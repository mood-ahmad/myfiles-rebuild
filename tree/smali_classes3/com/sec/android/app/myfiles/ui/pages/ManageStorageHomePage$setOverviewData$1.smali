.class final Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->setOverviewData()V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.ManageStorageHomePage$setOverviewData$1"
    f = "ManageStorageHomePage.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lxq/c;)V

    return-object p1
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->label:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    invoke-virtual {p1}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lxq/c;)V

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage$setOverviewData$1;->label:I

    invoke-interface {p1}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/d0;

    iget-object v3, v3, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v4, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne v3, v4, :cond_3

    :cond_2
    move-object p0, v2

    goto :goto_0

    :cond_3
    new-instance v3, Landroidx/lifecycle/u0;

    invoke-direct {v3, p1, v1, v5}, Landroidx/lifecycle/u0;-><init>(Landroidx/lifecycle/t;Lhr/m;Lxq/c;)V

    invoke-static {v3, p0}, Liu/q1;->h(Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    return-object v2
.end method
