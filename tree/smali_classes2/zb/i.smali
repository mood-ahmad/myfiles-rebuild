.class public Lzb/i;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lzb/t;


# static fields
.field public static final T:[Lzb/h;


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Region;

.field public final D:Landroid/graphics/Region;

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Paint;

.field public final G:Lyf/a;

.field public final H:Lm3/w0;

.field public I:Landroid/graphics/PorterDuffColorFilter;

.field public J:Landroid/graphics/PorterDuffColorFilter;

.field public K:I

.field public final L:Landroid/graphics/RectF;

.field public M:Z

.field public N:Lzb/l;

.field public O:Landroidx/dynamicanimation/animation/l;

.field public final P:[Landroidx/dynamicanimation/animation/k;

.field public Q:[F

.field public R:[F

.field public S:Lm3/t;

.field public final d:Lv7/c;

.field public e:Lzb/g;

.field public final k:[Lzb/s;

.field public final n:[Lzb/s;

.field public final p:Ljava/util/BitSet;

.field public q:Z

.field public r:Z

.field public final t:Landroid/graphics/Matrix;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v0, 0x4

    new-array v0, v0, [Lzb/h;

    sput-object v0, Lzb/i;->T:[Lzb/h;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lzb/i;->T:[Lzb/h;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    new-instance v2, Lzb/h;

    invoke-direct {v2, v0}, Lzb/h;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lzb/l;

    invoke-direct {v0}, Lzb/l;-><init>()V

    invoke-direct {p0, v0}, Lzb/i;-><init>(Lzb/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lzb/l;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Le7/r;

    move-result-object p1

    invoke-virtual {p1}, Le7/r;->c()Lzb/l;

    move-result-object p1

    invoke-direct {p0, p1}, Lzb/i;-><init>(Lzb/l;)V

    return-void
.end method

.method public constructor <init>(Lzb/g;)V
    .locals 6

    .line 4
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 5
    new-instance v0, Lv7/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lzb/i;->d:Lv7/c;

    const/4 v0, 0x4

    .line 6
    new-array v1, v0, [Lzb/s;

    iput-object v1, p0, Lzb/i;->k:[Lzb/s;

    .line 7
    new-array v1, v0, [Lzb/s;

    iput-object v1, p0, Lzb/i;->n:[Lzb/s;

    .line 8
    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lzb/i;->p:Ljava/util/BitSet;

    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lzb/i;->t:Landroid/graphics/Matrix;

    .line 10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lzb/i;->x:Landroid/graphics/Path;

    .line 11
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lzb/i;->y:Landroid/graphics/Path;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzb/i;->A:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzb/i;->B:Landroid/graphics/RectF;

    .line 14
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lzb/i;->C:Landroid/graphics/Region;

    .line 15
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lzb/i;->D:Landroid/graphics/Region;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lzb/i;->E:Landroid/graphics/Paint;

    .line 17
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lzb/i;->F:Landroid/graphics/Paint;

    .line 18
    new-instance v4, Lyb/a;

    invoke-direct {v4}, Lyb/a;-><init>()V

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_0

    .line 20
    sget-object v4, Lzb/m;->a:Lm3/w0;

    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Lm3/w0;

    invoke-direct {v4}, Lm3/w0;-><init>()V

    :goto_0
    iput-object v4, p0, Lzb/i;->H:Lm3/w0;

    .line 22
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lzb/i;->L:Landroid/graphics/RectF;

    .line 23
    iput-boolean v2, p0, Lzb/i;->M:Z

    .line 24
    new-array v0, v0, [Landroidx/dynamicanimation/animation/k;

    iput-object v0, p0, Lzb/i;->P:[Landroidx/dynamicanimation/animation/k;

    .line 25
    iput-object p1, p0, Lzb/i;->e:Lzb/g;

    .line 26
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-virtual {p0}, Lzb/i;->s()Z

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/i;->q([I)Z

    .line 30
    new-instance p1, Lyf/a;

    invoke-direct {p1, p0}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzb/i;->G:Lyf/a;

    return-void
.end method

.method public constructor <init>(Lzb/l;)V
    .locals 1

    .line 3
    new-instance v0, Lzb/g;

    invoke-direct {v0, p1}, Lzb/g;-><init>(Lzb/l;)V

    invoke-direct {p0, v0}, Lzb/i;-><init>(Lzb/g;)V

    return-void
.end method

.method public static c(Landroid/graphics/RectF;Lzb/l;[F)F
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Lzb/l;->f(Landroid/graphics/RectF;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p1, p1, Lzb/l;->e:Lzb/d;

    invoke-interface {p1, p0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0

    :cond_0
    array-length p0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p0, v1, :cond_1

    goto :goto_1

    :cond_1
    aget p0, p2, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_3

    aget v2, p2, v1

    cmpl-float v2, v2, p0

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lzb/l;->e()Z

    move-result p0

    if-eqz p0, :cond_4

    aget p0, p2, v0

    return p0

    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v2, v0, Lzb/g;->a:Lzb/l;

    iget-object v3, p0, Lzb/i;->Q:[F

    iget v4, v0, Lzb/g;->j:F

    iget-object v6, p0, Lzb/i;->G:Lyf/a;

    iget-object v1, p0, Lzb/i;->H:Lm3/w0;

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lm3/w0;->b(Lzb/l;[FFLandroid/graphics/RectF;Lyf/a;Landroid/graphics/Path;)V

    iget-object p1, p0, Lzb/i;->e:Lzb/g;

    iget p1, p1, Lzb/g;->i:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lzb/i;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lzb/i;->e:Lzb/g;

    iget p2, p2, Lzb/g;->i:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lzb/i;->L:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget v0, p0, Lzb/g;->n:F

    const/4 v1, 0x0

    add-float/2addr v0, v1

    iget v1, p0, Lzb/g;->m:F

    add-float/2addr v0, v1

    iget-object p0, p0, Lzb/g;->c:Lwa/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p1}, Lwa/a;->a(FI)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lzb/i;->I:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, v0, Lzb/i;->E:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget v1, v1, Lzb/g;->l:I

    ushr-int/lit8 v3, v1, 0x7

    add-int/2addr v1, v3

    mul-int/2addr v1, v7

    ushr-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lzb/i;->J:Landroid/graphics/PorterDuffColorFilter;

    iget-object v8, v0, Lzb/i;->F:Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget v1, v1, Lzb/g;->k:F

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getAlpha()I

    move-result v9

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget v1, v1, Lzb/g;->l:I

    ushr-int/lit8 v3, v1, 0x7

    add-int/2addr v1, v3

    mul-int/2addr v1, v9

    ushr-int/lit8 v1, v1, 0x8

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget-object v1, v1, Lzb/g;->q:Landroid/graphics/Paint$Style;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    const/4 v10, 0x0

    if-eq v1, v3, :cond_0

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v1, v3, :cond_7

    :cond_0
    iget-boolean v1, v0, Lzb/i;->q:Z

    iget-object v3, v0, Lzb/i;->x:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lzb/i;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iput-boolean v10, v0, Lzb/i;->q:Z

    :cond_1
    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lzb/g;->o:I

    if-lez v4, :cond_6

    iget-object v1, v1, Lzb/g;->a:Lzb/l;

    invoke-virtual {v0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v1, v4}, Lzb/l;->f(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lzb/i;->Q:[F

    if-eqz v1, :cond_5

    array-length v4, v1

    const/4 v5, 0x1

    if-gt v4, v5, :cond_2

    goto :goto_1

    :cond_2
    aget v4, v1, v10

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_4

    aget v6, v1, v5

    cmpl-float v6, v6, v4

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget-object v1, v1, Lzb/g;->a:Lzb/l;

    invoke-virtual {v1}, Lzb/l;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    :cond_6
    :goto_3
    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget-object v4, v1, Lzb/g;->a:Lzb/l;

    iget-object v5, v0, Lzb/i;->Q:[F

    invoke-virtual {v0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v6

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lzb/i;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lzb/l;[FLandroid/graphics/RectF;)V

    :cond_7
    invoke-virtual {v0}, Lzb/i;->k()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lzb/i;->r:Z

    if-eqz v1, :cond_b

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget-object v1, v1, Lzb/g;->a:Lzb/l;

    invoke-virtual {v1}, Lzb/l;->g()Le7/r;

    move-result-object v3

    iget-object v4, v1, Lzb/l;->e:Lzb/d;

    iget-object v5, v0, Lzb/i;->d:Lv7/c;

    invoke-virtual {v5, v4}, Lv7/c;->l(Lzb/d;)Lzb/d;

    move-result-object v4

    iput-object v4, v3, Le7/r;->e:Ljava/lang/Object;

    iget-object v4, v1, Lzb/l;->f:Lzb/d;

    invoke-virtual {v5, v4}, Lv7/c;->l(Lzb/d;)Lzb/d;

    move-result-object v4

    iput-object v4, v3, Le7/r;->f:Ljava/lang/Object;

    iget-object v4, v1, Lzb/l;->h:Lzb/d;

    invoke-virtual {v5, v4}, Lv7/c;->l(Lzb/d;)Lzb/d;

    move-result-object v4

    iput-object v4, v3, Le7/r;->h:Ljava/lang/Object;

    iget-object v1, v1, Lzb/l;->g:Lzb/d;

    invoke-virtual {v5, v1}, Lv7/c;->l(Lzb/d;)Lzb/d;

    move-result-object v1

    iput-object v1, v3, Le7/r;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Le7/r;->c()Lzb/l;

    move-result-object v1

    iput-object v1, v0, Lzb/i;->N:Lzb/l;

    iget-object v1, v0, Lzb/i;->Q:[F

    if-nez v1, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, Lzb/i;->R:[F

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lzb/i;->R:[F

    if-nez v3, :cond_9

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, v0, Lzb/i;->R:[F

    :cond_9
    invoke-virtual {v0}, Lzb/i;->i()F

    move-result v1

    move v3, v10

    :goto_4
    iget-object v4, v0, Lzb/i;->Q:[F

    array-length v5, v4

    if-ge v3, v5, :cond_a

    iget-object v5, v0, Lzb/i;->R:[F

    aget v4, v4, v3

    sub-float/2addr v4, v1

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    iget-object v12, v0, Lzb/i;->N:Lzb/l;

    iget-object v13, v0, Lzb/i;->R:[F

    iget-object v1, v0, Lzb/i;->e:Lzb/g;

    iget v14, v1, Lzb/g;->j:F

    invoke-virtual {v0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v1

    iget-object v15, v0, Lzb/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v15, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lzb/i;->i()F

    move-result v1

    invoke-virtual {v15, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/16 v16, 0x0

    iget-object v1, v0, Lzb/i;->y:Landroid/graphics/Path;

    iget-object v11, v0, Lzb/i;->H:Lm3/w0;

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lm3/w0;->b(Lzb/l;[FFLandroid/graphics/RectF;Lyf/a;Landroid/graphics/Path;)V

    iput-boolean v10, v0, Lzb/i;->r:Z

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lzb/i;->f(Landroid/graphics/Canvas;)V

    :cond_c
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lzb/l;[FLandroid/graphics/RectF;)V
    .locals 0

    invoke-static {p6, p4, p5}, Lzb/i;->c(Landroid/graphics/RectF;Lzb/l;[F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    if-ltz p5, :cond_0

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget p0, p0, Lzb/g;->j:F

    mul-float/2addr p4, p0

    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v4, p0, Lzb/i;->N:Lzb/l;

    iget-object v5, p0, Lzb/i;->R:[F

    invoke-virtual {p0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v6, p0, Lzb/i;->B:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lzb/i;->i()F

    move-result v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lzb/i;->F:Landroid/graphics/Paint;

    iget-object v3, p0, Lzb/i;->y:Landroid/graphics/Path;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lzb/i;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lzb/l;[FLandroid/graphics/RectF;)V

    return-void
.end method

.method public final g()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lzb/i;->A:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public getAlpha()I
    .locals 0

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget p0, p0, Lzb/g;->l:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lzb/i;->e:Lzb/g;

    iget-object v1, v1, Lzb/g;->a:Lzb/l;

    iget-object v2, p0, Lzb/i;->Q:[F

    invoke-static {v0, v1, v2}, Lzb/i;->c(Landroid/graphics/RectF;Lzb/l;[F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget p0, p0, Lzb/g;->j:F

    mul-float/2addr v1, p0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_1
    iget-boolean v1, p0, Lzb/i;->q:Z

    iget-object v2, p0, Lzb/i;->x:Landroid/graphics/Path;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v2}, Lzb/i;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzb/i;->q:Z

    :cond_2
    invoke-static {p1, v2}, Lva/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lzb/i;->C:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lzb/i;->x:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lzb/i;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lzb/i;->D:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()F
    .locals 5

    iget-object v0, p0, Lzb/i;->Q:[F

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    const/4 v2, 0x2

    aget v2, v0, v2

    add-float/2addr p0, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    sub-float/2addr p0, v2

    const/4 v2, 0x0

    aget v0, v0, v2

    sub-float/2addr p0, v0

    div-float/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    iget-object v2, v2, Lzb/g;->a:Lzb/l;

    iget-object v3, p0, Lzb/i;->H:Lm3/w0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lzb/l;->e:Lzb/d;

    invoke-interface {v2, v0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v4, p0, Lzb/i;->e:Lzb/g;

    iget-object v4, v4, Lzb/g;->a:Lzb/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lzb/l;->h:Lzb/d;

    invoke-interface {v4, v0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    add-float/2addr v4, v2

    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    iget-object v2, v2, Lzb/g;->a:Lzb/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lzb/l;->g:Lzb/d;

    invoke-interface {v2, v0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v2

    sub-float/2addr v4, v2

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget-object p0, p0, Lzb/g;->a:Lzb/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lzb/l;->f:Lzb/d;

    invoke-interface {p0, v0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    sub-float/2addr v4, p0

    div-float/2addr v4, v1

    return v4
.end method

.method public final i()F
    .locals 1

    invoke-virtual {p0}, Lzb/i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzb/i;->F:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzb/i;->q:Z

    iput-boolean v0, p0, Lzb/i;->r:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->f:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget-object p0, p0, Lzb/g;->b:Lzb/v;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzb/v;->d()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, Lzb/i;->Q:[F

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    aget p0, v0, p0

    return p0

    :cond_0
    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->a:Lzb/l;

    iget-object v0, v0, Lzb/l;->e:Lzb/d;

    invoke-virtual {p0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object p0

    invoke-interface {v0, p0}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->q:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lzb/i;->F:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    new-instance v1, Lwa/a;

    invoke-direct {v1, p1}, Lwa/a;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lzb/g;->c:Lwa/a;

    invoke-virtual {p0}, Lzb/i;->t()V

    return-void
.end method

.method public final m(Landroidx/dynamicanimation/animation/l;)V
    .locals 5

    iget-object v0, p0, Lzb/i;->O:Landroidx/dynamicanimation/animation/l;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lzb/i;->O:Landroidx/dynamicanimation/animation/l;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lzb/i;->P:[Landroidx/dynamicanimation/animation/k;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v2, v1, v0

    if-nez v2, :cond_0

    new-instance v2, Landroidx/dynamicanimation/animation/k;

    sget-object v3, Lzb/i;->T:[Lzb/h;

    aget-object v3, v3, v0

    invoke-direct {v2, p0, v3}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    aput-object v2, v1, v0

    :cond_0
    aget-object v1, v1, v0

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2}, Landroidx/dynamicanimation/animation/l;-><init>()V

    iget-wide v3, p1, Landroidx/dynamicanimation/animation/l;->b:D

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->a(F)V

    iget-wide v3, p1, Landroidx/dynamicanimation/animation/l;->a:D

    mul-double/2addr v3, v3

    double-to-float v3, v3

    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v2, v1, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lzb/i;->r([IZ)V

    invoke-virtual {p0}, Lzb/i;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lzb/g;

    iget-object v1, p0, Lzb/i;->e:Lzb/g;

    invoke-direct {v0, v1}, Lzb/g;-><init>(Lzb/g;)V

    iput-object v0, p0, Lzb/i;->e:Lzb/g;

    return-object p0
.end method

.method public final n(F)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget v1, v0, Lzb/g;->n:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_0

    iput p1, v0, Lzb/g;->n:F

    invoke-virtual {p0}, Lzb/i;->t()V

    :cond_0
    return-void
.end method

.method public final o(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v1, v0, Lzb/g;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lzb/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/i;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzb/i;->q:Z

    iput-boolean v0, p0, Lzb/i;->r:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->b:Lzb/v;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    iget-boolean v1, p0, Lzb/i;->M:Z

    invoke-virtual {p0, v0, v1}, Lzb/i;->r([IZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lzb/i;->M:Z

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->b:Lzb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lzb/i;->r([IZ)V

    :cond_0
    invoke-virtual {p0, p1}, Lzb/i;->q([I)Z

    move-result p1

    invoke-virtual {p0}, Lzb/i;->s()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lzb/i;->invalidateSelf()V

    :cond_3
    return v1
.end method

.method public final p(Lzb/v;)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v1, v0, Lzb/g;->b:Lzb/v;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lzb/g;->b:Lzb/v;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lzb/i;->r([IZ)V

    invoke-virtual {p0}, Lzb/i;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final q([I)Z
    .locals 4

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v0, v0, Lzb/g;->d:Landroid/content/res/ColorStateList;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/i;->E:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, p0, Lzb/i;->e:Lzb/g;

    iget-object v3, v3, Lzb/g;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    iget-object v2, v2, Lzb/g;->e:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lzb/i;->F:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object p0, p0, Lzb/i;->e:Lzb/g;

    iget-object p0, p0, Lzb/g;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    if-eq v3, p0, :cond_1

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return v1

    :cond_1
    return v0
.end method

.method public final r([IZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lzb/i;->g()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v0, Lzb/i;->e:Lzb/g;

    iget-object v3, v3, Lzb/g;->b:Lzb/v;

    if-eqz v3, :cond_13

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v3, v0, Lzb/i;->O:Landroidx/dynamicanimation/animation/l;

    const/4 v5, 0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    or-int v3, p2, v3

    iget-object v6, v0, Lzb/i;->Q:[F

    const/4 v7, 0x4

    if-nez v6, :cond_2

    new-array v6, v7, [F

    iput-object v6, v0, Lzb/i;->Q:[F

    :cond_2
    iget-object v6, v0, Lzb/i;->e:Lzb/g;

    iget-object v6, v6, Lzb/g;->b:Lzb/v;

    iget-object v8, v6, Lzb/v;->d:[Lzb/l;

    iget v9, v6, Lzb/v;->a:I

    iget-object v10, v6, Lzb/v;->c:[[I

    iget-object v11, v6, Lzb/v;->h:Lzb/u;

    iget-object v12, v6, Lzb/v;->g:Lzb/u;

    iget-object v13, v6, Lzb/v;->f:Lzb/u;

    iget-object v6, v6, Lzb/v;->e:Lzb/u;

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_4

    aget-object v4, v10, v14

    invoke-static {v4, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, -0x1

    :goto_2
    if-gez v14, :cond_7

    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v9, :cond_6

    aget-object v15, v10, v14

    invoke-static {v15, v4}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v15

    if-eqz v15, :cond_5

    move v15, v14

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v15, -0x1

    :goto_4
    move v14, v15

    :cond_7
    if-nez v6, :cond_8

    if-nez v13, :cond_8

    if-nez v12, :cond_8

    if-nez v11, :cond_8

    aget-object v1, v8, v14

    goto :goto_5

    :cond_8
    aget-object v4, v8, v14

    invoke-virtual {v4}, Lzb/l;->g()Le7/r;

    move-result-object v4

    if-eqz v6, :cond_9

    invoke-virtual {v6, v1}, Lzb/u;->c([I)Lzb/d;

    move-result-object v6

    iput-object v6, v4, Le7/r;->e:Ljava/lang/Object;

    :cond_9
    if-eqz v13, :cond_a

    invoke-virtual {v13, v1}, Lzb/u;->c([I)Lzb/d;

    move-result-object v6

    iput-object v6, v4, Le7/r;->f:Ljava/lang/Object;

    :cond_a
    if-eqz v12, :cond_b

    invoke-virtual {v12, v1}, Lzb/u;->c([I)Lzb/d;

    move-result-object v6

    iput-object v6, v4, Le7/r;->h:Ljava/lang/Object;

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11, v1}, Lzb/u;->c([I)Lzb/d;

    move-result-object v1

    iput-object v1, v4, Le7/r;->g:Ljava/lang/Object;

    :cond_c
    invoke-virtual {v4}, Le7/r;->c()Lzb/l;

    move-result-object v1

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v7, :cond_12

    iget-object v6, v0, Lzb/i;->H:Lm3/w0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v4, v5, :cond_f

    const/4 v6, 0x2

    if-eq v4, v6, :cond_e

    const/4 v6, 0x3

    if-eq v4, v6, :cond_d

    iget-object v6, v1, Lzb/l;->f:Lzb/d;

    goto :goto_7

    :cond_d
    iget-object v6, v1, Lzb/l;->e:Lzb/d;

    goto :goto_7

    :cond_e
    iget-object v6, v1, Lzb/l;->h:Lzb/d;

    goto :goto_7

    :cond_f
    iget-object v6, v1, Lzb/l;->g:Lzb/d;

    :goto_7
    invoke-interface {v6, v2}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v6

    if-eqz v3, :cond_10

    iget-object v8, v0, Lzb/i;->Q:[F

    aput v6, v8, v4

    :cond_10
    iget-object v8, v0, Lzb/i;->P:[Landroidx/dynamicanimation/animation/k;

    aget-object v9, v8, v4

    if-eqz v9, :cond_11

    invoke-virtual {v9, v6}, Landroidx/dynamicanimation/animation/k;->c(F)V

    if-eqz v3, :cond_11

    aget-object v6, v8, v4

    invoke-virtual {v6}, Landroidx/dynamicanimation/animation/k;->j()V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lzb/i;->invalidateSelf()V

    :cond_13
    :goto_8
    return-void
.end method

.method public final s()Z
    .locals 7

    iget-object v0, p0, Lzb/i;->I:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lzb/i;->J:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    iget-object v3, v2, Lzb/g;->f:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lzb/g;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lzb/i;->d(I)I

    move-result v3

    iput v3, p0, Lzb/i;->K:I

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lzb/i;->E:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lzb/i;->d(I)I

    move-result v3

    iput v3, p0, Lzb/i;->K:I

    if-eq v3, v2, :cond_2

    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-object v5, p0, Lzb/i;->I:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, Lzb/i;->J:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lzb/i;->e:Lzb/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lzb/i;->I:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lzb/i;->J:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_2
    return v4
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget v1, v0, Lzb/g;->l:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lzb/g;->l:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lzb/i;->e:Lzb/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setShapeAppearanceModel(Lzb/l;)V
    .locals 1

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iput-object p1, v0, Lzb/g;->a:Lzb/l;

    const/4 p1, 0x0

    iput-object p1, v0, Lzb/g;->b:Lzb/v;

    iput-object p1, p0, Lzb/i;->Q:[F

    iput-object p1, p0, Lzb/i;->R:[F

    invoke-virtual {p0}, Lzb/i;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzb/i;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iput-object p1, v0, Lzb/g;->f:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lzb/i;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget-object v1, v0, Lzb/g;->g:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lzb/g;->g:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lzb/i;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    iget v1, v0, Lzb/g;->n:F

    const/4 v2, 0x0

    add-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v2, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lzb/g;->o:I

    iget-object v0, p0, Lzb/i;->e:Lzb/g;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iput v1, v0, Lzb/g;->p:I

    invoke-virtual {p0}, Lzb/i;->s()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
