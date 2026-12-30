.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u0014\u0010&\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;",
        "Landroidx/fragment/app/l0;",
        "<init>",
        "()V",
        "Ltq/z;",
        "setActionBar",
        "",
        "count",
        "updateBottomView",
        "(I)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lah/z3;",
        "_binding",
        "Lah/z3;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;",
        "adapter$delegate",
        "Ltq/h;",
        "getAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;",
        "adapter",
        "Lwk/g;",
        "controller$delegate",
        "getController",
        "()Lwk/g;",
        "controller",
        "getBinding",
        "()Lah/z3;",
        "binding",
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
.field private _binding:Lah/z3;

.field private final adapter$delegate:Ltq/h;

.field private final controller$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/l0;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->adapter$delegate:Ltq/h;

    new-instance v0, Lak/d;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    const-class v1, Lwk/g;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/l0;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$special$$inlined$activityViewModels$default$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/l0;)V

    new-instance v4, Landroidx/lifecycle/j1;

    invoke-direct {v4, v1, v2, v0, v3}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->controller$delegate:Ltq/h;

    return-void
.end method

.method private static final adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;-><init>(Landroid/content/Context;Lhr/m;)V

    return-object v0
.end method

.method private static final adapter_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Lxg/m0;Z)Ltq/z;
    .locals 3

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.sec.android.app.myfiles.ui.labs.LabsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "pageId"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "operationType"

    iget-object v1, p1, Lxg/m0;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "fileId"

    iget-wide v1, p1, Lxg/m0;->a:J

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/l0;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final controller_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 2

    new-instance v0, Lc3/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc3/d;-><init>(I)V

    return-object v0
.end method

.method private final getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->adapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    return-object p0
.end method

.method private final getBinding()Lah/z3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->_binding:Lah/z3;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getController()Lwk/g;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk/g;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->onViewCreated$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->onViewCreated$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->adapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->controller_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Lxg/m0;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->adapter_delegate$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Lxg/m0;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/lang/String;)Ltq/z;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Landroid/view/MenuItem;)Z
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a03d0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const v0, 0x7f0a039b

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object p1

    iget-object v0, p1, Lwk/g;->e:Ljava/util/ArrayList;

    iget-object p1, p1, Lwk/g;->d:Ldi/t0;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-string v3, "list"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ldi/t0;->a:Lsg/l1;

    iget-object v3, p1, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v3, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v4, Lju/d;

    const/16 v5, 0x12

    invoke-direct {v4, v5, p1, v0}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v4}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lsg/z1;->E()Ldi/p0;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/m0;

    iget-wide v5, v5, Lxg/m0;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object p1, p1, Ldi/p0;->a:Lsg/n1;

    iget-object v4, p1, Lsg/n1;->d:Ljava/lang/Object;

    check-cast v4, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v5, Lsg/m1;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v3, v6}, Lsg/m1;-><init>(Lsg/n1;Ljava/util/List;I)V

    invoke-static {v4, v2, v1, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object p1

    iget-object p1, p1, Lwk/g;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->updateBottomView(I)V

    return v1
.end method

.method private static final onViewCreated$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;Ljava/util/List;)Ltq/z;
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object v0

    iget-object v0, v0, Lah/z3;->k:Landroid/widget/TextView;

    const-string v1, "emptyView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object v0

    iget-object v0, v0, Lah/z3;->n:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final setActionBar()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const v1, 0x7f0605e8

    if-eqz v0, :cond_0

    const v2, 0x7f0a017d

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    instance-of v2, v0, Lh/p;

    if-eqz v2, :cond_1

    check-cast v0, Lh/p;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh/b;->m(Landroid/graphics/drawable/Drawable;)V

    const-string v2, ""

    invoke-virtual {v0, v2}, Lh/b;->x(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_4
    return-void
.end method

.method private final updateBottomView(I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p0

    iget-object p0, p0, Lah/z3;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p1

    iget-object p1, p1, Lah/z3;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p0

    iget-object p0, p0, Lah/z3;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenu()Landroid/view/Menu;

    move-result-object p0

    const p1, 0x7f0a03d0

    invoke-interface {p0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lah/z3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/z3;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->_binding:Lah/z3;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p0

    iget-object p0, p0, Lah/z3;->d:Landroid/widget/LinearLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->setActionBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p1

    iget-object p1, p1, Lah/z3;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;I)V

    invoke-direct {p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryCustomViewAdapter;-><init>(Landroid/content/Context;Lwk/g;Lhr/j;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p2

    iget-object p2, p2, Lah/z3;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/l;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    move-result-object v1

    filled-new-array {p1, v1}, [Landroidx/recyclerview/widget/a2;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/l;-><init>([Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getBinding()Lah/z3;

    move-result-object p1

    iget-object p1, p1, Lah/z3;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v0, 0x8

    invoke-direct {p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/navigation/s;->setOnItemSelectedListener(Lcom/google/android/material/navigation/q;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;->getController()Lwk/g;

    move-result-object p1

    iget-object p1, p1, Lwk/g;->k:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/e;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistoryPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method
