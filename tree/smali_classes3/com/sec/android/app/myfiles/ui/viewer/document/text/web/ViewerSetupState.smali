.class public interface abstract Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0008\u0010\r\u001a\u00020\u0007H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/ViewerSetupState;",
        "",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "getPageLayoutMode",
        "()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "isInSearchMode",
        "",
        "pageAnchor",
        "",
        "getPageAnchor",
        "()Ljava/lang/String;",
        "hasPendingRestoreOffset",
        "consumePendingSearchModeRestore",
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
.method public abstract consumePendingSearchModeRestore()Z
.end method

.method public abstract getPageAnchor()Ljava/lang/String;
.end method

.method public abstract getPageLayoutMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;
.end method

.method public abstract hasPendingRestoreOffset()Z
.end method

.method public abstract isInSearchMode()Z
.end method
