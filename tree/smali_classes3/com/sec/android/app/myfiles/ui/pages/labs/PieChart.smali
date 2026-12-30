.class public final Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;
.super Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u001d\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR&\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u001d0\u001cj\u0008\u0012\u0004\u0012\u00020\u001d`\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;",
        "Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;",
        "Lah/r0;",
        "binding",
        "<init>",
        "(Lah/r0;)V",
        "",
        "index",
        "",
        "getDisplayName",
        "(I)Ljava/lang/String;",
        "getMediaDisplayName",
        "Ltq/z;",
        "setChartStatus",
        "()V",
        "setChartData",
        "clearPieEntry",
        "",
        "size",
        "Lxg/n;",
        "dataInfo",
        "addPieEntry",
        "(FLxg/n;)V",
        "from",
        "",
        "totalSize",
        "updatePieChart",
        "(Ljava/lang/String;J)V",
        "Ljava/util/ArrayList;",
        "Lq8/m;",
        "Lkotlin/collections/ArrayList;",
        "pieEntries",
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
.field private pieEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lah/r0;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;-><init>(Lah/r0;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->pieEntries:Ljava/util/ArrayList;

    return-void
.end method

.method private final getDisplayName(I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->getMediaDisplayName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMediaDisplayName(I)Ljava/lang/String;
    .locals 1

    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130148

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f13031d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130204

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f13073b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130764

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f130755

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final addPieEntry(FLxg/n;)V
    .locals 2

    const-string v0, "dataInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->pieEntries:Ljava/util/ArrayList;

    iget-object v1, p2, Lxg/n;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget p2, p2, Lxg/n;->f:I

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->getDisplayName(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p2, Lq8/m;

    const/4 v1, 0x0

    invoke-direct {p2, v1, p1}, Lq8/j;-><init>(FF)V

    iput-object p0, p2, Lq8/m;->n:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final clearPieEntry()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->pieEntries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public setChartData()V
    .locals 9

    new-instance v0, Lq8/l;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;->pieEntries:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lq8/h;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    iput v1, v0, Lq8/l;->o:F

    const/high16 v2, 0x41900000    # 18.0f

    iput v2, v0, Lq8/l;->p:F

    const/4 v2, 0x1

    iput v2, v0, Lq8/l;->q:I

    iput v2, v0, Lq8/l;->r:I

    const/high16 v3, -0x1000000

    iput v3, v0, Lq8/l;->s:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v0, Lq8/l;->t:F

    const/high16 v3, 0x42960000    # 75.0f

    iput v3, v0, Lq8/l;->u:F

    const v3, 0x3e99999a    # 0.3f

    iput v3, v0, Lq8/l;->v:F

    const v3, 0x3ecccccd    # 0.4f

    iput v3, v0, Lq8/l;->w:F

    iput-boolean v2, v0, Lq8/l;->x:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lq8/h;->f:Z

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    iput v3, v0, Lq8/l;->o:F

    new-instance v3, Lx8/c;

    iget-object v3, v0, Lq8/h;->g:Lx8/c;

    iput v1, v3, Lx8/c;->b:F

    const/high16 v1, 0x42200000    # 40.0f

    iput v1, v3, Lx8/c;->c:F

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lx8/f;->c(F)F

    move-result v1

    iput v1, v0, Lq8/l;->p:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f060276

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f06092c

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f0605e0

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f06020b

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f060277

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v1

    iget-object v1, v1, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v8, 0x7f0601b5

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lq8/h;->a:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, v0, Lq8/l;->q:I

    iput v1, v0, Lq8/l;->r:I

    new-instance v1, Lq8/k;

    filled-new-array {v0}, [Lq8/l;

    move-result-object v0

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

    aget-object v0, v0, v2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v1, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lq8/g;->a()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart$setChartData$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/labs/PieChart;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8/a;

    check-cast v3, Lq8/h;

    iput-object v0, v3, Lq8/h;->d:Lr8/c;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu8/a;

    check-cast v2, Lq8/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v3}, Lx8/f;->c(F)F

    move-result v3

    iput v3, v2, Lq8/h;->h:F

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06004f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v2, v1, Lq8/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8/a;

    check-cast v3, Lq8/h;

    iget-object v3, v3, Lq8/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0, v1}, Lo8/b;->setData(Lq8/g;)V

    return-void
.end method

.method public setChartStatus()V
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lo8/b;->getDescription()Lp8/c;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp8/b;->a:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lo8/b;->getDescription()Lp8/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Lx8/f;->c(F)F

    move-result v2

    iput v2, v0, Lp8/b;->d:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lo8/b;->getDescription()Lp8/c;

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

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lo8/b;->getLegend()Lp8/e;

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

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetLeft()F

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetTop()F

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetRight()F

    move-result v4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getExtraOffsetBottom()F

    move-result v5

    invoke-virtual {v0, v2}, Lo8/b;->setExtraLeftOffset(F)V

    invoke-virtual {v0, v3}, Lo8/b;->setExtraTopOffset(F)V

    invoke-virtual {v0, v4}, Lo8/b;->setExtraRightOffset(F)V

    invoke-virtual {v0, v5}, Lo8/b;->setExtraBottomOffset(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleColor(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleAlpha(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/high16 v2, 0x42680000    # 58.0f

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/high16 v2, 0x42740000    # 61.0f

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawCenterText(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lo8/c;->setRotationAngle(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setMinAngleForSlices(F)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v2}, Lo8/c;->setRotationEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v1}, Lo8/b;->setHighlightPerTapEnabled(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0}, Lo8/b;->a()V

    return-void
.end method

.method public final updatePieChart(Ljava/lang/String;J)V
    .locals 2

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lo8/b;->getDescription()Lp8/c;

    move-result-object v0

    iput-object p1, v0, Lp8/c;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p1

    iget-object p1, p1, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object v0

    iget-object v0, v0, Lah/r0;->d:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, p3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p1

    iget-object p1, p1, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Lo8/b;->a()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p1

    iget-object p1, p1, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/labs/Chart;->getBinding()Lah/r0;

    move-result-object p0

    iget-object p0, p0, Lah/r0;->x:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p0}, Lo8/c;->g()V

    return-void
.end method
