.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/BottomViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->initBottomMenu(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->access$getLastPageInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method public onMenuItemSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->access$getController$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Llk/b;

    move-result-object v0

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->access$getActivity$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Landroidx/fragment/app/q0;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;-><init>(Landroidx/fragment/app/q0;Ljk/a;)V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->bottomMenuClick(I)V

    :cond_0
    return-void
.end method

.method public onOperationItemSelected()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->access$getController$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;)Llk/b;

    move-result-object p0

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmk/w;->c(Z)V

    :cond_0
    return-void
.end method

.method public updateMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate$initBottomMenu$1$bottomBarInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnMenuDelegate;->updateMenuVisibility(Landroid/view/Menu;)V

    return-void
.end method
