.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J+\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001d\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019R\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;",
        "Landroidx/fragment/app/l0;",
        "<init>",
        "()V",
        "Ltq/z;",
        "setActionBar",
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
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;",
        "sourceAdapter$delegate",
        "Ltq/h;",
        "getSourceAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;",
        "sourceAdapter",
        "destinationAdapter$delegate",
        "getDestinationAdapter",
        "destinationAdapter",
        "Lwk/i;",
        "controller$delegate",
        "getController",
        "()Lwk/i;",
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

.field private final controller$delegate:Ltq/h;

.field private final destinationAdapter$delegate:Ltq/h;

.field private final sourceAdapter$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/l0;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->sourceAdapter$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/g;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->destinationAdapter$delegate:Ltq/h;

    new-instance v0, Lak/d;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    const-class v1, Lwk/i;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/l0;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/l0;)V

    new-instance v4, Landroidx/lifecycle/j1;

    invoke-direct {v4, v1, v2, v0, v3}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->controller$delegate:Ltq/h;

    return-void
.end method

.method private static final controller_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 2

    new-instance v0, Lc3/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lc3/d;-><init>(I)V

    return-object v0
.end method

.method private static final destinationAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final getBinding()Lah/z3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->_binding:Lah/z3;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getController()Lwk/i;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk/i;

    return-object p0
.end method

.method private final getDestinationAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->destinationAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    return-object p0
.end method

.method private final getSourceAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->sourceAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->onViewCreated$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->controller_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->destinationAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->onViewCreated$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->onViewCreated$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getSourceAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->isCollapsed(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getSourceAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Z)Ltq/z;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getDestinationAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;->isCollapsed(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getDestinationAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onViewCreated$lambda$2(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getSourceAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onViewCreated$lambda$3(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getDestinationAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->sourceAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object p0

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

.method private static final sourceAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;)Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "requireContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lah/z3;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lah/z3;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->_binding:Lah/z3;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getBinding()Lah/z3;

    move-result-object p0

    iget-object p0, p0, Lah/z3;->d:Landroid/widget/LinearLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->setActionBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getBinding()Lah/z3;

    move-result-object p1

    iget-object p1, p1, Lah/z3;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/q2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getBinding()Lah/z3;

    move-result-object p1

    iget-object p1, p1, Lah/z3;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/l;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/labs/f;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/sec/android/app/myfiles/ui/pages/labs/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    invoke-direct {v1, v2, v0, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;-><init>(Landroid/content/Context;ZLhr/j;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getSourceAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/labs/f;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lcom/sec/android/app/myfiles/ui/pages/labs/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryHeaderAdapter;-><init>(Landroid/content/Context;ZLhr/j;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getDestinationAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistorySubListAdapter;

    move-result-object v3

    filled-new-array {v1, v0, v2, v3}, [Landroidx/recyclerview/widget/a2;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/l;-><init>([Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getController()Lwk/i;

    move-result-object p1

    iget-object p1, p1, Lwk/i;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getController()Lwk/i;

    move-result-object p1

    iget-object p1, p1, Lwk/i;->k:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/f;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/f;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "fileId"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    const-string p2, "operationType"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/OperationHistorySubPage;->getController()Lwk/i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxm/m;->a:Lpu/e;

    new-instance v2, Lwk/h;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lwk/h;-><init>(Lwk/i;JLjava/lang/String;Lxq/c;)V

    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v2, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method
