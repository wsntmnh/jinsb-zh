// X Lite - runs in the X app ("app" in package.json).
// The places it hooks are the ones NeoFreeBird found (https://github.com/NeoFreeBird/app, GPL-3.0).

// Every timeline hands its posts to this controller, as a list of sections that are lists of items.
// What a class can answer is asked once: every question costs a call into the app.
const kinds = {};
const isAd = item => {
  try {
    const name = String(item.class());
    const kind = kinds[name] || (kinds[name] = name.includes("GoogleNativeAd") ? "ad" : item.respondsToSelector_("isPromoted") ? "post"
      : item.respondsToSelector_("scribeItem") ? "other" : "none");
    if (kind === "ad") return true;
    if (kind === "post") return !!item.isPromoted();
    if (kind === "none") return false;
    const info = item.scribeItem();          // trends and events
    return !!(info && (info.promoted_id || (info.objectForKey_ && info.objectForKey_("promoted_id"))));
  } catch (e) { return false; }
};
function clean(sections) {
  if (!pref("noads") || !sections) return sections;
  let gone = 0;
  const kept = sections.map(section => {
    if (!Array.isArray(section)) return section;
    const rest = section.filter(item => !isAd(item));
    gone += section.length - rest.length;
    return rest;
  });
  if (!gone) return sections;
  log(gone + " promoted posts left out");
  return kept;
}
hook("TFNItemsDataViewController", "setSections:restoreScrollPosition:", (self, orig, sections, restore) => orig(clean(sections), restore));
hook("TFNItemsDataViewController", "updateSections:reconfigureItemIdentifiers:withRowAnimation:completion:",
  (self, orig, sections, ids, animation, done) => orig(clean(sections), ids, animation, done));

// The timeline on screen was filled before the tweak came in.
function again() {
  const Items = cls("TFNItemsDataViewController"), seen = [];
  for (const list of views("UICollectionView").concat(views("UITableView")))
    for (let r = list.nextResponder(); r; r = r.nextResponder())
      if (r.isKindOfClass_(Items)) { if (!seen.includes(r)) { seen.push(r); r.setSections_restoreScrollPosition_(r.sections(), true); } break; }
}
again();
onPrefs(again);
