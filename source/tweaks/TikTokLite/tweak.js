// TikTok Lite - runs in the TikTok app ("app" in package.json).

// Every answer of the server for the For You feed comes through here, with its list of videos. An ad is a video whose
// isAds is set (BHTikTok by BandarHL uses the same mark).
hook("AWEHotListDataController", "handleResponseModel:pullType:pullSuccess:", (self, orig, answer, type, ok) => {
  try {
    const videos = pref("noads") && answer ? answer.awemeList() : null;
    if (videos) {
      const kept = videos.filter(v => !v.isAds());
      if (kept.length && kept.length < videos.length) { answer.setAwemeList_(kept); log((videos.length - kept.length) + " ads left out"); }
    }
  } catch (e) { log("list not read: " + e); }
  orig(answer, type, ok);
});
