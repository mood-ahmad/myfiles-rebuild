.class final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->addCloudObserver(Lik/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lxg/a;",
        "account",
        "Ltq/z;",
        "<anonymous>",
        "(Lxg/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.view.drawer.DrawerPaneAdapter$addCloudObserver$2"
    f = "DrawerPaneAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cloudType:Lik/c;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lik/c;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;",
            "Lik/c;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->$cloudType:Lik/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->$cloudType:Lik/c;

    invoke-direct {v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;-><init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lik/c;Lxq/c;)V

    iput-object p1, v0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxg/a;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->invoke(Lxg/a;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lxg/a;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/a;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lxg/a;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->label:I

    if-nez v1, :cond_4

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->$cloudType:Lik/c;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/d;

    invoke-interface {v3}, Lbh/d;->k()I

    move-result v3

    iget v4, v1, Lik/c;->d:I

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getViewHolderArray()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter$addCloudObserver$2;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;

    invoke-static {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;->access$initCloudAccountInfo(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerNetworkViewHolder;Lxg/a;)V

    :cond_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
