.class public final Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->initMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1",
        "Lp1/l;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "Ltq/z;",
        "onCreateMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "onPrepareMenu",
        "(Landroid/view/Menu;)V",
        "Landroid/view/MenuItem;",
        "menuItem",
        "",
        "onMenuItemSelected",
        "(Landroid/view/MenuItem;)Z",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menuInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0f002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public bridge synthetic onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->CANCEL:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuType()I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v0

    invoke-virtual {v0}, Ljk/a;->s()Lsg/g;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "menu_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    const/4 v1, -0x1

    invoke-static {p1, v1, p0}, Ltl/x0;->a(IILrm/h;)Lsl/b;

    move-result-object p0

    sget-object p1, Lsl/c;->d:Lsl/c;

    invoke-static {v0, p0, v2, v2, p1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPrepareMenu(Landroid/view/Menu;)V
    .locals 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getMenuManager()Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;->getController()Lqk/d;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->updateMenuVisibility(Landroid/view/Menu;Lrm/h;Ljk/a;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage$initMenu$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/SubAppListPage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->invalidateSelectMode()V

    return-void
.end method
