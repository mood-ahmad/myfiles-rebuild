.class public Landroidx/media3/ui/DefaultTimeBar;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lk5/e0;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final A:Landroid/graphics/drawable/Drawable;

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:Ljava/lang/StringBuilder;

.field public final L:Ljava/util/Formatter;

.field public final M:Lj2/p;

.field public final N:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final O:Landroid/graphics/Point;

.field public final P:F

.field public Q:I

.field public R:J

.field public S:I

.field public T:Landroid/graphics/Rect;

.field public final U:Landroid/animation/ValueAnimator;

.field public V:F

.field public W:Z

.field public a0:Z

.field public b0:J

.field public c0:J

.field public final d:Landroid/graphics/Rect;

.field public d0:J

.field public final e:Landroid/graphics/Rect;

.field public e0:J

.field public f0:I

.field public g0:[J

.field public h0:[Z

.field public final k:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p2, v0}, Landroidx/media3/ui/DefaultTimeBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/util/AttributeSet;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 2
    invoke-direct {v0, v3, v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    .line 4
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    .line 5
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->k:Landroid/graphics/Rect;

    .line 6
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->n:Landroid/graphics/Rect;

    .line 7
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->p:Landroid/graphics/Paint;

    .line 8
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, Landroidx/media3/ui/DefaultTimeBar;->q:Landroid/graphics/Paint;

    .line 9
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, Landroidx/media3/ui/DefaultTimeBar;->r:Landroid/graphics/Paint;

    .line 10
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, Landroidx/media3/ui/DefaultTimeBar;->t:Landroid/graphics/Paint;

    .line 11
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, Landroidx/media3/ui/DefaultTimeBar;->x:Landroid/graphics/Paint;

    .line 12
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, Landroidx/media3/ui/DefaultTimeBar;->y:Landroid/graphics/Paint;

    const/4 v10, 0x1

    .line 13
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, v0, Landroidx/media3/ui/DefaultTimeBar;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    new-instance v11, Landroid/graphics/Point;

    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    iput-object v11, v0, Landroidx/media3/ui/DefaultTimeBar;->O:Landroid/graphics/Point;

    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 17
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 18
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    iput v11, v0, Landroidx/media3/ui/DefaultTimeBar;->P:F

    const/16 v12, -0x32

    .line 19
    invoke-static {v11, v12}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v12

    iput v12, v0, Landroidx/media3/ui/DefaultTimeBar;->J:I

    const/4 v12, 0x4

    .line 20
    invoke-static {v11, v12}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v13

    const/16 v14, 0x1a

    .line 21
    invoke-static {v11, v14}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v14

    .line 22
    invoke-static {v11, v12}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v15

    const/16 v12, 0xc

    .line 23
    invoke-static {v11, v12}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v10

    .line 24
    invoke-static {v11, v2}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v12

    const/16 v2, 0x10

    .line 25
    invoke-static {v11, v2}, Landroidx/media3/ui/DefaultTimeBar;->a(FI)I

    move-result v2

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v11, Lk5/y;->b:[I

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    const/4 v7, 0x0

    move/from16 v8, p4

    .line 27
    invoke-virtual {v3, v1, v11, v7, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    const/16 v3, 0xa

    .line 28
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 30
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v1, v3, v13}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Landroidx/media3/ui/DefaultTimeBar;->B:I

    const/16 v3, 0xc

    .line 32
    invoke-virtual {v1, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Landroidx/media3/ui/DefaultTimeBar;->C:I

    const/4 v3, 0x2

    const/4 v7, 0x0

    .line 33
    invoke-virtual {v1, v3, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    iput v8, v0, Landroidx/media3/ui/DefaultTimeBar;->D:I

    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v0, Landroidx/media3/ui/DefaultTimeBar;->E:I

    const/16 v3, 0xb

    .line 35
    invoke-virtual {v1, v3, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Landroidx/media3/ui/DefaultTimeBar;->F:I

    const/16 v3, 0x8

    .line 36
    invoke-virtual {v1, v3, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v0, Landroidx/media3/ui/DefaultTimeBar;->G:I

    const/16 v3, 0x9

    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    const/4 v2, 0x6

    const/4 v3, -0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v7, 0x7

    .line 39
    invoke-virtual {v1, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const v7, -0x33000001    # -1.3421772E8f

    const/4 v8, 0x4

    .line 40
    invoke-virtual {v1, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    const/16 v8, 0xd

    const v10, 0x33ffffff

    .line 41
    invoke-virtual {v1, v8, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    const/4 v10, 0x0

    const v11, -0x4d000100

    .line 42
    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    const/4 v11, 0x5

    const v12, 0x33ffff00

    .line 43
    invoke-virtual {v1, v11, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    .line 44
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v3, v19

    .line 48
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v7, v18

    .line 49
    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    throw v0

    :cond_1
    move-object v3, v7

    move-object v7, v8

    .line 52
    iput v13, v0, Landroidx/media3/ui/DefaultTimeBar;->B:I

    .line 53
    iput v14, v0, Landroidx/media3/ui/DefaultTimeBar;->C:I

    const/4 v1, 0x0

    .line 54
    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->D:I

    .line 55
    iput v15, v0, Landroidx/media3/ui/DefaultTimeBar;->E:I

    .line 56
    iput v10, v0, Landroidx/media3/ui/DefaultTimeBar;->F:I

    .line 57
    iput v12, v0, Landroidx/media3/ui/DefaultTimeBar;->G:I

    .line 58
    iput v2, v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    const/4 v1, -0x1

    .line 59
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, -0x33000001    # -1.3421772E8f

    .line 61
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v10, 0x33ffffff

    .line 62
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    const v11, -0x4d000100

    .line 63
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    const v12, 0x33ffff00

    .line 64
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 65
    iput-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    .line 66
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->K:Ljava/lang/StringBuilder;

    .line 67
    new-instance v2, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v2, v0, Landroidx/media3/ui/DefaultTimeBar;->L:Ljava/util/Formatter;

    .line 68
    new-instance v1, Lj2/p;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->M:Lj2/p;

    .line 69
    iget-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    .line 70
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    const/16 v17, 0x2

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->I:I

    goto :goto_3

    :cond_2
    const/16 v16, 0x1

    const/16 v17, 0x2

    .line 71
    iget v1, v0, Landroidx/media3/ui/DefaultTimeBar;->G:I

    iget v2, v0, Landroidx/media3/ui/DefaultTimeBar;->F:I

    iget v3, v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->I:I

    :goto_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->V:F

    .line 74
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->U:Landroid/animation/ValueAnimator;

    .line 75
    new-instance v2, Landroidx/core/widget/v;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Landroidx/core/widget/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    iput-wide v1, v0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    .line 77
    iput-wide v1, v0, Landroidx/media3/ui/DefaultTimeBar;->R:J

    const/16 v1, 0x14

    .line 78
    iput v1, v0, Landroidx/media3/ui/DefaultTimeBar;->Q:I

    const/4 v3, 0x1

    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method public static a(FI)I
    .locals 0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private getPositionIncrement()J
    .locals 5

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->R:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget p0, p0, Landroidx/media3/ui/DefaultTimeBar;->Q:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    :cond_1
    return-wide v0
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->L:Ljava/util/Formatter;

    iget-wide v1, p0, Landroidx/media3/ui/DefaultTimeBar;->d0:J

    iget-object p0, p0, Landroidx/media3/ui/DefaultTimeBar;->K:Ljava/lang/StringBuilder;

    invoke-static {p0, v0, v1, v2}, Li3/g0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getScrubberPosition()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/media3/ui/DefaultTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v1, v1

    iget-wide v3, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    mul-long/2addr v1, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-long v3, p0

    div-long/2addr v1, v3

    return-wide v1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final b(J)Z
    .locals 8

    iget-wide v4, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v0, 0x0

    cmp-long v0, v4, v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->d0:J

    goto :goto_0

    :goto_1
    add-long v0, v6, p1

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Li3/g0;->h(JJJ)J

    move-result-wide p1

    cmp-long v0, p1, v6

    if-nez v0, :cond_2

    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->c(J)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->f(J)V

    :goto_3
    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(J)V
    .locals 5

    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/media3/ui/DefaultTimeBar;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5/g;

    iget-object v1, v1, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    iput-boolean v0, v1, Landroidx/media3/ui/PlayerControlView;->M0:Z

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/StringBuilder;

    iget-object v4, v1, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/util/Formatter;

    invoke-static {v3, v4, p1, p2}, Li3/g0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {v2}, Lk5/t;->f()V

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v2, :cond_5

    iget-boolean v3, v1, Landroidx/media3/ui/PlayerControlView;->O0:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerControlView;->i(Lf3/n0;)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerControlView;->h(Lf3/n0;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_1
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->x:Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Time bar scrubbing is enabled, but player is not an ExoPlayer or CompositionPlayer instance, so ignoring (because we can\'t enable scrubbing mode). player.class="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PlayerControlView"

    invoke-static {v3, v2}, Li3/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/PlayerControlView;->k(Lf3/n0;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-static {v1, v2, p1, p2}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Lf3/n0;J)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final d(Z)V
    .locals 6

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->M:Lj2/p;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, Landroidx/media3/ui/DefaultTimeBar;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5/g;

    iget-wide v3, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    iget-object v2, v2, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    iput-boolean v0, v2, Landroidx/media3/ui/PlayerControlView;->M0:Z

    iget-object v5, v2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    if-eqz v5, :cond_3

    if-nez p1, :cond_1

    invoke-static {v2, v5, v3, v4}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Lf3/n0;J)V

    :cond_1
    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerControlView;->i(Lf3/n0;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView;->q:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v2, v3}, Landroidx/media3/ui/PlayerControlView;->h(Lf3/n0;)Z

    move-result v3

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v3, v2, Landroidx/media3/ui/PlayerControlView;->x:Ljava/lang/reflect/Method;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v2, v2, Landroidx/media3/ui/PlayerControlView;->d:Lk5/t;

    invoke-virtual {v2}, Lk5/t;->g()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->k:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Landroidx/media3/ui/DefaultTimeBar;->n:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v3, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v3, :cond_0

    iget-wide v3, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Landroidx/media3/ui/DefaultTimeBar;->d0:J

    :goto_0
    iget-wide v5, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, p0, Landroidx/media3/ui/DefaultTimeBar;->e0:J

    mul-long/2addr v5, v7

    iget-wide v7, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    div-long/2addr v5, v7

    long-to-int v5, v5

    iget v6, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v5

    iget v5, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-long v5, v0

    mul-long/2addr v5, v3

    iget-wide v3, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    div-long/2addr v5, v3

    long-to-int v0, v5

    iget v3, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_1
    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->b0:J

    iget-object p0, p0, Landroidx/media3/ui/DefaultTimeBar;->N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/g;

    iget-object v0, v0, Lk5/g;->d:Landroidx/media3/ui/PlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->d0:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/media3/ui/PlayerControlView;->f0:Ljava/lang/StringBuilder;

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->g0:Ljava/util/Formatter;

    invoke-static {v2, v3, p1, p2}, Li3/g0;->t(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerControlView;->k(Lf3/n0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->G0:Lf3/n0;

    invoke-static {v0, v1, p1, p2}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;Lf3/n0;J)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public getPreferredUpdateDelay()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Landroidx/media3/ui/DefaultTimeBar;->P:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_1
    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v7, v0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    div-int/lit8 v3, v1, 0x2

    sub-int v8, v2, v3

    add-int v9, v8, v1

    iget-wide v1, v0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v10, 0x0

    cmp-long v1, v1, v10

    iget-object v6, v0, Landroidx/media3/ui/DefaultTimeBar;->r:Landroid/graphics/Paint;

    iget-object v12, v0, Landroidx/media3/ui/DefaultTimeBar;->n:Landroid/graphics/Rect;

    if-gtz v1, :cond_0

    iget v1, v7, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v8

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Landroidx/media3/ui/DefaultTimeBar;->k:Landroid/graphics/Rect;

    iget v13, v1, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iget v1, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v7, Landroid/graphics/Rect;->right:I

    if-ge v1, v2, :cond_1

    int-to-float v1, v1

    int-to-float v3, v8

    int-to-float v4, v2

    int-to-float v5, v9

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, v12, Landroid/graphics/Rect;->right:I

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-le v14, v1, :cond_2

    int-to-float v2, v1

    int-to-float v3, v8

    int-to-float v4, v14

    int-to-float v5, v9

    iget-object v6, v0, Landroidx/media3/ui/DefaultTimeBar;->q:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_3

    iget v1, v12, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    int-to-float v3, v8

    iget v1, v12, Landroid/graphics/Rect;->right:I

    int-to-float v4, v1

    int-to-float v5, v9

    iget-object v6, v0, Landroidx/media3/ui/DefaultTimeBar;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget v1, v0, Landroidx/media3/ui/DefaultTimeBar;->f0:I

    if-nez v1, :cond_5

    :cond_4
    move-object/from16 v1, p1

    goto :goto_3

    :cond_5
    iget-object v13, v0, Landroidx/media3/ui/DefaultTimeBar;->g0:[J

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v0, Landroidx/media3/ui/DefaultTimeBar;->h0:[Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v0, Landroidx/media3/ui/DefaultTimeBar;->E:I

    div-int/lit8 v16, v15, 0x2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, v0, Landroidx/media3/ui/DefaultTimeBar;->f0:I

    if-ge v2, v3, :cond_4

    aget-wide v17, v13, v2

    const-wide/16 v19, 0x0

    iget-wide v3, v0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    move-wide/from16 v21, v3

    invoke-static/range {v17 .. v22}, Li3/g0;->h(JJJ)J

    move-result-wide v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-long v5, v5

    mul-long/2addr v5, v3

    iget-wide v3, v0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    div-long/2addr v5, v3

    long-to-int v3, v5

    sub-int v3, v3, v16

    iget v4, v7, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v5, v15

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v3, v4

    aget-boolean v4, v14, v2

    if-eqz v4, :cond_6

    iget-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->x:Landroid/graphics/Paint;

    :goto_1
    move-object v6, v4

    move v4, v2

    goto :goto_2

    :cond_6
    iget-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->t:Landroid/graphics/Paint;

    goto :goto_1

    :goto_2
    int-to-float v2, v3

    move v5, v3

    int-to-float v3, v8

    add-int/2addr v5, v15

    int-to-float v5, v5

    move/from16 v17, v4

    move v4, v5

    int-to-float v5, v9

    move/from16 v18, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v17, 0x1

    move/from16 v1, v18

    goto :goto_0

    :goto_3
    iget-wide v2, v0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    cmp-long v2, v2, v10

    if-gtz v2, :cond_7

    goto :goto_6

    :cond_7
    iget v2, v12, Landroid/graphics/Rect;->right:I

    iget v3, v12, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3, v4}, Li3/g0;->g(III)I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    iget-object v4, v0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_b

    iget-boolean v4, v0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-nez v4, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v0, Landroidx/media3/ui/DefaultTimeBar;->F:I

    goto :goto_5

    :cond_9
    iget v4, v0, Landroidx/media3/ui/DefaultTimeBar;->G:I

    goto :goto_5

    :cond_a
    :goto_4
    iget v4, v0, Landroidx/media3/ui/DefaultTimeBar;->H:I

    :goto_5
    int-to-float v4, v4

    iget v5, v0, Landroidx/media3/ui/DefaultTimeBar;->V:F

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    iget-object v0, v0, Landroidx/media3/ui/DefaultTimeBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Landroidx/media3/ui/DefaultTimeBar;->V:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    int-to-float v6, v6

    iget v0, v0, Landroidx/media3/ui/DefaultTimeBar;->V:F

    mul-float/2addr v6, v0

    float-to-int v0, v6

    div-int/lit8 v5, v5, 0x2

    sub-int v6, v2, v5

    div-int/lit8 v0, v0, 0x2

    sub-int v7, v3, v0

    add-int/2addr v2, v5

    add-int/2addr v3, v0

    invoke-virtual {v4, v6, v7, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-boolean p2, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string p0, "android.widget.SeekBar"

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.SeekBar"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getPositionIncrement()J

    move-result-wide v0

    const/16 v2, 0x42

    const/4 v3, 0x1

    if-eq p1, v2, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    neg-long v0, v0

    :pswitch_1
    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/DefaultTimeBar;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->M:Lj2/p;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_0
    :pswitch_2
    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    return v3

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int p2, p4, p2

    iget-boolean p3, p0, Landroidx/media3/ui/DefaultTimeBar;->W:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    iget p3, p0, Landroidx/media3/ui/DefaultTimeBar;->I:I

    :goto_0
    iget v1, p0, Landroidx/media3/ui/DefaultTimeBar;->D:I

    const/4 v2, 0x1

    iget v3, p0, Landroidx/media3/ui/DefaultTimeBar;->B:I

    iget v4, p0, Landroidx/media3/ui/DefaultTimeBar;->C:I

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v1, p5, v1

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int v2, p5, v2

    sub-int/2addr v2, v3

    div-int/lit8 v5, v3, 0x2

    sub-int v5, p3, v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v2, v5

    goto :goto_1

    :cond_1
    sub-int v1, p5, v4

    div-int/lit8 v1, v1, 0x2

    sub-int v2, p5, v3

    div-int/lit8 v2, v2, 0x2

    :goto_1
    add-int/2addr v4, v1

    iget-object v5, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, v1, p2, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget p1, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p3

    iget p2, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    add-int/2addr v3, v2

    iget-object p3, p0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    invoke-virtual {p3, p1, v2, p2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->T:Landroid/graphics/Rect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-ne p1, p4, :cond_2

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->T:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-ne p1, p5, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v0, v0, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->T:Landroid/graphics/Rect;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v1, p0, Landroidx/media3/ui/DefaultTimeBar;->C:I

    if-nez v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-wide v2, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Landroidx/media3/ui/DefaultTimeBar;->O:Landroid/graphics/Point;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Point;->set(II)V

    iget v0, v3, Landroid/graphics/Point;->x:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    iget-object v4, p0, Landroidx/media3/ui/DefaultTimeBar;->e:Landroid/graphics/Rect;

    iget-object v5, p0, Landroidx/media3/ui/DefaultTimeBar;->n:Landroid/graphics/Rect;

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    const/4 v7, 0x3

    if-eq v3, v6, :cond_3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_1

    if-eq v3, v7, :cond_3

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz p1, :cond_6

    iget p1, p0, Landroidx/media3/ui/DefaultTimeBar;->J:I

    if-ge v2, p1, :cond_2

    iget p1, p0, Landroidx/media3/ui/DefaultTimeBar;->S:I

    invoke-static {v0, p1, v7, p1}, Landroidx/appcompat/widget/h3;->c(IIII)I

    move-result p1

    int-to-float p1, p1

    float-to-int p1, p1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0, v1}, Li3/g0;->g(III)I

    move-result p1

    iput p1, v5, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iput v0, p0, Landroidx/media3/ui/DefaultTimeBar;->S:I

    int-to-float p1, v0

    float-to-int p1, p1

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0, v1}, Li3/g0;->g(III)I

    move-result p1

    iput p1, v5, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getScrubberPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/DefaultTimeBar;->f(J)V

    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_3
    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v7, :cond_4

    move v1, v6

    :cond_4
    invoke-virtual {p0, v1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    return v6

    :cond_5
    int-to-float p1, v0

    int-to-float v0, v2

    float-to-int p1, p1

    float-to-int v0, v0

    iget-object v2, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->left:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0, v1}, Li3/g0;->g(III)I

    move-result p1

    iput p1, v5, Landroid/graphics/Rect;->right:I

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getScrubberPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/media3/ui/DefaultTimeBar;->c(J)V

    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_6
    :goto_1
    return v1
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    const/4 v1, 0x0

    if-gtz p2, :cond_1

    return v1

    :cond_1
    const/16 p2, 0x2000

    if-ne p1, p2, :cond_2

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getPositionIncrement()J

    move-result-wide p1

    neg-long p1, p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->b(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x1000

    if-ne p1, p2, :cond_4

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getPositionIncrement()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->b(J)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    :cond_3
    :goto_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return v0

    :cond_4
    return v1
.end method

.method public setAdMarkerColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBufferedColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->q:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setBufferedPosition(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->e0:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->e0:J

    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    return-void
.end method

.method public setDuration(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->c0:J

    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Landroidx/media3/ui/DefaultTimeBar;->a0:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    :cond_0
    return-void
.end method

.method public setKeyCountIncrement(I)V
    .locals 2

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    iput p1, p0, Landroidx/media3/ui/DefaultTimeBar;->Q:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->R:J

    return-void
.end method

.method public setKeyTimeIncrement(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/ui/DefaultTimeBar;->Q:I

    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->R:J

    return-void
.end method

.method public setPlayedAdMarkerColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setPlayedColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setPosition(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/ui/DefaultTimeBar;->d0:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d0:J

    invoke-direct {p0}, Landroidx/media3/ui/DefaultTimeBar;->getProgressText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/media3/ui/DefaultTimeBar;->e()V

    return-void
.end method

.method public setScrubberColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setUnplayedColor(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/DefaultTimeBar;->r:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Landroidx/media3/ui/DefaultTimeBar;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method
