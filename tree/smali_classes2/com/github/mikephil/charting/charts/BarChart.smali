.class public Lcom/github/mikephil/charting/charts/BarChart;
.super Lo8/a;
.source "SourceFile"

# interfaces
.implements Lt8/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo8/a;",
        "Lt8/a;"
    }
.end annotation


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lo8/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x64

    iput p1, p0, Lo8/a;->T:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lo8/a;->U:Z

    iput-boolean p1, p0, Lo8/a;->V:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lo8/a;->W:Z

    iput-boolean p2, p0, Lo8/a;->a0:Z

    iput-boolean p2, p0, Lo8/a;->b0:Z

    iput-boolean p2, p0, Lo8/a;->c0:Z

    iput-boolean p2, p0, Lo8/a;->d0:Z

    iput-boolean p2, p0, Lo8/a;->e0:Z

    iput-boolean p1, p0, Lo8/a;->h0:Z

    iput-boolean p1, p0, Lo8/a;->i0:Z

    iput-boolean p1, p0, Lo8/a;->j0:Z

    const/high16 v0, 0x41700000    # 15.0f

    iput v0, p0, Lo8/a;->k0:F

    iput-boolean p1, p0, Lo8/a;->l0:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo8/a;->t0:J

    iput-wide v0, p0, Lo8/a;->u0:J

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lo8/a;->v0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lo8/a;->w0:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Lx8/b;->d:Lx8/e;

    invoke-virtual {v0}, Lx8/e;->b()Lx8/d;

    move-result-object v1

    check-cast v1, Lx8/b;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lx8/b;->b:D

    iput-wide v2, v1, Lx8/b;->c:D

    iput-object v1, p0, Lo8/a;->x0:Lx8/b;

    invoke-virtual {v0}, Lx8/e;->b()Lx8/d;

    move-result-object v0

    check-cast v0, Lx8/b;

    iput-wide v2, v0, Lx8/b;->b:D

    iput-wide v2, v0, Lx8/b;->c:D

    iput-object v0, p0, Lo8/a;->y0:Lx8/b;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lo8/a;->z0:[F

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    iput-boolean p2, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method


# virtual methods
.method public final d(FF)Ls8/c;
    .locals 8

    iget-object v0, p0, Lo8/b;->e:Lq8/g;

    if-nez v0, :cond_0

    const-string p0, "MPAndroidChart"

    const-string p1, "Can\'t select by touch. No data set."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lo8/b;->getHighlighter()Ls8/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ls8/d;->o(FF)Ls8/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ls8/c;

    iget v1, p1, Ls8/c;->a:F

    iget v2, p1, Ls8/c;->b:F

    iget v3, p1, Ls8/c;->c:F

    iget v4, p1, Ls8/c;->d:F

    iget v5, p1, Ls8/c;->e:I

    const/4 v6, -0x1

    iget v7, p1, Ls8/c;->g:I

    invoke-direct/range {v0 .. v7}, Ls8/c;-><init>(FFFFIII)V

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method

.method public final f()V
    .locals 5

    invoke-super {p0}, Lo8/a;->f()V

    new-instance v0, Lw8/b;

    iget-object v1, p0, Lo8/b;->J:Lm8/a;

    iget-object v2, p0, Lo8/b;->I:Lx8/g;

    invoke-direct {v0, v1, v2}, Lw8/c;-><init>(Lm8/a;Lx8/g;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw8/b;->t:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lw8/b;->B:Landroid/graphics/RectF;

    iput-object p0, v0, Lw8/b;->r:Lcom/github/mikephil/charting/charts/BarChart;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/c;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, Lw8/c;->p:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lw8/c;->p:Landroid/graphics/Paint;

    const/16 v4, 0x78

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/b;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lw8/b;->A:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lo8/b;->G:Lw8/c;

    new-instance v0, Ls8/a;

    invoke-direct {v0, p0}, Ls8/b;-><init>(Lo8/a;)V

    invoke-virtual {p0, v0}, Lo8/b;->setHighlighter(Ls8/b;)V

    invoke-virtual {p0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lp8/a;->t:F

    invoke-virtual {p0}, Lo8/b;->getXAxis()Lp8/g;

    move-result-object p0

    iput v1, p0, Lp8/a;->u:F

    return-void
.end method

.method public getBarData()Lq8/a;
    .locals 0

    iget-object p0, p0, Lo8/b;->e:Lq8/g;

    check-cast p0, Lq8/a;

    return-object p0
.end method

.method public setDrawBarShadow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->C0:Z

    return-void
.end method

.method public setDrawValueAboveBar(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->B0:Z

    return-void
.end method

.method public setFitBars(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->D0:Z

    return-void
.end method

.method public setHighlightFullBarEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/mikephil/charting/charts/BarChart;->A0:Z

    return-void
.end method
