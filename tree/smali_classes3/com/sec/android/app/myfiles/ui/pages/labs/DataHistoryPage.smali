.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;
.super Landroidx/fragment/app/l0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0003J+\u0010&\u001a\u00020%2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0003R\u0014\u0010-\u001a\u00020,8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00105\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00108\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001b\u0010?\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010B\u001a\u0002018BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006C"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;",
        "Landroidx/fragment/app/l0;",
        "<init>",
        "()V",
        "Ltq/z;",
        "initPieChart",
        "initBarChart",
        "setActionBar",
        "initViewMenu",
        "",
        "getWeekText",
        "()Ljava/lang/String;",
        "handleDataTypeClick",
        "initRecyclerView",
        "Lq8/j;",
        "entry",
        "handleBarSelect",
        "(Lq8/j;)V",
        "from",
        "",
        "totalSize",
        "loadSubData",
        "(Ljava/lang/String;J)V",
        "loadAddedData",
        "(Ljava/lang/String;)V",
        "loadOperationHistory",
        "Ljava/util/Date;",
        "date",
        "getDate",
        "(Ljava/util/Date;)Ljava/lang/String;",
        "loadDataHistory",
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
        "onDestroyView",
        "",
        "displayCount",
        "I",
        "week",
        "Ljava/lang/String;",
        "Lah/r0;",
        "_binding",
        "Lah/r0;",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;",
        "pieChart",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;",
        "barChart",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;",
        "Lwk/b;",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Lwk/b;",
        "controller",
        "getBinding",
        "()Lah/r0;",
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
.field private _binding:Lah/r0;

.field private barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

.field private final controller$delegate:Ltq/h;

.field private final displayCount:I

.field private pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

