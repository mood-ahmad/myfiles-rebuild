.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;
.super Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;
.implements Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u000f\u0010 \u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0017\u0010%\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u0017\u0010)\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0008J\u000f\u0010.\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008.\u0010\u0005J\u000f\u0010/\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0008J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0008J\u000f\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\u0008J\u001d\u00104\u001a\u00020\u001b2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001b02H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00086\u0010\u0008J\'\u0010:\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010?\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u00132\u0006\u0010=\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008?\u0010;J\u0019\u0010A\u001a\u00020\u001b2\u0008\u0010@\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u000f\u0010C\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008C\u0010\u0005J\u0017\u0010F\u001a\u00020\u001b2\u0006\u0010E\u001a\u00020DH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008H\u0010\u0005J\u000f\u0010I\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008I\u0010\u0005J\u001f\u0010L\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\u00132\u0006\u0010K\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010P\u001a\u00020\u001b2\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010R\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008R\u0010\u0005J\u000f\u0010S\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008S\u0010\u0005J\u000f\u0010T\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008T\u0010\u0005J\u001b\u0010W\u001a\u00020V2\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010[\u001a\u00020\u001b2\u0006\u0010Z\u001a\u00020YH\u0002\u00a2\u0006\u0004\u0008[\u0010\\J\u001f\u0010^\u001a\u00020\u001b2\u000e\u0008\u0002\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u001b02H\u0002\u00a2\u0006\u0004\u0008^\u00105J\u000f\u0010_\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008_\u0010\u0005J\u000f\u0010`\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008`\u0010\u0005J\u000f\u0010a\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0005J\u000f\u0010b\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008b\u0010\u0005J\u000f\u0010c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008c\u0010\u0005J\u0017\u0010e\u001a\u00020\u001b2\u0006\u0010d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010g\u001a\u00020\u001b2\u0006\u0010J\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008g\u0010*J\u000f\u0010h\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008h\u0010\u0005J\u000f\u0010i\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008i\u0010\u0005J#\u0010k\u001a\u00020\u001b2\u0012\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u001b0jH\u0002\u00a2\u0006\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010qR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008t\u0010o\u001a\u0004\u0008u\u0010vR\u0018\u0010y\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u0010{\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R&\u0010}\u001a\u0004\u0018\u00010D8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0014\n\u0004\u0008}\u0010~\u001a\u0005\u0008\u007f\u0010\u0080\u0001\"\u0005\u0008\u0081\u0001\u0010GR\u0018\u0010\u0083\u0001\u001a\u00030\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R*\u0010\u0086\u0001\u001a\u00030\u0085\u00018\u0016@\u0016X\u0096.\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0092\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u001a\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R \u0010\u009f\u0001\u001a\u00030\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u009c\u0001\u0010o\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u00a0\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R \u0010\u00a7\u0001\u001a\u00030\u00a3\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a4\u0001\u0010o\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R \u0010\u00ac\u0001\u001a\u00030\u00a8\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a9\u0001\u0010o\u001a\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R \u0010\u00b1\u0001\u001a\u00030\u00ad\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00ae\u0001\u0010o\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R \u0010\u00b6\u0001\u001a\u00030\u00b2\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00b3\u0001\u0010o\u001a\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u001b\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0017\u0010\u00bb\u0001\u001a\u00020Y8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0018\u0010\u00bf\u0001\u001a\u00030\u00bc\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0018\u0010\u00c1\u0001\u001a\u0004\u0018\u00010\n8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00c0\u0001\u0010\u000c\u00a8\u0006\u00c2\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;",
        "<init>",
        "()V",
        "",
        "hasPendingRestoreOffset",
        "()Z",
        "consumePendingSearchModeRestore",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getCurrentWebView",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "Landroid/view/View;",
        "getContentView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "",
        "getMenuResourceId",
        "()I",
        "Lah/o1;",
        "getFloatingPaneLayout",
        "()Lah/o1;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "outState",
        "onSaveInstanceState",
        "initContentProvider",
        "initDocumentView",
        "onDocumentErrorOccurred",
        "Landroid/view/Menu;",
        "menu",
        "operationForMenu",
        "(Landroid/view/Menu;)V",
        "showPageViewPopupWindow",
        "viewportWidthCss",
        "requestHorizontalViewportWidthRebuild",
        "(I)V",
        "enterFullscreenMode",
        "performSearch",
        "isInSearchMode",
        "exitSearchMode",
        "isTabletUi",
        "isRtlLayout",
        "isDeviceLandscape",
        "Lkotlin/Function0;",
        "action",
        "runOnUi",
        "(Lkotlin/jvm/functions/Function0;)V",
        "isViewerFinishingOrDestroyed",
        "scrollTop",
        "scrollHeight",
        "clientHeight",
        "updateVerticalScrollBarMetrics",
        "(III)V",
        "scrollLeft",
        "scrollWidth",
        "clientWidth",
        "updateHorizontalScrollBarMetrics",
        "ownerWebView",
        "onAllPagesLoaded",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "onFirstPageRendered",
        "",
        "pageInfo",
        "updateFixedPageIndicator",
        "(Ljava/lang/String;)V",
        "print",
        "setTextSize",
        "newSizeCss",
        "savedOffset",
        "requestTextSizeRebuild",
        "(II)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onFullscreenReflowComplete",
        "onDestroy",
        "handleRendererCrash",
        "textSizeCssOverride",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "buildLayoutPaginationConfig",
        "(Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "modeAfterChange",
        "recreateWebViewAfterPageViewChange",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V",
        "onCaptured",
        "captureAndStoreRestoredOffset",
        "savePageOffsetAndScheduleReload",
        "saveRotationStateAndScheduleReload",
        "reloadPagingAndWebViewAfterViewportChanged",
        "beginWebViewTransition",
        "removeExistingWebView",
        "keepAsBackdrop",
        "releaseCurrentWebView",
        "(Z)V",
        "requestTextSizeRebuildViaBridge",
        "invalidateOptionsMenuIfTabletUiModeChanged",
        "saveSearchState",
        "Lkotlin/Function1;",
        "captureCurrentDocumentOffset",
        "(Lhr/j;)V",
        "Lah/k5;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/k5;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "webViewTransition$delegate",
        "getWebViewTransition",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;",
        "webViewTransition",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;",
        "searchController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;",
        "pendingSearchModeRestore",
        "Z",
        "pageAnchor",
        "Ljava/lang/String;",
        "getPageAnchor",
        "()Ljava/lang/String;",
        "setPageAnchor",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "searchState",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "pagingContentProvider",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "getPagingContentProvider",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "setPagingContentProvider",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)V",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;",
        "fullScreenManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
        "scrollBarManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
        "imeReflowOrchestrator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "rotationStateManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;",
        "textSizeManager",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
        "viewportHeightCalculator$delegate",
        "getViewportHeightCalculator",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;",
        "viewportHeightCalculator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "jobController",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;",
        "webViewSetupCoordinator$delegate",
        "getWebViewSetupCoordinator",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;",
        "webViewSetupCoordinator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "fullscreenRestoreCoordinator$delegate",
        "getFullscreenRestoreCoordinator",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;",
        "fullscreenRestoreCoordinator",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;",
        "viewerStateRestorer$delegate",
        "getViewerStateRestorer",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;",
        "viewerStateRestorer",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;",
        "viewportReloadScheduler$delegate",
        "getViewportReloadScheduler",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;",
        "viewportReloadScheduler",
        "pendingRestoreOffset",
        "Ljava/lang/Integer;",
        "getPageLayoutMode",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "pageLayoutMode",
        "Liu/c0;",
        "getViewerScope",
        "()Liu/c0;",
        "viewerScope",
        "getWebView",
        "webView",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding$delegate:Ltq/h;

