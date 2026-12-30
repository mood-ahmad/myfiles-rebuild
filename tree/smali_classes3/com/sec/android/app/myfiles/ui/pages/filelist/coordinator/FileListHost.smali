.class public interface abstract Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0004R\u0014\u0010\u0012\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0016\u001a\u00020\u00138&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\"\u001a\u0006\u0012\u0002\u0008\u00030\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010.\u001a\u00020+8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-R\u0016\u00102\u001a\u0004\u0018\u00010/8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0014\u00104\u001a\u0002038&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105R\u0014\u00107\u001a\u0002038&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00105\u00a8\u00068\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "",
        "Ltq/z;",
        "setUpPathIndicator",
        "()V",
        "setUpSearchView",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "applyBottomBarInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "Landroid/view/Menu;",
        "menu",
        "prepareBottomMenu",
        "(Landroid/view/Menu;)V",
        "operationItemSelected",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "getPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "policy",
        "Landroidx/fragment/app/q0;",
        "getRequireActivity",
        "()Landroidx/fragment/app/q0;",
        "requireActivity",
        "",
        "getInstanceId",
        "()I",
        "instanceId",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Ljk/j;",
        "getBehavior",
        "()Ljk/j;",
        "behavior",
        "Landroidx/lifecycle/a0;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "getBottomManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;",
        "bottomManager",
        "",
        "isNewCreation",
        "()Z",
        "getNeedFloatingBottomLayout",
        "needFloatingBottomLayout",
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
.method public abstract applyBottomBarInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
.end method

.method public abstract getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
.end method

.method public abstract getBehavior()Ljk/j;
.end method

.method public abstract getBottomManager()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;
.end method

.method public abstract getController()Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation
.end method

.method public abstract getInstanceId()I
.end method

.method public abstract getLifecycleOwner()Landroidx/lifecycle/a0;
.end method

.method public abstract getNeedFloatingBottomLayout()Z
.end method

.method public abstract getPageInfo()Lrm/d;
.end method

.method public abstract getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
.end method

.method public abstract getRequireActivity()Landroidx/fragment/app/q0;
.end method

.method public abstract isNewCreation()Z
.end method

.method public abstract operationItemSelected()V
.end method

.method public abstract prepareBottomMenu(Landroid/view/Menu;)V
.end method

.method public abstract setUpPathIndicator()V
.end method

.method public abstract setUpSearchView()V
.end method