.field private week:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/fragment/app/l0;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->displayCount:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    new-instance v0, Lak/d;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    const-class v1, Lwk/b;

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$special$$inlined$activityViewModels$default$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$special$$inlined$activityViewModels$default$1;-><init>(Landroidx/fragment/app/l0;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$special$$inlined$activityViewModels$default$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$special$$inlined$activityViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/l0;)V

    new-instance v4, Landroidx/lifecycle/j1;

    invoke-direct {v4, v1, v2, v0, v3}, Landroidx/lifecycle/j1;-><init>(Lor/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->controller$delegate:Ltq/h;

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lah/r0;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)Lwk/b;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDate(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleBarSelect(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Lq8/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->handleBarSelect(Lq8/j;)V

    return-void
.end method

.method private static final controller_delegate$lambda$0()Landroidx/lifecycle/l1;
    .locals 2

    new-instance v0, Lc3/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc3/d;-><init>(I)V

    return-object v0
.end method

.method private final getBinding()Lah/r0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->_binding:Lah/r0;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getController()Lwk/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk/b;

    return-object p0
.end method

.method private final getDate(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getWeekText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    const v1, 0x7f13034a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-static {v0, v1, p0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final handleBarSelect(Lq8/j;)V
    .locals 10

    invoke-virtual {p1}, Lq8/j;->k()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq8/j;->k()F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x2

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    const-string v1, "pieChart"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->clearPieEntry()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v0

    iget-object v0, v0, Lwk/b;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-wide/16 v3, 0x0

    const-string v0, ""

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Lxg/n;

    iget v8, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->displayCount:I

    if-ge v5, v8, :cond_2

    iget-wide v8, v6, Lxg/n;->e:J

    long-to-float v0, v8

    add-long/2addr v3, v8

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v0, v6}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->addPieEntry(FLxg/n;)V

    iget-object v0, v6, Lxg/n;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_2
    move v5, v7

    goto :goto_1

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v2

    :cond_4
    invoke-direct {p0, v0, v3, v4}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadSubData(Ljava/lang/String;J)V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2
.end method

.method private final handleDataTypeClick()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadDataHistory()V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V

    return-void
.end method

.method private final initBarChart()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;-><init>(Lah/r0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->initBarEntry()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->initChart()V

    return-void

    :cond_0
    const-string p0, "barChart"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final initPieChart()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;-><init>(Lah/r0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->initChart()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/a2;->registerAdapterDataObserver(Landroidx/recyclerview/widget/c2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v1

    iget-object v1, v1, Lwk/b;->n:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/AddedDataAdapter;->getItemObserver()Landroidx/lifecycle/l0;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lbm/d;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lbm/d;-><init>(I)V

    invoke-direct {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/OperationHistoryAdapter;-><init>(Landroid/content/Context;Lhr/m;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$initRecyclerView$3;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;)V

    invoke-virtual {v0, v1}, Lo8/b;->setOnChartValueSelectedListener(Lv8/d;)V

    return-void
.end method

.method private static final initRecyclerView$lambda$0(Lxg/m0;Z)Ltq/z;
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initViewMenu()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->p:Landroid/widget/TextView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v0

    iget-object v0, v0, Lwk/b;->d:Ldi/h;

    iget-object v0, v0, Ldi/h;->d:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    iget-object v0, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase_Impl;

    new-instance v1, Lsg/c;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lsg/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->q:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getWeekText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->q:Landroid/widget/TextView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/labs/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/labs/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initViewMenu$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->handleDataTypeClick()V

    return-void
.end method

.method private static final initViewMenu$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V
    .locals 4

    new-instance p1, Landroidx/appcompat/widget/l2;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->q:Landroid/widget/TextView;

    const v2, 0x800005

    invoke-direct {p1, v0, v1, v2}, Landroidx/appcompat/widget/l2;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v0

    iget-object v0, v0, Lwk/b;->d:Ldi/h;

    iget-object v0, v0, Ldi/h;->d:Ljava/lang/Object;

    check-cast v0, Lsg/j;

    iget-object v0, v0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase_Impl;

    new-instance v1, Lsg/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lsg/c;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Landroidx/appcompat/widget/l2;->e:Landroidx/appcompat/widget/k2;

    invoke-virtual {p1}, Landroidx/appcompat/widget/l2;->c()V

    return-void
.end method

.method private static final initViewMenu$lambda$1$0(Landroidx/appcompat/widget/l2;Ljava/lang/String;)Ltq/z;
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Ls/j;->a(IIILjava/lang/CharSequence;)Ls/l;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initViewMenu$lambda$1$1(Lhr/j;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final initViewMenu$lambda$1$2(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object p1

    iget-object p1, p1, Lah/r0;->q:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getWeekText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadDataHistory()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/pages/filelist/q;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu$lambda$1$1(Lhr/j;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/View;)V

    return-void
.end method

.method private final loadAddedData(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v2

    iget-object v2, v2, Lah/r0;->e:Landroid/widget/TextView;

    const v3, 0x7f13032f

    invoke-virtual {p0, v3}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object p1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/b1;->h(Landroidx/lifecycle/t;)Landroidx/lifecycle/v;

    move-result-object p1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadAddedData$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/lang/String;Ljava/util/Calendar;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final loadDataHistory()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v1

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->week:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v3, "week"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v3

    new-instance v4, Lw2/p;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, v5, v6}, Lw2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    const-string v2, "barChart"

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->initBarEntry()V

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v1

    iget-object v1, v1, Lwk/b;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v7, ""

    const-wide/16 v8, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    const-string v10, "pieChart"

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->clearPieEntry()V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gt v9, v6, :cond_1

    const/4 v9, 0x6

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    :goto_1
    new-instance v11, Lq8/c;

    int-to-float v12, v9

    new-array v13, v6, [F

    const/4 v14, 0x0

    const/4 v15, 0x0

    aput v15, v13, v14

    invoke-direct {v11, v13, v12}, Lq8/c;-><init>([FF)V

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v12

    iget-object v12, v12, Lwk/b;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v3, v14

    const-wide/16 v12, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v4, Lxg/n;

    move-object/from16 v17, v5

    iget v5, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->displayCount:I

    if-ge v3, v5, :cond_4

    move v3, v14

    move v5, v15

    iget-wide v14, v4, Lxg/n;->e:J

    long-to-float v14, v14

    iget-object v15, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    if-eqz v15, :cond_3

    invoke-virtual {v15, v14, v4}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->addPieEntry(FLxg/n;)V

    iget-wide v14, v4, Lxg/n;->e:J

    add-long/2addr v12, v14

    iget-object v14, v4, Lxg/n;->c:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v4, Lxg/n;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-static {v10}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_4
    move v3, v14

    move v5, v15

    :goto_3
    move v14, v3

    move v15, v5

    move/from16 v3, v16

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    move-object/from16 v17, v5

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v17

    :cond_6
    :goto_4
    move-object/from16 v17, v5

    move v3, v14

    move v5, v15

    goto :goto_5

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_4

    :goto_5
    long-to-float v4, v12

    const v8, 0xf4240

    int-to-float v8, v8

    div-float/2addr v4, v8

    new-array v8, v6, [F

    aput v4, v8, v3

    aget v3, v8, v3

    add-float v15, v5, v3

    iput v15, v11, Lq8/j;->d:F

    iput-object v8, v11, Lq8/c;->n:[F

    invoke-virtual {v11}, Lq8/c;->r()V

    invoke-virtual {v11}, Lq8/c;->s()V

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v9, v11}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->setBarEntry(ILq8/c;)V

    move-wide v8, v12

    move-object/from16 v5, v17

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_9
    move-object/from16 v17, v5

    invoke-static {v10}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_a
    move-object/from16 v17, v5

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->barChart:Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barChartInvalidate()V

    invoke-direct {v0, v7, v8, v9}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadSubData(Ljava/lang/String;J)V

    return-void

    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17

    :cond_c
    move-object/from16 v17, v5

    invoke-static {v2}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v17
.end method

.method private final loadOperationHistory(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->t:Landroid/widget/TextView;

    const v2, 0x7f130344

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/b1;->h(Landroidx/lifecycle/t;)Landroidx/lifecycle/v;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage$loadOperationHistory$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ljava/lang/String;Ljava/util/Calendar;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final loadSubData(Ljava/lang/String;J)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadAddedData(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadOperationHistory(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->pieChart:Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->updatePieChart(Ljava/lang/String;J)V

    return-void

    :cond_0
    const-string p0, "pieChart"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static synthetic m(Lxg/m0;Z)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initRecyclerView$lambda$0(Lxg/m0;Z)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Landroidx/appcompat/widget/l2;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu$lambda$1$0(Landroidx/appcompat/widget/l2;Ljava/lang/String;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Ls/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu$lambda$1$2(Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q()Landroidx/lifecycle/l1;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->controller_delegate$lambda$0()Landroidx/lifecycle/l1;

    move-result-object v0

    return-object v0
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


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0179

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0077

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0078

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a00b8

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v4, :cond_0

    const p2, 0x7f0a01b6

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a01b7

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0456

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0457

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a048c

    invoke-static {p2, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v9, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    new-instance v0, Lah/r0;

    invoke-direct/range {v0 .. v9}, Lah/r0;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/github/mikephil/charting/charts/BarChart;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/PieChart;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->_binding:Lah/r0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->_binding:Lah/r0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->getController()Lwk/b;

    move-result-object v0

    iget-object v0, v0, Lwk/b;->n:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/j0;->j(Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    const-string/jumbo p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->setActionBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initViewMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initPieChart()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initBarChart()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->initRecyclerView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/DataHistoryPage;->loadDataHistory()V

    return-void
.end method