.field private fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

.field private final fullscreenRestoreCoordinator$delegate:Ltq/h;

.field private imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

.field private final jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

.field private pageAnchor:Ljava/lang/String;

.field public pagingContentProvider:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

.field private volatile pendingRestoreOffset:Ljava/lang/Integer;

.field private pendingSearchModeRestore:Z

.field private rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

.field private scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

.field private searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

.field private final searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

.field private textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

.field private final viewerStateRestorer$delegate:Ltq/h;

.field private final viewportHeightCalculator$delegate:Ltq/h;

.field private final viewportReloadScheduler$delegate:Ltq/h;

.field private final webViewSetupCoordinator$delegate:Ltq/h;

.field private final webViewTransition$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewTransition$delegate:Ltq/h;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;-><init>(Ljava/lang/String;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewSetupCoordinator$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic A(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->runOnUi$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic D(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$13(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    return-void
.end method

.method public static synthetic F(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureAndStoreRestoredOffset$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic I(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$12(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$6(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$10(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->performSearch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    return-void
.end method

.method public static synthetic O(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic P(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->showPageViewPopupWindow$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$5(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic S(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic T(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$8(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewTransition_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;II)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->requestTextSizeRebuildViaBridge$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;II)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$6(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic Z(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewTransition_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$captureCurrentDocumentOffset(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lhr/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureCurrentDocumentOffset(Lhr/j;)V

    return-void
.end method

.method public static final synthetic access$getTextSizeManager$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    return-object p0
.end method

.method public static final synthetic access$getWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWebViewSetupCoordinator(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewSetupCoordinator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleDocumentError(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->handleDocumentError(Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$handleRendererCrash(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->handleRendererCrash()V

    return-void
.end method

.method public static final synthetic access$isFinishingOrDestroyed(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$requestTextSizeRebuildViaBridge(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->requestTextSizeRebuildViaBridge(I)V

    return-void
.end method

.method public static final synthetic access$setPendingRestoreOffset$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic b0()Ltq/z;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureAndStoreRestoredOffset$lambda$0()Ltq/z;

    move-result-object v0

    return-object v0
.end method

.method private final beginWebViewTransition()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->releaseCurrentWebView(Z)V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lah/k5;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0777

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0198

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a02a9

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lah/o1;->a(Landroid/view/View;)Lah/o1;

    move-result-object v4

    const v0, 0x7f0a02c7

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0467

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0509

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a050a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a050b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a050c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a050d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0539

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0559

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0688

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    new-instance v2, Lah/k5;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Lah/k5;-><init>(Landroid/widget/LinearLayout;Lah/o1;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/FrameLayout;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final buildLayoutPaginationConfig(Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v0

    iget-object v0, v0, Lah/k5;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v1, v1, Lah/k5;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-gtz v0, :cond_1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_1
    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v1

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0}, Landroidx/lifecycle/q1;->M(F)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_3

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->computeStableViewportHeightCss()I

    move-result v3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->getSavedTextSizePercentage()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->getEffectiveTextSizePercentage()I

    move-result p0

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_3
    move v5, p0

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$Companion;->percentageToPixel(I)I

    move-result p0

    goto :goto_3

    :goto_4
    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;-><init>(IILcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;IF)V

    return-object v1

    :cond_6
    const-string p0, "textSizeManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic buildLayoutPaginationConfig$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->buildLayoutPaginationConfig(Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewSetupCoordinator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    move-result-object p0

    return-object p0
.end method

.method private final captureAndStoreRestoredOffset(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureCurrentDocumentOffset(Lhr/j;)V

    return-void
.end method

.method public static synthetic captureAndStoreRestoredOffset$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Lak/d;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lak/d;-><init>(I)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureAndStoreRestoredOffset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final captureAndStoreRestoredOffset$lambda$0()Ltq/z;
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method private static final captureAndStoreRestoredOffset$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;I)Ltq/z;
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->isInSearchMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setDocumentOffset(I)V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final captureCurrentDocumentOffset(Lhr/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->getCurrentDocumentOffset()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/e;-><init>(Ljava/lang/Object;Ltq/d;I)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private static final captureCurrentDocumentOffset$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lhr/j;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static synthetic d0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->performSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$7(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;
    .locals 11

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v9, 0x6

    invoke-direct {v8, p0, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v10, 0x7

    invoke-direct {v9, p0, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct/range {v0 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;-><init>(Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p0

    return-object p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->buildLayoutPaginationConfig$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object p0

    return-object p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$5(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    return-object p0
.end method

.method private static final fullscreenRestoreCoordinator_delegate$lambda$0$6(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic g0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/k5;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/k5;

    return-object p0
.end method

.method private final getFullscreenRestoreCoordinator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    return-object p0
.end method

.method private final getViewerStateRestorer()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    return-object p0
.end method

.method private final getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    return-object p0
.end method

.method private final getViewportReloadScheduler()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    return-object p0
.end method

.method private final getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private final getWebViewSetupCoordinator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewSetupCoordinator$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    return-object p0
.end method

.method private final getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewTransition$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    return-object p0
.end method

.method public static synthetic h0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final handleRendererCrash()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "WebView renderer process crashed"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->handleDocumentError(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final invalidateOptionsMenuIfTabletUiModeChanged()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->updateIsTabletUiMode()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lh/p;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->webViewSetupCoordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$5(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lhr/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureCurrentDocumentOffset$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lhr/j;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportReloadScheduler_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureCurrentDocumentOffset(Lhr/j;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->noteFullscreenTransitionStarted()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->beginFullscreenReflow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_1
    const-string p0, "imeReflowOrchestrator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method private static final onCreate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)Ltq/z;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onCreate$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$10(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewerStateRestorer()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->restorePageFromOffset(I)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onCreate$lambda$11(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->cleanup()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    const-string p0, "imeReflowOrchestrator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreate$lambda$12(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    const-string v2, "imeReflowOrchestrator"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->cleanup()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->resetHeightBaseline()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->finishTransition()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->kickImeRefitIfViewportShrunk()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0
.end method

.method private static final onCreate$lambda$13(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->q:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/j3;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->t:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "webViewContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final onCreate$lambda$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$5(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final onCreate$lambda$6(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->computeStableViewportHeightCss()I

    move-result p0

    return p0
.end method

.method private static final onCreate$lambda$7(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$8(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->t:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "webViewContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final onCreate$lambda$9(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->savePageOffsetAndScheduleReload$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final performSearch$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lfu/v;->d1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setDocumentOffset(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->performSearch()V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p1

    iget-object p1, p1, Lah/k5;->t:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final performSearch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->resetHeightBaselineForSearch()V

    return-void

    :cond_0
    const-string p0, "imeReflowOrchestrator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$9(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method private final recreateWebViewAfterPageViewChange(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->savePageOffsetAndScheduleReload()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->setPageViewMode(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    return-void
.end method

.method private final releaseCurrentWebView(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cleanup()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelForWebViewSwap()V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->beginTransition()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->destroyCurrent()V

    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->setWebView(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p1

    iget-object p1, p1, Lah/k5;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->hideAll()V

    return-void

    :cond_2
    const-string p0, "scrollBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method private final reloadPagingAndWebViewAfterViewportChanged()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->beginWebViewTransition()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelRebuilds()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$reloadPagingAndWebViewAfterViewportChanged$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$reloadPagingAndWebViewAfterViewportChanged$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->setReloadWebViewJob(Liu/h1;)V

    return-void
.end method

.method private final removeExistingWebView()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->releaseCurrentWebView(Z)V

    return-void
.end method

.method private final requestTextSizeRebuildViaBridge(I)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/g;-><init>(Ljava/lang/Object;II)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureCurrentDocumentOffset(Lhr/j;)V

    return-void
.end method

.method private static final requestTextSizeRebuildViaBridge$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;II)Ltq/z;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->requestTextSizeRebuildWithOffset(II)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final runOnUi$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic s(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewerStateRestorer_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private final savePageOffsetAndScheduleReload()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->saveSearchState()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureAndStoreRestoredOffset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final savePageOffsetAndScheduleReload$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportReloadScheduler()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->scheduleViewportStableReload()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final saveRotationStateAndScheduleReload()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    const-string v1, "rotationStateManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->saveZoomScaleForRotation()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->getEffectiveTextSizePercentage()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->saveTextSizePercentage(I)V

    const/4 v0, 0x1

    invoke-static {p0, v2, v0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->captureAndStoreRestoredOffset$default(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportReloadScheduler()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->scheduleViewportStableReload()V

    return-void

    :cond_0
    const-string p0, "textSizeManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2
.end method

.method private final saveSearchState()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->isInSearchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v0

    iget-object v0, v0, Lah/k5;->q:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/j3;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->getCurrentSearchResultIndex()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v2, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setQuery(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->setPendingRestoreIndex(I)V

    :cond_3
    return-void
.end method

.method private static final showPageViewPopupWindow$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)Ltq/z;
    .locals 1

    const-string v0, "selectedMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->recreateWebViewAfterPageViewChange(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic t(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$11(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final viewerStateRestorer_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;
    .locals 15

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v4, v3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    move-object v5, v4

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz v4, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object v5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v6

    iget-object v6, v6, Lah/k5;->d:Landroid/widget/LinearLayout;

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v10, 0x2

    invoke-direct {v9, p0, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v10

    new-instance v11, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v12, 0x3

    invoke-direct {v11, p0, v12}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v12, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$viewerStateRestorer$2$5;

    invoke-direct {v12, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$viewerStateRestorer$2$5;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v14, 0x4

    invoke-direct {v13, p0, v14}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct/range {v0 .. v13}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;Lhr/j;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const-string p0, "scrollBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5

    :cond_1
    const-string p0, "imeReflowOrchestrator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5

    :cond_2
    move-object v5, v3

    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v5
.end method

.method private static final viewerStateRestorer_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method private static final viewerStateRestorer_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    return-object p0
.end method

.method private static final viewerStateRestorer_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method private static final viewerStateRestorer_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->q:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/j3;->getQuery()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final viewerStateRestorer_delegate$lambda$0$4(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    return-object v0

    :cond_0
    return-object v1
.end method

.method private static final viewportHeightCalculator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;
    .locals 10

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "getWindow(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v3, v1, Lah/k5;->d:Landroid/widget/LinearLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v4, v1, Lah/k5;->r:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v5, v1, Lah/k5;->t:Landroid/widget/FrameLayout;

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/16 v1, 0x8

    invoke-direct {v6, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/16 v1, 0x9

    invoke-direct {v7, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/16 v1, 0xa

    invoke-direct {v8, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/16 v1, 0xb

    invoke-direct {v9, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;-><init>(Landroid/content/Context;Landroid/view/Window;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final viewportHeightCalculator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0198

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final viewportHeightCalculator_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->isFullscreenMode()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final viewportHeightCalculator_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->isInSearchMode()Z

    move-result p0

    return p0
.end method

.method private static final viewportHeightCalculator_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result p0

    return p0
.end method

.method private static final viewportReloadScheduler_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v1, v1, Lah/k5;->t:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/f;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final viewportReloadScheduler_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)I
    .locals 1

    const v0, 0x7f0a0198

    invoke-virtual {p0, v0}, Lh/p;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final viewportReloadScheduler_delegate$lambda$0$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method private static final viewportReloadScheduler_delegate$lambda$0$2(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->reloadPagingAndWebViewAfterViewportChanged()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullscreenRestoreCoordinator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    move-result-object p0

    return-object p0
.end method

.method private static final webViewSetupCoordinator_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;
    .locals 15

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getFullscreenRestoreCoordinator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;

    move-result-object v5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object v6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object v7

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz v8, :cond_0

    new-instance v9, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v2, 0x5

    invoke-direct {v9, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v2

    iget-object v10, v2, Lah/k5;->t:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v2

    iget-object v11, v2, Lah/k5;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$webViewSetupCoordinator$2$2;

    invoke-direct {v13, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$webViewSetupCoordinator$2$2;-><init>(Ljava/lang/Object;)V

    new-instance v14, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$webViewSetupCoordinator$2$3;

    invoke-direct {v14, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$webViewSetupCoordinator$2$3;-><init>(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v12, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v14}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/WebViewSetupCoordinator;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/FullscreenRestoreCoordinator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;Lhr/j;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private static final webViewSetupCoordinator_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    return-object p0
.end method

.method private static final webViewTransition_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v1, v1, Lah/k5;->t:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;-><init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private static final webViewTransition_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->onCreate$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->viewportHeightCalculator_delegate$lambda$0$3(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lah/k5;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)Lah/k5;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public consumePendingSearchModeRestore()Z
    .locals 2

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingSearchModeRestore:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingSearchModeRestore:Z

    return v0
.end method

.method public enterFullscreenMode()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->enterFullscreenMode()V

    return-void

    :cond_0
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public exitSearchMode()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;->reset()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->exitSearchMode()V

    :cond_0
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p0

    return-object p0
.end method

.method public getFloatingPaneLayout()Lah/o1;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->e:Lah/o1;

    const-string v0, "floatingPaneLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getMenuResourceId()I
    .locals 0

    const p0, 0x7f0f001f

    return p0
.end method

.method public getPageAnchor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pageAnchor:Ljava/lang/String;

    return-object p0
.end method

.method public getPageLayoutMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object p0

    return-object p0
.end method

.method public getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pagingContentProvider:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "pagingContentProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->r:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getViewerScope()Liu/c0;
    .locals 0

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p0

    return-object p0
.end method

.method public hasPendingRestoreOffset()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingRestoreOffset:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initContentProvider()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lxk/f;->e:Lbh/h;

    if-eqz v2, :cond_0

    invoke-virtual {v0, p0, v1}, Lxk/f;->q(Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object v1

    invoke-direct {v0, p0, v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;-><init>(Landroid/content/Context;Landroid/net/Uri;Lxk/f;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->setPagingContentProvider(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchState:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;

    invoke-direct {v0, p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;-><init>(Landroid/app/Activity;Liu/c0;Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchState;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    return-void
.end method

.method public initDocumentView()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v0

    iget-object v0, v0, Lah/k5;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :cond_0
    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$$inlined$doOnLayout$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$initDocumentView$$inlined$doOnLayout$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public isDeviceLandscape()Z
    .locals 1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->isInSearchMode()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRtlLayout()Z
    .locals 1

    invoke-virtual {p0}, Lh/p;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isTabletUi()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isTabletUiMode()Z

    move-result p0

    return p0
.end method

.method public isViewerFinishingOrDestroyed()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p0

    return p0
.end method

.method public onAllPagesLoaded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewerStateRestorer()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->onAllPagesLoaded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->invalidateOptionsMenuIfTabletUiModeChanged()V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->dismissIfShowing()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->updateStatusBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->startRotation()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->clearImeHeightCache()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->saveSearchState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->saveRotationStateAndScheduleReload()V

    return-void

    :cond_1
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-super/range {p0 .. p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v2

    iget-object v2, v2, Lah/k5;->r:Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v3

    iget-object v3, v3, Lah/k5;->d:Landroid/widget/LinearLayout;

    const-string v4, "getRoot(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v4

    iget-object v4, v4, Lah/k5;->k:Landroid/widget/ImageView;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;-><init>(Landroid/app/Activity;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v9, v2, v3, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->restoreState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v2

    iget-object v2, v2, Lah/k5;->d:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0509

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v4

    iget-object v4, v4, Lah/k5;->d:Landroid/widget/LinearLayout;

    const v5, 0x7f0a050c

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v5

    iget-object v5, v5, Lah/k5;->d:Landroid/widget/LinearLayout;

    const v6, 0x7f0a050a

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v6

    iget-object v6, v6, Lah/k5;->d:Landroid/widget/LinearLayout;

    const v7, 0x7f0a050d

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v3

    iget-object v3, v3, Lah/k5;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v7

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v10, 0xb

    invoke-direct {v8, v1, v10}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    move-object/from16 v17, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->setupListeners()V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0xd

    invoke-direct {v4, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0xe

    invoke-direct {v5, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v6, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0xf

    invoke-direct {v6, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v7

    new-instance v8, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x11

    invoke-direct {v8, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-direct/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->setupWindowInsetsListener()V

    new-instance v10, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    new-instance v11, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x12

    invoke-direct {v11, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v12, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x13

    invoke-direct {v12, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v13, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x14

    invoke-direct {v13, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v14, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x8

    invoke-direct {v14, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v15, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v0, 0x9

    invoke-direct {v15, v1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getInstanceId()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    const/4 v0, 0x0

    if-eqz v9, :cond_0

    const-string v2, "search_mode"

    invoke-virtual {v9, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    iput-boolean v0, v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pendingSearchModeRestore:Z

    if-eqz v9, :cond_1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/d;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportReloadScheduler()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->cancel()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelAll()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebViewTransition()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/WebViewTransitionController;->cleanup()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->imeReflowOrchestrator:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ImeReflowOrchestrator;->cleanup()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->cleanup()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->removeExistingWebView()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->searchController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/search/SearchController;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportHeightCalculator()Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/ViewportHeightCalculator;->clearImeHeightCache()V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onDestroy()V

    return-void

    :cond_1
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "imeReflowOrchestrator"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public onDocumentErrorOccurred()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object p0

    iget-object p0, p0, Lah/k5;->t:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onFirstPageRendered()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getController()Lxk/f;

    move-result-object p0

    sget-object v0, Lxk/g;->k:Lxk/g;

    iget-object p0, p0, Lxk/f;->n:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public onFullscreenReflowComplete()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewerStateRestorer()Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerStateRestorer;->onFullscreenReflowComplete()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->fullScreenManager:Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;->saveState$default(Lcom/sec/android/app/myfiles/ui/viewer/document/FullScreenManager;Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "search_mode"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->isInSearchMode()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "fullScreenManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public operationForMenu(Landroid/view/Menu;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a03ce

    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public performSearch()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/PagingJsCommands;->saveDocumentOffsetBeforeSearch()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    return-void
.end method

.method public print()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    const-string v1, "print"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/print/PrintManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/print/PrintManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextFilePrintAdapter;-><init>(Landroid/content/Context;Ljava/io/File;I)V

    new-instance p0, Landroid/print/PrintAttributes$Builder;

    invoke-direct {p0}, Landroid/print/PrintAttributes$Builder;-><init>()V

    invoke-virtual {p0}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    move-result-object p0

    invoke-virtual {v1, v2, v3, p0}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    :cond_2
    :goto_1
    return-void
.end method

.method public requestHorizontalViewportWidthRebuild(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->rotationStateManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/RotationStateManager;->isRotationInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;->getPageViewModeToApply()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->VERTICAL:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getViewportReloadScheduler()Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ViewportReloadScheduler;->claimHorizontalWidthRebuild(I)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->savePageOffsetAndScheduleReload()V

    return-void

    :cond_4
    const-string p0, "rotationStateManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public requestTextSizeRebuild(II)V
    .locals 8

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->isFinishingOrDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->cancelRebuilds()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->beginWebViewTransition()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->buildLayoutPaginationConfig(Ljava/lang/Integer;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;

    move-result-object v3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->jobController:Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v7

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;

    const/4 v6, 0x0

    move-object v2, p0

    move v5, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$requestTextSizeRebuild$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;IILxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/restore/ViewerJobController;->setTextSizeRebuildJob(Liu/h1;)V

    return-void
.end method

.method public runOnUi(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPageAnchor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pageAnchor:Ljava/lang/String;

    return-void
.end method

.method public setPagingContentProvider(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->pagingContentProvider:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    return-void
.end method

.method public setTextSize()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    const/4 v1, 0x0

    const-string v2, "textSizeManager"

    if-eqz v0, :cond_1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity$setTextSize$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;)V

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->setOnTextSizeChangeListener(Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager$OnTextSizeChangeListener;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->textSizeManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/TextSizeManager;->showTextSizeDialog()V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public showPageViewPopupWindow()V
    .locals 5

    sget-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v1

    iget-object v1, v1, Lah/k5;->d:Landroid/widget/LinearLayout;

    const-string v2, "getRoot(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/AbsDocumentViewerActivity;->getPageViewModeManager()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/c;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;I)V

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewPopupHelper;->show(Landroid/app/Activity;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewModeManager;Lhr/j;)V

    return-void
.end method

.method public updateFixedPageIndicator(Ljava/lang/String;)V
    .locals 2

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->getBinding()Lah/k5;

    move-result-object v0

    iget-object v0, v0, Lah/k5;->n:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->showPageInfoOnDraggingAxis(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "scrollBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public updateHorizontalScrollBarMetrics(III)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateHorizontalScrollBar(III)V

    return-void

    :cond_0
    const-string p0, "scrollBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public updateVerticalScrollBarMetrics(III)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/TextViewerActivity;->scrollBarManager:Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/ui/ScrollBarManager;->updateVerticalScrollBar(III)V

    return-void

    :cond_0
    const-string p0, "scrollBarManager"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
