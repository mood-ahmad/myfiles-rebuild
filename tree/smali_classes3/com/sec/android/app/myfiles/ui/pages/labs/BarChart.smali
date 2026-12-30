.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;
.super Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\r\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\u0008R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R$\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u000c0\u0016j\u0008\u0012\u0004\u0012\u00020\u000c`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;",
        "Lah/r0;",
        "binding",
        "<init>",
        "(Lah/r0;)V",
        "Ltq/z;",
        "setChartStatus",
        "()V",
        "setChartData",
        "",
        "index",
        "Lq8/c;",
        "barEntry",
        "setBarEntry",
        "(ILq8/c;)V",
        "initBarEntry",
        "barChartInvalidate",
        "",
        "",
        "xLabel",
        "[Ljava/lang/String;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "barEntries",
        "Ljava/util/ArrayList;",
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
.field private final barEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq8/c;",
            ">;"
        }
    .end annotation
.end field

.field private final xLabel:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lah/r0;)V
    .locals 8

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;-><init>(Lah/r0;)V

    const-string v6, "SAT"

    const-string v7, "SUN"

    const-string v1, "MON"

    const-string v2, "TUE"

    const-string v3, "WED"

    const-string v4, "THU"

    const-string v5, "FRI"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->xLabel:[Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barEntries:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getXLabel$p(Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->xLabel:[Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final barChartInvalidate()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final initBarEntry()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barEntries:Ljava/util/ArrayList;

    new-instance v3, Lq8/c;

    int-to-float v4, v1

    const/4 v5, 0x1

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v0

    invoke-direct {v3, v5, v4}, Lq8/c;-><init>([FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBarEntry(ILq8/c;)V
    .locals 1

    const-string v0, "barEntry"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barEntries:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setChartData()V
    .locals 7

    new-instance v0, Lq8/b;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;->barEntries:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lq8/h;-><init>(Ljava/util/List;)V

    const/16 v2, 0xbb

    const/16 v3, 0x73

    const/16 v4, 0xff

    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iput v2, v0, Lq8/b;->o:I

    const/4 v2, 0x1

    iput v2, v0, Lq8/b;->p:I

    const/16 v2, 0xd7

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iput v2, v0, Lq8/b;->q:I

    const/high16 v2, -0x1000000

    iput v2, v0, Lq8/b;->r:I

    const/16 v2, 0x78

    iput v2, v0, Lq8/b;->s:I

    const-string v2, "Stack"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lq8/b;->t:[Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    iput v3, v0, Lq8/b;->o:I

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8/c;

    iget-object v4, v4, Lq8/c;->n:[F

    if-eqz v4, :cond_0

    array-length v5, v4

    iget v6, v0, Lq8/b;->p:I

    if-le v5, v6, :cond_0

    array-length v4, v4

    iput v4, v0, Lq8/b;->p:I

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq8/c;

    iget-object v4, v4, Lq8/c;->n:[F

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f06004a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lq8/h;->a:Ljava/util/ArrayList;

    const/16 v1, 0x64

    iput v1, v0, Lq8/b;->s:I

    new-instance v1, Lq8/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v3, -0x800001

    iput v3, v1, Lq8/g;->a:F

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v1, Lq8/g;->b:F

    iput v3, v1, Lq8/g;->c:F

    iput v4, v1, Lq8/g;->d:F

    iput v3, v1, Lq8/g;->e:F

    iput v4, v1, Lq8/g;->f:F

    iput v3, v1, Lq8/g;->g:F

    iput v4, v1, Lq8/g;->h:F

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lq8/g;->i:Ljava/util/ArrayList;

    const v4, 0x3f59999a    # 0.85f

    iput v4, v1, Lq8/a;->j:F

    invoke-virtual {v1, v0}, Lq8/g;->b(Lu8/a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v1, Lq8/a;->j:F

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8/a;

    check-cast v3, Lq8/h;

    iput-boolean v2, v3, Lq8/h;->e:Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p0, v1}, Lo8/b;->setData(Lq8/g;)V

    return-void
.end method

.method public setChartStatus()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetLeft()F

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetTop()F

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetRight()F

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetBottom()F

    move-result v4

    invoke-virtual {v0, v1}, Lo8/b;->setExtraLeftOffset(F)V

    invoke-virtual {v0, v2}, Lo8/b;->setExtraTopOffset(F)V

    invoke-virtual {v0, v3}, Lo8/b;->setExtraRightOffset(F)V

    invoke-virtual {v0, v4}, Lo8/b;->setExtraBottomOffset(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo8/a;->setDrawGridBackground(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart$setChartStatus$1;

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart$setChartStatus$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/BarChart;)V

    iput-object v2, v0, Lp8/a;->f:Lr8/c;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v2

    iget-object v2, v2, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06004f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, v0, Lp8/b;->e:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/a;->getAxisLeft()Lp8/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v2

    iget-object v2, v2, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iput v2, v0, Lp8/b;->e:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/b;->getLegend()Lp8/e;

    move-result-object v0

    iput v1, v0, Lp8/e;->i:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo8/b;->setDescription(Lp8/c;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/b;->getLegend()Lp8/e;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lp8/b;->a:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Lo8/a;->setDrawGridBackground(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Lo8/a;->setScaleEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Lo8/a;->setDoubleTapToZoomEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v2}, Lo8/a;->setDragEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/a;->getAxisLeft()Lp8/h;

    move-result-object v0

    iput-boolean v2, v0, Lp8/a;->p:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lo8/a;->setAutoScaleMinMaxEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/a;->getAxisRight()Lp8/h;

    move-result-object v0

    iput-boolean v2, v0, Lp8/a;->p:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/a;->getAxisRight()Lp8/h;

    move-result-object v0

    iput-boolean v2, v0, Lp8/b;->a:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/a;->getAxisLeft()Lp8/h;

    move-result-object v0

    iput-boolean v1, v0, Lp8/a;->v:Z

    const/4 v1, 0x0

    iput v1, v0, Lp8/a;->x:F

    iget v3, v0, Lp8/a;->w:F

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iput v1, v0, Lp8/a;->y:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object v0

    iput-boolean v2, v0, Lp8/a;->p:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->n:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {p0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object p0

    iput-boolean v2, p0, Lp8/a;->o:Z

    return-void
.end method
