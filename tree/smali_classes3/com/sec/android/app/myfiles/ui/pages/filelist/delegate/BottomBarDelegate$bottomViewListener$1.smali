.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->bottomViewListener()Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;",
        "",
        "menuType",
        "Ltq/z;",
        "onMenuItemSelected",
        "(I)V",
        "onOperationItemSelected",
        "()V",
        "Landroid/view/Menu;",
        "menu",
        "updateMenu",
        "(Landroid/view/Menu;)V",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public onMenuItemSelected(I)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    move-result-object v1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->backUpIfNecessary(ILjava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    move-result-object v1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getController(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Ljk/l;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;-><init>(Landroidx/fragment/app/q0;Ljk/a;)V

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->bottomMenuClick(I)V

    return-void
.end method

.method public onOperationItemSelected()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    move-result-object p0

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->operationItemSelected()V

    :cond_0
    return-void
.end method

.method public updateMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate$bottomViewListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;->access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/BottomBarDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->prepareBottomMenu(Landroid/view/Menu;)V

    return-void
.end method
