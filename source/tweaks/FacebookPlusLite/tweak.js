// Facebook Plus Lite - an example of a tweak that runs in an app ("app" in package.json).
// The places it hooks are the ones Facebook Plus found (https://github.com/shajon-dev/Facebook-Plus, S. SHAJON, GPL-3.0).

// Methods that only have to do nothing, or to say yes or no: always(class, selector, 0 or 1). Works on every thread.
const groups = {
  anonymous: [
    ["FBSnacksBucketsSeenStateManager", "_markThreadAsSeen:bucket:session:shouldMarkThreadSeenStateUpdates:skipSeenMutationForLastUnseenThread:", 0],
    ["FBSnacksUnifiedSeenStateMutator", "markUnifiedThreadsAsSeenForBucket:bucket:idempotenceToken:", 0],
    ["FBSnacksUnifiedSeenStateMutator", "markUnifiedThreadsAsSeenForViewerSession:idempotenceToken:bucketToStoryCardIdFilters:", 0]],
  stay: [["FBSnacksBucketViewController", "mediaViewDidPlayToEnd:", 0]],
  noads: [
    // the feed and Reels ask for more ads on their own: not asked, and not taken in
    ["FBFeedAsyncAdsController", "_shouldSendAsyncAdsQuery", 0],
    ["FBSurfaceAsyncAdsController", "didReceiveModels:isCursorReturned:endCursor:hasNextPage:requestType:loadID:adRequestReason:currentResponsePositionRange:", 0],
    // stories
    ["FBSnacksAdsPaginatingFetcher", "startFetch:organicConsumption:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayload:", 0],
    ["FBSnacksAdsPaginatingFetcher", "fetchAdsForStoryWithRequestPayloadAsync:", 0],
    // between and inside the videos of the Watch feed
    ["FBVideoFeedAdsPool", "queryControllerDidReceiveAdItems:queryReason:contextualAdsData:", 0],
    ["FBInstreamAdController", "startTrackingIfNeeded", 0],
    ["FBInstreamAdController", "shouldShowAdPod", 0]],
  // cards that sell something on ordinary posts and reels ("+" = class method)
  nocards: [
    ["+FBFeedStoryMessengerCTARenderingComponent", "newWithAttachment:options:toolbox:", 0],
    ["+FBFeedStoryAlbumMessageCTARenderingComponent", "newWithAttachment:options:toolbox:", 0],
    ["+FBCommentMessageInfoAttachmentComponent", "canRenderAttachment:", 0],
    ["FBCommentStreamRootComponentModel", "stickyFooterController", 0],
    ["FBCommentStreamRootComponentModel", "stickyFooterStory", 0],
    ["+FBShortsAffiliateLinkAttachmentEligibilityHelper", "isAffiliateCTARenderingWithSocketFragment:toolbox:playerOrigin:", 0],
    ["+FBShortsAffiliateLinkAttachmentEligibilityHelper", "isRecPillRenderingWithSocketFragment:awareness:toolbox:", 0],
    ["+FBShortsAffiliateLinkAttachmentEligibilityHelper", "isShopNowOnPauseEnabledWithToolbox:", 0],
    ["+FBShortsAffiliateLinkAttachmentEligibilityHelper", "isProductTagOnPauseEnabledWithToolbox:", 0],
    ["FBVideoFeedShoppableVideoCustomization", "shouldHideShoppableVideoCTA", 1],
    ["FBShortsOverlayLegacyMetadataPropsValues", "shouldHideShoppableCTAForLongPressFeedback", 1]],
};
const switches = {};
for (const key in groups) switches[key] = groups[key].map(([c, sel, value]) => always(c, sel, value));

// A method that needs a decision: hook(). It runs when the app calls the method on its main thread.
const nameOf = item => { try { return String(item.displayName()); } catch (e) { return ""; } };
hook("FBTabBarViewController", "setMenuItems:", (self, orig, items) => {
  const hidden = String(pref("hidden") || "").toLowerCase().split(",").map(s => s.trim()).filter(s => s);
  log("tabs: " + items.map(nameOf).join(", "));
  const kept = items.filter(i => !hidden.includes(nameOf(i).toLowerCase()));
  orig(kept.length ? kept : items);
});

// Lists that carry ads among the posts: filter(class, selector, number of the argument, condition for what stays).
// Facebook builds them on its background threads, where hook() is not called; a filter works there too. A condition
// that asks an object for something it does not have ends the app, so the kind of object is checked first.
const story = path => `(NOT (${path}.description BEGINSWITH "<FBMemStory:") OR ${path}.sponsoredData == nil)`;
const post = `NOT (SELF.description BEGINSWITH "<FBMemNewsFeedEdge:") OR (SELF.category != "SPONSORED" AND ${story("SELF.node")})`;
const feed = ["FBNewsFeedPaginableListContentSectionComponentController", "shouldUpdateUIWithEdges:preRenders:loadID:didBootstrap:shouldAnimateInsertion:"];
const reels = "initWithWrappedModels:status:hasPrevious:hasNext:fetchHeadBlock:fetchTailBlock:prefetchWithTriggerBlock:fetchHeadWithTriggerBlock:fetchTailWithTriggerBlock:enterViewPortBlock:exitViewPortBlock:headLoadingState:tailLoadingState:paginationKey:loadID:loadUUID:ttrcQueryContext:emitterID:vendDate:productContext:uiUpdateType:insertNewEdgeBlock:insertNewEdgesBlock:removeEdgesBlock:updateEdgesBlock:updateQueryBuilderFactoryBlock:reRankEdgesBlock:clearUIBlock:session:";
switches.noads.push(
  filter(feed[0], feed[1], 0, post), filter(feed[0], feed[1], 1, post),
  filter("FBSurfaceCSRPaginableList", reels, 0, story("SELF.model.node")));

// The bar was built before the tweak came in: Facebook is asked to build it again. Also after a change of the settings.
function apply() {
  for (const key in switches) for (const turn of switches[key]) turn(!!pref(key));
  for (const bar of views("FBFloatingTabBar")) { const owner = bar.delegate(); if (owner) owner.appSectionManagerDidUpdateEnabledTabs_(null); }
}
apply();
onPrefs(apply);
