// YouTube Lite - runs in the YouTube app ("app" in package.json).
// The places it hooks are the ones YouTube-X (https://github.com/PoomSmart/YouTube-X) and YouMod
// (https://github.com/Tonwalter888/YouMod) found.

const groups = {
  noads: [
    ["YTLocalPlaybackController", "createAdsPlaybackCoordinator", 0],
    ["YTIPlayerResponse", "playerAdsArray", 0],
    ["YTIPlayerResponse", "adSlotsArray", 0],
    ["YTAdElementsCellExternallyManagedSlotAdapterImpl", "isValidSlotType:", 0],
    ["YTAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["YTAccountScopedAdsInnerTubeContextDecoratorImpl", "decorateContext:serviceType:", 0],
    ["MDXSessionImpl", "adPlaying:", 0]],
  background: [
    ["YTIPlayabilityStatus", "isPlayableInBackground", 1],
    ["MLVideo", "playableInBackground", 1]],
};
const switches = {};
for (const key in groups) switches[key] = groups[key].map(([c, sel, value]) => always(c, sel, value));

// Ads among the videos are known by the name of their layout, which is in the description of the item.
const layouts = ["brand_promo", "brand_video_shelf", "brand_video_singleton", "carousel_footered_layout", "carousel_headered_layout",
  "feed_ad_metadata", "full_width_portrait_image_layout", "full_width_square_image_layout", "grid_ads_image_layout",
  "landscape_image_wide_button_layout", "product_carousel", "shopping_carousel", "shopping_item_card_list", "statement_banner",
  "square_image_layout", "text_image_button_layout", "text_search_ad", "video_display_full_layout", "video_display_full_buttoned_layout"];
const noAd = `NOT (SELF.description MATCHES "(?s).*(${layouts.join("|")}).*")`;
switches.noads.push(
  filter("YTInnerTubeCollectionViewController", "addSectionsFromArray:", 0, noAd),
  filter("YTArraySectionViewModel", "initWithEntries:", 0, noAd),
  filter("YTArraySectionViewModel", "insertEntries:atIndex:", 0, noAd));

// Shorts: the list is an ordered set, which filter() cannot take.
hook("YTReelDataSource", "setReels:", (self, orig, reels) => {
  if (pref("noads") && reels) {
    const ads = reels.array().filter(r => { try { return r.isAdVideo(); } catch (e) { return false; } });
    for (const ad of ads) reels.removeObject_(ad);
    if (ads.length) log("Shorts: " + ads.length + " ads left out");
  }
  orig(reels);
});

function apply() { for (const key in switches) for (const turn of switches[key]) turn(!!pref(key)); }
apply();
onPrefs(apply);
