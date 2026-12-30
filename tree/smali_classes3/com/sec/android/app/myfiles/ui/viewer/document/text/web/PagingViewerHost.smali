.class public interface abstract Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u001d\u0010\r\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0019J\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010#\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010&\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008*\u0010)R\u001e\u0010.\u001a\u0004\u0018\u00010\u00108&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010\u0013R\u001c\u00104\u001a\u00020/8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107\u00a8\u00069\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/PagingViewerHost;",
        "",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "getCurrentWebView",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;",
        "",
        "isRtlLayout",
        "()Z",
        "isTabletUi",
        "isDeviceLandscape",
        "Lkotlin/Function0;",
        "Ltq/z;",
        "action",
        "runOnUi",
        "(Lkotlin/jvm/functions/Function0;)V",
        "isViewerFinishingOrDestroyed",
        "",
        "pageInfo",
        "updateFixedPageIndicator",
        "(Ljava/lang/String;)V",
        "",
        "scrollTop",
        "scrollHeight",
        "clientHeight",
        "updateVerticalScrollBarMetrics",
        "(III)V",
        "scrollLeft",
        "scrollWidth",
        "clientWidth",
        "updateHorizontalScrollBarMetrics",
        "viewportWidthCss",
        "requestHorizontalViewportWidthRebuild",
        "(I)V",
        "newSizeCss",
        "savedOffset",
        "requestTextSizeRebuild",
        "(II)V",
        "ownerWebView",
        "onAllPagesLoaded",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V",
        "onFullscreenReflowComplete",
        "()V",
        "onFirstPageRendered",
        "getPageAnchor",
        "()Ljava/lang/String;",
        "setPageAnchor",
        "pageAnchor",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "getPagingContentProvider",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
        "setPagingContentProvider",
        "(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)V",
        "pagingContentProvider",
        "Liu/c0;",
        "getViewerScope",
        "()Liu/c0;",
        "viewerScope",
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


# virtual methods
.method public abstract getCurrentWebView()Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;
.end method

.method public abstract getPageAnchor()Ljava/lang/String;
.end method

.method public abstract getPagingContentProvider()Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;
.end method

.method public abstract getViewerScope()Liu/c0;
.end method

.method public abstract isDeviceLandscape()Z
.end method

.method public abstract isRtlLayout()Z
.end method

.method public abstract isTabletUi()Z
.end method

.method public abstract isViewerFinishingOrDestroyed()Z
.end method

.method public abstract onAllPagesLoaded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;)V
.end method

.method public abstract onFirstPageRendered()V
.end method

.method public abstract onFullscreenReflowComplete()V
.end method

.method public abstract requestHorizontalViewportWidthRebuild(I)V
.end method

.method public abstract requestTextSizeRebuild(II)V
.end method

.method public abstract runOnUi(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPageAnchor(Ljava/lang/String;)V
.end method

.method public abstract setPagingContentProvider(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)V
.end method

.method public abstract updateFixedPageIndicator(Ljava/lang/String;)V
.end method

.method public abstract updateHorizontalScrollBarMetrics(III)V
.end method

.method public abstract updateVerticalScrollBarMetrics(III)V
.end method
