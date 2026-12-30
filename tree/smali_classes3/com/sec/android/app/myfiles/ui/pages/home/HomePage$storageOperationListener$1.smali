.class public final Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1",
        "Ltl/j1;",
        "",
        "type",
        "domainType",
        "Ltq/z;",
        "updateState",
        "(II)V",
        "id",
        "showFormatDialog",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge formatCompleted(I)V
    .locals 0

    return-void
.end method

.method public showFormatDialog(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p2

    check-cast p2, Lnk/e;

    new-instance v0, Lrm/d;

    invoke-direct {v0}, Lrm/d;-><init>()V

    invoke-virtual {v0, p1}, Lrm/d;->D(I)V

    invoke-virtual {p2, v0}, Ljk/a;->y(Lrm/d;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->access$getMenuManager(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->FORMAT:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->getMenuId()I

    move-result p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public updateState(II)V
    .locals 3

    const-string v0, "getString(...)"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lnk/e;

    iget-object p1, p1, Lnk/e;->E:Lok/o;

    new-instance v1, Lnk/g;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    const v2, 0x7f130866

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Lok/o;->s(Lnk/g;I)Z

    return-void

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lnk/e;

    iget-object p1, p1, Lnk/e;->E:Lok/o;

    new-instance v1, Lnk/g;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    const v2, 0x7f130403

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Lok/o;->s(Lnk/g;I)Z

    return-void
.end method
