.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Landroidx/recyclerview/widget/q2;
.source "SourceFile"

# interfaces
.implements Ld9/a;
.implements Landroidx/recyclerview/widget/k3;


# static fields
.field public static final P:Landroid/graphics/Rect;


# instance fields
.field public A:Landroidx/recyclerview/widget/m3;

.field public B:Ld9/j;

.field public final C:Ld9/h;

.field public D:Landroidx/recyclerview/widget/o1;

.field public E:Landroidx/recyclerview/widget/o1;

.field public F:Ld9/k;

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public final K:Landroid/util/SparseArray;

.field public final L:Landroid/content/Context;

.field public M:Landroid/view/View;

.field public N:I

.field public final O:Ld9/d;

.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public final p:I

.field public q:Z

.field public r:Z

.field public t:Ljava/util/List;

.field public final x:Ld9/f;

.field public y:Landroidx/recyclerview/widget/y2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q2;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    .line 4
    new-instance v1, Ld9/f;

    invoke-direct {v1, p0}, Ld9/f;-><init>(Ld9/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    .line 5
    new-instance v1, Ld9/h;

    invoke-direct {v1, p0}, Ld9/h;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    .line 6
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 v1, -0x80000000

    .line 7
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 8
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 9
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 11
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 12
    new-instance v0, Ld9/d;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    const/4 v0, 0x4

    .line 17
    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)V

    .line 18
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/q2;-><init>()V

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    .line 22
    new-instance v1, Ld9/f;

    invoke-direct {v1, p0}, Ld9/f;-><init>(Ld9/a;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    .line 23
    new-instance v1, Ld9/h;

    invoke-direct {v1, p0}, Ld9/h;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    .line 24
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 v1, -0x80000000

    .line 25
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    .line 26
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    .line 27
    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    .line 28
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    .line 29
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    .line 30
    new-instance v0, Ld9/d;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    .line 33
    invoke-static {p1, p2, p3, p4}, Landroidx/recyclerview/widget/q2;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/p2;

    move-result-object p2

    .line 34
    iget p3, p2, Landroidx/recyclerview/widget/p2;->a:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p4, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    iget-boolean p2, p2, Landroidx/recyclerview/widget/p2;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    .line 36
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    .line 37
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    goto :goto_0

    .line 38
    :cond_2
    iget-boolean p2, p2, Landroidx/recyclerview/widget/p2;->c:Z

    if-eqz p2, :cond_3

    .line 39
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->v(I)V

    .line 41
    :goto_0
    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->w(I)V

    const/4 p2, 0x4

    .line 42
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->u(I)V

    .line 43
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    return-void
.end method

.method public static b(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-eq p0, p2, :cond_0

    return v1

    :cond_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_4

    if-eqz v0, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_1

    return v1

    :cond_1
    if-ne p1, p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2

    :cond_4
    if-lt p1, p0, :cond_5

    return v2

    :cond_5
    return v1
.end method


# virtual methods
.method public final A(Ld9/h;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    const/4 v0, 0x0

    iput-boolean v0, p3, Ld9/j;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, Ld9/h;->c:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ld9/j;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v0, p1, Ld9/h;->c:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ld9/j;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v0, p1, Ld9/h;->a:I

    iput v0, p3, Ld9/j;->d:I

    const/4 v0, -0x1

    iput v0, p3, Ld9/j;->h:I

    iget v0, p1, Ld9/h;->c:I

    iput v0, p3, Ld9/j;->e:I

    const/high16 v0, -0x80000000

    iput v0, p3, Ld9/j;->f:I

    iget v0, p1, Ld9/h;->b:I

    iput v0, p3, Ld9/j;->c:I

    if-eqz p2, :cond_2

    if-lez v0, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p1, p1, Ld9/h;->b:I

    if-le p2, p1, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/c;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget p2, p0, Ld9/j;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Ld9/j;->c:I

    iget p1, p1, Ld9/c;->h:I

    iget p2, p0, Ld9/j;->d:I

    sub-int/2addr p2, p1

    iput p2, p0, Ld9/j;->d:I

    :cond_2
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final canScrollVertically()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/r2;)Z
    .locals 0

    instance-of p0, p1, Ld9/i;

    return p0
.end method

.method public final computeHorizontalScrollExtent(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollOffset(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final computeHorizontalScrollRange(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final computeVerticalScrollExtent(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->d(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollOffset(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->e(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final computeVerticalScrollRange(Landroidx/recyclerview/widget/m3;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->f(Landroidx/recyclerview/widget/m3;)I

    move-result p0

    return p0
.end method

.method public final d(Landroidx/recyclerview/widget/m3;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()V

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->l()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroidx/recyclerview/widget/m3;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v3, v3, Ld9/f;->c:[I

    aget p1, v3, p1

    if-eqz p1, :cond_3

    const/4 v4, -0x1

    if-ne p1, v4, :cond_2

    goto :goto_0

    :cond_2
    aget v2, v3, v2

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, 0x1

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    int-to-float p1, p1

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroidx/recyclerview/widget/m3;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v3

    invoke-virtual {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(II)Landroid/view/View;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p0, v4, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(II)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sub-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    int-to-float p0, p0

    int-to-float v0, v3

    div-float/2addr p0, v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/m1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    return-void

    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    new-instance v0, Landroidx/recyclerview/widget/m1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    new-instance v0, Landroidx/recyclerview/widget/m1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    return-void

    :cond_3
    new-instance v0, Landroidx/recyclerview/widget/m1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/o1;-><init>(Landroidx/recyclerview/widget/q2;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/r2;
    .locals 1

    new-instance p0, Ld9/i;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Ld9/i;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld9/i;->q:F

    const/4 v0, -0x1

    iput v0, p0, Ld9/i;->r:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ld9/i;->t:F

    const v0, 0xffffff

    iput v0, p0, Ld9/i;->A:I

    iput v0, p0, Ld9/i;->B:I

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/r2;
    .locals 0

    new-instance p0, Ld9/i;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/r2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Ld9/i;->p:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ld9/i;->q:F

    const/4 p1, -0x1

    iput p1, p0, Ld9/i;->r:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ld9/i;->t:F

    const p1, 0xffffff

    iput p1, p0, Ld9/i;->A:I

    iput p1, p0, Ld9/i;->B:I

    return-object p0
.end method

.method public final getAlignContent()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final getAlignItems()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:I

    return p0
.end method

.method public final getChildHeightMeasureSpec(III)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeightMode()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollVertically()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Landroidx/recyclerview/widget/q2;->getChildMeasureSpec(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final getChildWidthMeasureSpec(III)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidthMode()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->canScrollHorizontally()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Landroidx/recyclerview/widget/q2;->getChildMeasureSpec(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final getDecorationLengthCrossAxis(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result p0

    goto :goto_0
.end method

.method public final getDecorationLengthMainAxis(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr p0, p2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result p0

    goto :goto_0
.end method

.method public final getFlexDirection()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    return p0
.end method

.method public final getFlexItemAt(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/y2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/y2;->d(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getFlexItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/m3;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/m3;->b()I

    move-result p0

    return p0
.end method

.method public final getFlexLinesInternal()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    return-object p0
.end method

.method public final getFlexWrap()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    return p0
.end method

.method public final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/c;

    iget v3, v3, Ld9/c;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final getMaxLine()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:I

    return p0
.end method

.method public final getReorderedFlexItemAt(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getSumOfCrossSize()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/c;

    iget v3, v3, Ld9/c;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final h(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Ld9/j;)I
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v2, Ld9/j;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Ld9/j;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Ld9/j;->f:I

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(Landroidx/recyclerview/widget/y2;Ld9/j;)V

    :cond_1
    iget v3, v2, Ld9/j;->a:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_3

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-boolean v9, v9, Ld9/j;->b:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v27, v3

    goto/16 :goto_18

    :cond_3
    :goto_1
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    iget v10, v2, Ld9/j;->d:I

    if-ltz v10, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v11

    if-ge v10, v11, :cond_2

    iget v10, v2, Ld9/j;->c:I

    if-ltz v10, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_2

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    iget v10, v2, Ld9/j;->c:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ld9/c;

    iget v9, v12, Ld9/c;->o:I

    iput v9, v2, Ld9/j;->d:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v9

    const/16 v18, 0x20

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    const-string v13, "Invalid justifyContent is set: "

    const/4 v4, -0x1

    const/high16 v19, 0x40000000    # 2.0f

    sget-object v15, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingRight()I

    move-result v23

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v24

    iget v11, v2, Ld9/j;->e:I

    iget v14, v2, Ld9/j;->h:I

    if-ne v14, v4, :cond_4

    iget v4, v12, Ld9/c;->g:I

    sub-int/2addr v11, v4

    :cond_4
    move v4, v11

    iget v11, v2, Ld9/j;->d:I

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    if-eqz v14, :cond_d

    move/from16 v27, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_c

    const/4 v3, 0x2

    if-eq v14, v3, :cond_b

    const/4 v3, 0x3

    if-eq v14, v3, :cond_9

    const/4 v3, 0x4

    if-eq v14, v3, :cond_7

    const/4 v3, 0x5

    if-ne v14, v3, :cond_6

    iget v3, v12, Ld9/c;->h:I

    if-eqz v3, :cond_5

    iget v13, v12, Ld9/c;->e:I

    sub-int v13, v24, v13

    int-to-float v13, v13

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    div-float v3, v13, v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    int-to-float v9, v9

    add-float/2addr v9, v3

    sub-int v13, v24, v23

    int-to-float v13, v13

    sub-float/2addr v13, v3

    goto/16 :goto_6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget v3, v12, Ld9/c;->h:I

    if-eqz v3, :cond_8

    iget v13, v12, Ld9/c;->e:I

    sub-int v13, v24, v13

    int-to-float v13, v13

    int-to-float v3, v3

    div-float v3, v13, v3

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    int-to-float v9, v9

    div-float v13, v3, v19

    add-float/2addr v9, v13

    sub-int v14, v24, v23

    int-to-float v14, v14

    sub-float v13, v14, v13

    goto :goto_6

    :cond_9
    int-to-float v9, v9

    iget v3, v12, Ld9/c;->h:I

    const/4 v13, 0x1

    if-eq v3, v13, :cond_a

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    move/from16 v16, v3

    goto :goto_4

    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    :goto_4
    iget v3, v12, Ld9/c;->e:I

    sub-int v3, v24, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    sub-int v13, v24, v23

    int-to-float v13, v13

    goto :goto_6

    :cond_b
    int-to-float v3, v9

    iget v9, v12, Ld9/c;->e:I

    sub-int v9, v24, v9

    int-to-float v9, v9

    div-float v9, v9, v19

    add-float/2addr v3, v9

    sub-int v13, v24, v23

    int-to-float v13, v13

    sub-float/2addr v13, v9

    move v9, v3

    :goto_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    iget v3, v12, Ld9/c;->e:I

    sub-int v24, v24, v3

    add-int v13, v24, v23

    int-to-float v13, v13

    sub-int/2addr v3, v9

    int-to-float v3, v3

    move v9, v13

    move v13, v3

    goto :goto_5

    :cond_d
    move/from16 v27, v3

    int-to-float v9, v9

    sub-int v3, v24, v23

    int-to-float v13, v3

    goto :goto_5

    :goto_6
    iget v10, v10, Ld9/h;->d:I

    int-to-float v10, v10

    sub-float/2addr v9, v10

    sub-float/2addr v13, v10

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v10, v12, Ld9/c;->h:I

    move/from16 v17, v3

    move/from16 v20, v4

    move v14, v11

    const/4 v3, 0x0

    :goto_7
    add-int v4, v11, v10

    if-ge v14, v4, :cond_12

    move v4, v11

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_e

    move/from16 v23, v5

    move-object/from16 v24, v6

    move/from16 v22, v10

    move/from16 v19, v14

    move-object/from16 v29, v15

    move v5, v4

    goto/16 :goto_a

    :cond_e
    move/from16 v16, v4

    iget v4, v2, Ld9/j;->h:I

    move/from16 v23, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f

    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/q2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->addView(Landroid/view/View;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v11, v15}, Landroidx/recyclerview/widget/q2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/q2;->addView(Landroid/view/View;I)V

    add-int/lit8 v3, v3, 0x1

    :goto_8
    iget-object v4, v6, Ld9/f;->d:[J

    move-object/from16 v24, v6

    aget-wide v5, v4, v14

    long-to-int v4, v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ld9/i;

    invoke-virtual {v0, v11, v4, v5, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(Landroid/view/View;IILd9/i;)Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    :cond_10
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    add-float/2addr v9, v4

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    sub-float v4, v13, v4

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v5

    add-int v5, v5, v20

    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v13, :cond_11

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    sub-int v13, v13, v19

    move-object/from16 v19, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    add-int v21, v21, v5

    move/from16 v22, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    move-object/from16 v29, v19

    move/from16 v19, v14

    move v14, v5

    move/from16 v5, v16

    move/from16 v16, v21

    invoke-virtual/range {v10 .. v16}, Ld9/f;->o(Landroid/view/View;Ld9/c;IIII)V

    goto :goto_9

    :cond_11
    move/from16 v22, v10

    move/from16 v19, v14

    move-object/from16 v29, v15

    move v14, v5

    move/from16 v5, v16

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int v16, v10, v14

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual/range {v10 .. v16}, Ld9/f;->o(Landroid/view/View;Ld9/c;IIII)V

    :goto_9
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v13

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v13

    add-int/2addr v13, v10

    int-to-float v10, v13

    add-float v10, v10, v17

    add-float/2addr v10, v9

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v9, v6

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v6

    add-int/2addr v6, v9

    int-to-float v6, v6

    add-float v6, v6, v17

    sub-float/2addr v4, v6

    move v13, v4

    move v9, v10

    :goto_a
    add-int/lit8 v14, v19, 0x1

    move v11, v5

    move/from16 v10, v22

    move/from16 v5, v23

    move-object/from16 v6, v24

    move-object/from16 v15, v29

    goto/16 :goto_7

    :cond_12
    move/from16 v23, v5

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->h:I

    iget v4, v2, Ld9/j;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Ld9/j;->c:I

    iget v3, v12, Ld9/c;->g:I

    goto/16 :goto_16

    :cond_13
    move/from16 v27, v3

    move/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v29, v15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v6

    iget v9, v2, Ld9/j;->e:I

    iget v11, v2, Ld9/j;->h:I

    if-ne v11, v4, :cond_14

    iget v4, v12, Ld9/c;->g:I

    sub-int v11, v9, v4

    add-int/2addr v9, v4

    move v4, v9

    move v9, v11

    goto :goto_b

    :cond_14
    move v4, v9

    :goto_b
    iget v11, v2, Ld9/j;->d:I

    iget v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    if-eqz v14, :cond_1d

    const/4 v15, 0x1

    if-eq v14, v15, :cond_1c

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1b

    const/4 v15, 0x3

    if-eq v14, v15, :cond_19

    const/4 v15, 0x4

    if-eq v14, v15, :cond_17

    const/4 v15, 0x5

    if-ne v14, v15, :cond_16

    iget v13, v12, Ld9/c;->h:I

    if-eqz v13, :cond_15

    iget v14, v12, Ld9/c;->e:I

    sub-int v14, v6, v14

    int-to-float v14, v14

    add-int/lit8 v13, v13, 0x1

    int-to-float v13, v13

    div-float v13, v14, v13

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    int-to-float v3, v3

    add-float/2addr v3, v13

    sub-int/2addr v6, v5

    int-to-float v5, v6

    sub-float/2addr v5, v13

    goto :goto_10

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    iget v13, v12, Ld9/c;->h:I

    if-eqz v13, :cond_18

    iget v14, v12, Ld9/c;->e:I

    sub-int v14, v6, v14

    int-to-float v14, v14

    int-to-float v13, v13

    div-float v13, v14, v13

    goto :goto_d

    :cond_18
    const/4 v13, 0x0

    :goto_d
    int-to-float v3, v3

    div-float v14, v13, v19

    add-float/2addr v3, v14

    sub-int/2addr v6, v5

    int-to-float v5, v6

    sub-float/2addr v5, v14

    goto :goto_10

    :cond_19
    int-to-float v3, v3

    iget v13, v12, Ld9/c;->h:I

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1a

    add-int/lit8 v13, v13, -0x1

    int-to-float v13, v13

    goto :goto_e

    :cond_1a
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_e
    iget v14, v12, Ld9/c;->e:I

    sub-int v14, v6, v14

    int-to-float v14, v14

    div-float v13, v14, v13

    sub-int/2addr v6, v5

    int-to-float v5, v6

    goto :goto_10

    :cond_1b
    int-to-float v3, v3

    iget v13, v12, Ld9/c;->e:I

    sub-int v13, v6, v13

    int-to-float v13, v13

    div-float v13, v13, v19

    add-float/2addr v3, v13

    sub-int/2addr v6, v5

    int-to-float v5, v6

    sub-float/2addr v5, v13

    :goto_f
    const/4 v13, 0x0

    goto :goto_10

    :cond_1c
    iget v13, v12, Ld9/c;->e:I

    sub-int/2addr v6, v13

    add-int/2addr v6, v5

    int-to-float v5, v6

    sub-int/2addr v13, v3

    int-to-float v3, v13

    move v13, v5

    move v5, v3

    move v3, v13

    goto :goto_f

    :cond_1d
    int-to-float v3, v3

    sub-int/2addr v6, v5

    int-to-float v5, v6

    goto :goto_f

    :goto_10
    iget v6, v10, Ld9/h;->d:I

    int-to-float v6, v6

    sub-float/2addr v3, v6

    sub-float/2addr v5, v6

    const/4 v10, 0x0

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v10, v12, Ld9/c;->h:I

    move v13, v11

    const/4 v14, 0x0

    :goto_11
    add-int v15, v11, v10

    if-ge v13, v15, :cond_24

    move v15, v11

    invoke-virtual {v0, v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->getFlexItemAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_1e

    move/from16 v19, v4

    move v4, v5

    move/from16 v28, v10

    move/from16 v26, v13

    move v5, v15

    const/16 v25, 0x1

    move v10, v3

    move-object/from16 v3, v29

    goto/16 :goto_15

    :cond_1e
    move/from16 v16, v3

    move/from16 v19, v4

    move-object/from16 v3, v24

    iget-object v4, v3, Ld9/f;->d:[J

    aget-wide v3, v4, v13

    move/from16 v17, v5

    long-to-int v5, v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ld9/i;

    invoke-virtual {v0, v11, v5, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(Landroid/view/View;IILd9/i;)Z

    move-result v20

    if-eqz v20, :cond_1f

    invoke-virtual {v11, v5, v3}, Landroid/view/View;->measure(II)V

    :cond_1f
    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v3

    int-to-float v3, v5

    add-float v3, v16, v3

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v16

    add-int v5, v16, v5

    int-to-float v5, v5

    sub-float v5, v17, v5

    move/from16 v20, v3

    iget v3, v2, Ld9/j;->h:I

    move/from16 v21, v5

    const/4 v5, 0x1

    if-ne v3, v5, :cond_20

    move-object/from16 v3, v29

    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/q2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->addView(Landroid/view/View;)V

    :goto_12
    move/from16 v22, v14

    goto :goto_13

    :cond_20
    move-object/from16 v3, v29

    invoke-virtual {v0, v11, v3}, Landroidx/recyclerview/widget/q2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v11, v14}, Landroidx/recyclerview/widget/q2;->addView(Landroid/view/View;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v14

    add-int/2addr v14, v9

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v16

    sub-int v16, v19, v16

    move/from16 v17, v13

    iget-boolean v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v13, :cond_22

    iget-boolean v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    if-eqz v14, :cond_21

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v16, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v25

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v26

    sub-int v25, v25, v26

    move/from16 v26, v17

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v17

    move/from16 v28, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    move/from16 v30, v25

    move/from16 v25, v5

    move v5, v15

    move/from16 v15, v30

    invoke-virtual/range {v10 .. v17}, Ld9/f;->p(Landroid/view/View;Ld9/c;ZIIII)V

    goto :goto_14

    :cond_21
    move/from16 v25, v5

    move/from16 v28, v10

    move v5, v15

    move/from16 v26, v17

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v14, v16, v10

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual/range {v10 .. v17}, Ld9/f;->p(Landroid/view/View;Ld9/c;ZIIII)V

    goto :goto_14

    :cond_22
    move/from16 v25, v5

    move/from16 v28, v10

    move v5, v15

    move/from16 v26, v17

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    if-eqz v10, :cond_23

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int v15, v10, v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int v16, v10, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual/range {v10 .. v17}, Ld9/f;->p(Landroid/view/View;Ld9/c;ZIIII)V

    goto :goto_14

    :cond_23
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int v16, v10, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v17, v17, v10

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual/range {v10 .. v17}, Ld9/f;->p(Landroid/view/View;Ld9/c;ZIIII)V

    :goto_14
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v13

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v13

    add-int/2addr v13, v10

    int-to-float v10, v13

    add-float/2addr v10, v6

    add-float v10, v10, v20

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v4

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v13

    int-to-float v4, v4

    add-float/2addr v4, v6

    sub-float v4, v21, v4

    move/from16 v14, v22

    :goto_15
    add-int/lit8 v13, v26, 0x1

    move-object/from16 v29, v3

    move v11, v5

    move v3, v10

    move/from16 v10, v28

    move v5, v4

    move/from16 v4, v19

    goto/16 :goto_11

    :cond_24
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->h:I

    iget v4, v2, Ld9/j;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Ld9/j;->c:I

    iget v3, v12, Ld9/c;->g:I

    :goto_16
    add-int/2addr v8, v3

    if-nez v23, :cond_25

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v3, :cond_25

    iget v3, v12, Ld9/c;->g:I

    iget v4, v2, Ld9/j;->h:I

    mul-int/2addr v3, v4

    iget v4, v2, Ld9/j;->e:I

    sub-int/2addr v4, v3

    iput v4, v2, Ld9/j;->e:I

    goto :goto_17

    :cond_25
    iget v3, v12, Ld9/c;->g:I

    iget v4, v2, Ld9/j;->h:I

    mul-int/2addr v3, v4

    iget v4, v2, Ld9/j;->e:I

    add-int/2addr v4, v3

    iput v4, v2, Ld9/j;->e:I

    :goto_17
    iget v3, v12, Ld9/c;->g:I

    sub-int/2addr v7, v3

    move/from16 v5, v23

    move/from16 v3, v27

    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :goto_18
    iget v3, v2, Ld9/j;->a:I

    sub-int/2addr v3, v8

    iput v3, v2, Ld9/j;->a:I

    iget v4, v2, Ld9/j;->f:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_27

    add-int/2addr v4, v8

    iput v4, v2, Ld9/j;->f:I

    if-gez v3, :cond_26

    add-int/2addr v4, v3

    iput v4, v2, Ld9/j;->f:I

    :cond_26
    invoke-virtual {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(Landroidx/recyclerview/widget/y2;Ld9/j;)V

    :cond_27
    iget v0, v2, Ld9/j;->a:I

    sub-int v3, v27, v0

    return v3
.end method

.method public final i(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v1, v1, Ld9/f;->c:[I

    aget v0, v1, v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(Landroid/view/View;Ld9/c;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isMainAxisDirectionHorizontal()Z
    .locals 1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final j(Landroid/view/View;Ld9/c;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    iget p2, p2, Ld9/c;->h:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    :goto_1
    move-object p1, v2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final k(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->n(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v1, v1, Ld9/f;->c:[I

    aget v0, v1, v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroid/view/View;Ld9/c;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final l(Landroid/view/View;Ld9/c;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v2

    iget p2, p2, Ld9/c;->h:I

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-le v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_2

    :goto_1
    move-object p1, p2

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final m(II)Landroid/view/View;
    .locals 12

    const/4 v0, 0x1

    if-le p2, p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/r2;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q2;->getDecoratedLeft(Landroid/view/View;)I

    move-result v8

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/r2;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q2;->getDecoratedTop(Landroid/view/View;)I

    move-result v9

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v9, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/r2;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q2;->getDecoratedRight(Landroid/view/View;)I

    move-result v10

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v10, v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/r2;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/q2;->getDecoratedBottom(Landroid/view/View;)I

    move-result v11

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v7

    const/4 v7, 0x0

    if-ge v8, v5, :cond_2

    if-lt v10, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v0

    :goto_2
    if-ge v9, v6, :cond_3

    if-lt v11, v4, :cond_4

    :cond_3
    move v7, v0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    return-object v2

    :cond_5
    add-int/2addr p1, v1

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(III)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ld9/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ld9/j;->h:I

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v2

    if-le p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_6

    if-ge v6, p3, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/r2;

    iget-object v6, v6, Landroidx/recyclerview/widget/r2;->d:Landroidx/recyclerview/widget/q3;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/q3;->isRemoved()Z

    move-result v6

    if-eqz v6, :cond_3

    if-nez v4, :cond_6

    move-object v4, v5

    goto :goto_3

    :cond_3
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_5

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v6

    if-le v6, v2, :cond_4

    goto :goto_2

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    :goto_3
    add-int/2addr p1, v1

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    return-object v3

    :cond_8
    return-object v4
.end method

.method public final o(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/o1;->g()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/o1;->p(I)V

    add-int/2addr p3, p2

    return p3

    :cond_1
    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/a2;Landroidx/recyclerview/widget/a2;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->removeAllViews()V

    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/q2;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/y2;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/q2;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/q2;->onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/q2;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/q2;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/q2;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->y:Landroidx/recyclerview/widget/y2;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/m3;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v4, v2, Landroidx/recyclerview/widget/m3;->g:Z

    if-eqz v4, :cond_0

    goto/16 :goto_1c

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getLayoutDirection()I

    move-result v4

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_a

    if-eq v5, v6, :cond_7

    if-eq v5, v8, :cond_4

    const/4 v9, 0x3

    if-eq v5, v9, :cond_1

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    goto :goto_6

    :cond_1
    if-ne v4, v6, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_0
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-ne v5, v8, :cond_3

    xor-int/2addr v4, v6

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    :cond_3
    iput-boolean v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    goto :goto_6

    :cond_4
    if-ne v4, v6, :cond_5

    move v4, v6

    goto :goto_1

    :cond_5
    move v4, v7

    :goto_1
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-ne v5, v8, :cond_6

    xor-int/2addr v4, v6

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    :cond_6
    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    goto :goto_6

    :cond_7
    if-eq v4, v6, :cond_8

    move v4, v6

    goto :goto_2

    :cond_8
    move v4, v7

    :goto_2
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-ne v4, v8, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v7

    :goto_3
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    goto :goto_6

    :cond_a
    if-ne v4, v6, :cond_b

    move v4, v6

    goto :goto_4

    :cond_b
    move v4, v7

    :goto_4
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    iget v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-ne v4, v8, :cond_c

    move v4, v6

    goto :goto_5

    :cond_c
    move v4, v7

    :goto_5
    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:Z

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()V

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    if-nez v4, :cond_d

    new-instance v4, Ld9/j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Ld9/j;->h:I

    iput-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    :cond_d
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual {v4, v3}, Ld9/f;->j(I)V

    invoke-virtual {v4, v3}, Ld9/f;->k(I)V

    invoke-virtual {v4, v3}, Ld9/f;->i(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iput-boolean v7, v5, Ld9/j;->i:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    if-eqz v5, :cond_e

    iget v8, v5, Ld9/k;->d:I

    if-ltz v8, :cond_e

    if-ge v8, v3, :cond_e

    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    :cond_e
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    iget-boolean v9, v8, Ld9/h;->f:Z

    const/high16 v10, -0x80000000

    const/4 v11, -0x1

    if-eqz v9, :cond_f

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v9, v11, :cond_f

    if-eqz v5, :cond_28

    :cond_f
    invoke-static {v8}, Ld9/h;->b(Ld9/h;)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    iget-boolean v9, v2, Landroidx/recyclerview/widget/m3;->g:Z

    if-nez v9, :cond_1d

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v9, v11, :cond_10

    goto/16 :goto_a

    :cond_10
    if-ltz v9, :cond_1c

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v12

    if-lt v9, v12, :cond_11

    goto/16 :goto_9

    :cond_11
    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput v9, v8, Ld9/h;->a:I

    iget-object v12, v4, Ld9/f;->c:[I

    aget v9, v12, v9

    iput v9, v8, Ld9/h;->b:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v12

    iget v9, v9, Ld9/k;->d:I

    if-ltz v9, :cond_12

    if-ge v9, v12, :cond_12

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v9

    iget v5, v5, Ld9/k;->e:I

    add-int/2addr v9, v5

    iput v9, v8, Ld9/h;->c:I

    iput-boolean v6, v8, Ld9/h;->g:Z

    iput v11, v8, Ld9/h;->b:I

    goto/16 :goto_11

    :cond_12
    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    if-ne v5, v10, :cond_1a

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/q2;->findViewByPosition(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_17

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/o1;->c(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/o1;->l()I

    move-result v12

    if-le v9, v12, :cond_13

    invoke-static {v8}, Ld9/h;->a(Ld9/h;)V

    goto/16 :goto_11

    :cond_13
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v12

    sub-int/2addr v9, v12

    if-gez v9, :cond_14

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v5

    iput v5, v8, Ld9/h;->c:I

    iput-boolean v7, v8, Ld9/h;->e:Z

    goto/16 :goto_11

    :cond_14
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v9

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v12

    sub-int/2addr v9, v12

    if-gez v9, :cond_15

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v5

    iput v5, v8, Ld9/h;->c:I

    iput-boolean v6, v8, Ld9/h;->e:Z

    goto/16 :goto_11

    :cond_15
    iget-boolean v9, v8, Ld9/h;->e:Z

    if-eqz v9, :cond_16

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v5

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->m()I

    move-result v9

    add-int/2addr v9, v5

    goto :goto_7

    :cond_16
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v9

    :goto_7
    iput v9, v8, Ld9/h;->c:I

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v5

    if-lez v5, :cond_19

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ge v9, v5, :cond_18

    move v5, v6

    goto :goto_8

    :cond_18
    move v5, v7

    :goto_8
    iput-boolean v5, v8, Ld9/h;->e:Z

    :cond_19
    invoke-static {v8}, Ld9/h;->a(Ld9/h;)V

    goto/16 :goto_11

    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v5

    if-nez v5, :cond_1b

    iget-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v5, :cond_1b

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/o1;->h()I

    move-result v9

    sub-int/2addr v5, v9

    iput v5, v8, Ld9/h;->c:I

    goto/16 :goto_11

    :cond_1b
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v5

    iget v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    add-int/2addr v5, v9

    iput v5, v8, Ld9/h;->c:I

    goto/16 :goto_11

    :cond_1c
    :goto_9
    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    :cond_1d
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_10

    :cond_1e
    iget-boolean v5, v8, Ld9/h;->e:Z

    if-eqz v5, :cond_1f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->k(I)Landroid/view/View;

    move-result-object v5

    goto :goto_b

    :cond_1f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->i(I)Landroid/view/View;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_26

    iget-object v9, v8, Ld9/h;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v12, :cond_20

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    goto :goto_c

    :cond_20
    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    :goto_c
    invoke-virtual {v9}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v13

    if-nez v13, :cond_22

    iget-boolean v13, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v13, :cond_22

    iget-boolean v13, v8, Ld9/h;->e:Z

    if-eqz v13, :cond_21

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Landroidx/recyclerview/widget/o1;->m()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v8, Ld9/h;->c:I

    goto :goto_d

    :cond_21
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v12

    iput v12, v8, Ld9/h;->c:I

    goto :goto_d

    :cond_22
    iget-boolean v13, v8, Ld9/h;->e:Z

    if-eqz v13, :cond_23

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v13

    invoke-virtual {v12}, Landroidx/recyclerview/widget/o1;->m()I

    move-result v12

    add-int/2addr v12, v13

    iput v12, v8, Ld9/h;->c:I

    goto :goto_d

    :cond_23
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v12

    iput v12, v8, Ld9/h;->c:I

    :goto_d
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v5

    iput v5, v8, Ld9/h;->a:I

    iput-boolean v7, v8, Ld9/h;->g:Z

    iget-object v12, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v12, v12, Ld9/f;->c:[I

    if-eq v5, v11, :cond_24

    goto :goto_e

    :cond_24
    move v5, v7

    :goto_e
    aget v5, v12, v5

    if-eq v5, v11, :cond_25

    goto :goto_f

    :cond_25
    move v5, v7

    :goto_f
    iput v5, v8, Ld9/h;->b:I

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v12, v8, Ld9/h;->b:I

    if-le v5, v12, :cond_27

    iget-object v5, v9, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld9/c;

    iget v5, v5, Ld9/c;->o:I

    iput v5, v8, Ld9/h;->a:I

    goto :goto_11

    :cond_26
    :goto_10
    invoke-static {v8}, Ld9/h;->a(Ld9/h;)V

    iput v7, v8, Ld9/h;->a:I

    iput v7, v8, Ld9/h;->b:I

    :cond_27
    :goto_11
    iput-boolean v6, v8, Ld9/h;->f:Z

    :cond_28
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/q2;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/y2;)V

    iget-boolean v5, v8, Ld9/h;->e:Z

    if-eqz v5, :cond_29

    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(Ld9/h;ZZ)V

    goto :goto_12

    :cond_29
    invoke-virtual {v0, v8, v7, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Ld9/h;ZZ)V

    :goto_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidthMode()I

    move-result v9

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeightMode()I

    move-result v9

    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v12

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    if-eqz v12, :cond_2c

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    if-eq v12, v10, :cond_2a

    if-eq v12, v5, :cond_2a

    move v10, v6

    goto :goto_13

    :cond_2a
    move v10, v7

    :goto_13
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-boolean v6, v12, Ld9/j;->b:Z

    if-eqz v6, :cond_2b

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_14

    :cond_2b
    iget v6, v12, Ld9/j;->a:I

    :goto_14
    move/from16 v16, v6

    goto :goto_16

    :cond_2c
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    if-eq v6, v10, :cond_2d

    if-eq v6, v9, :cond_2d

    const/4 v10, 0x1

    goto :goto_15

    :cond_2d
    move v10, v7

    :goto_15
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-boolean v12, v6, Ld9/j;->b:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_14

    :cond_2e
    iget v6, v6, Ld9/j;->a:I

    goto :goto_14

    :goto_16
    iput v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    iget v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    const/4 v6, 0x0

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    if-ne v5, v11, :cond_32

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    if-ne v12, v11, :cond_2f

    if-eqz v10, :cond_32

    :cond_2f
    iget-boolean v3, v8, Ld9/h;->e:Z

    if-eqz v3, :cond_30

    goto/16 :goto_1a

    :cond_30
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v6, v9, Ld9/d;->a:Ljava/util/List;

    iput v7, v9, Ld9/d;->b:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v3

    if-eqz v3, :cond_31

    iget v3, v8, Ld9/h;->a:I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v17, 0x0

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    move/from16 v18, v3

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    goto :goto_17

    :cond_31
    iget v3, v8, Ld9/h;->a:I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v17, 0x0

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    move/from16 v18, v15

    move v15, v14

    move/from16 v14, v18

    move/from16 v18, v3

    move-object/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    move/from16 v20, v15

    move v15, v14

    move/from16 v14, v20

    :goto_17
    iget-object v3, v9, Ld9/d;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-virtual {v4, v14, v15, v7}, Ld9/f;->h(III)V

    invoke-virtual {v4, v7}, Ld9/f;->u(I)V

    iget-object v3, v4, Ld9/f;->c:[I

    iget v4, v8, Ld9/h;->a:I

    aget v3, v3, v4

    iput v3, v8, Ld9/h;->b:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iput v3, v4, Ld9/j;->c:I

    goto/16 :goto_1a

    :cond_32
    if-eq v5, v11, :cond_33

    iget v10, v8, Ld9/h;->a:I

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_18

    :cond_33
    iget v5, v8, Ld9/h;->a:I

    :goto_18
    iput-object v6, v9, Ld9/d;->a:Ljava/util/List;

    iput v7, v9, Ld9/d;->b:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v6

    if-eqz v6, :cond_35

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_34

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-virtual {v4, v5, v3}, Ld9/f;->d(ILjava/util/List;)V

    iget v3, v8, Ld9/h;->a:I

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    move/from16 v18, v3

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    goto :goto_19

    :cond_34
    invoke-virtual {v4, v3}, Ld9/f;->i(I)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v18, -0x1

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    const/16 v17, 0x0

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    goto :goto_19

    :cond_35
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_36

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-virtual {v4, v5, v3}, Ld9/f;->d(ILjava/util/List;)V

    iget v3, v8, Ld9/h;->a:I

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    move/from16 v17, v15

    move v15, v14

    move/from16 v14, v17

    move/from16 v18, v3

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    move v5, v15

    move v15, v14

    move v14, v5

    move/from16 v5, v17

    goto :goto_19

    :cond_36
    invoke-virtual {v4, v3}, Ld9/f;->i(I)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v18, -0x1

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    const/16 v17, 0x0

    move/from16 v19, v15

    move v15, v14

    move/from16 v14, v19

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v19}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    move/from16 v20, v15

    move v15, v14

    move/from16 v14, v20

    :goto_19
    iget-object v3, v9, Ld9/d;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-virtual {v4, v14, v15, v5}, Ld9/f;->h(III)V

    invoke-virtual {v4, v5}, Ld9/f;->u(I)V

    :goto_1a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Ld9/j;)I

    iget-boolean v3, v8, Ld9/h;->e:Z

    if-eqz v3, :cond_37

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->e:I

    const/4 v4, 0x1

    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(Ld9/h;ZZ)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    invoke-virtual {v0, v1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Ld9/j;)I

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v5, v5, Ld9/j;->e:I

    goto :goto_1b

    :cond_37
    const/4 v4, 0x1

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v5, v3, Ld9/j;->e:I

    invoke-virtual {v0, v8, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A(Ld9/h;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Ld9/j;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->e:I

    :goto_1b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v6

    if-lez v6, :cond_39

    iget-boolean v6, v8, Ld9/h;->e:Z

    if-eqz v6, :cond_38

    invoke-virtual {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I

    return-void

    :cond_38
    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->p(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->o(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I

    :cond_39
    :goto_1c
    return-void
.end method

.method public final onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    invoke-static {p1}, Ld9/h;->b(Ld9/h;)V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final onNewFlexItemAdded(Landroid/view/View;IILd9/c;)V
    .locals 0

    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->P:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/q2;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getRightDecorationWidth(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p2

    iget p1, p4, Ld9/c;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Ld9/c;->e:I

    iget p1, p4, Ld9/c;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Ld9/c;->f:I

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getTopDecorationHeight(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, p2

    iget p1, p4, Ld9/c;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Ld9/c;->e:I

    iget p1, p4, Ld9/c;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Ld9/c;->f:I

    return-void
.end method

.method public final onNewFlexLineAdded(Ld9/c;)V
    .locals 0

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Ld9/k;

    if-eqz v0, :cond_0

    check-cast p1, Ld9/k;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    if-eqz v0, :cond_0

    new-instance p0, Ld9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v1, v0, Ld9/k;->d:I

    iput v1, p0, Ld9/k;->d:I

    iget v0, v0, Ld9/k;->e:I

    iput v0, p0, Ld9/k;->e:I

    return-object p0

    :cond_0
    new-instance v0, Ld9/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Ld9/k;->d:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Ld9/k;->e:I

    return-object v0

    :cond_1
    const/4 p0, -0x1

    iput p0, v0, Ld9/k;->d:I

    return-object v0
.end method

.method public final p(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Z)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_2

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/o1;->k()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/o1;->p(I)V

    sub-int/2addr p2, p1

    :cond_1
    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    const/4 v3, 0x1

    iput-boolean v3, v1, Ld9/j;->i:Z

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_3

    if-gez p1, :cond_2

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    if-lez p1, :cond_2

    goto :goto_1

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iput v5, v7, Ld9/j;->h:I

    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getWidthMode()I

    move-result v9

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getHeightMode()I

    move-result v9

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    if-nez v7, :cond_4

    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v8, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v2

    :goto_3
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    if-ne v5, v3, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v10

    sub-int/2addr v10, v3

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v14, v10}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v14

    iput v14, v11, Ld9/j;->e:I

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v11

    iget-object v14, v9, Ld9/f;->c:[I

    aget v14, v14, v11

    iget-object v15, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld9/c;

    invoke-virtual {v0, v10, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l(Landroid/view/View;Ld9/c;)Landroid/view/View;

    move-result-object v10

    iget-object v14, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v11, v3

    iput v11, v14, Ld9/j;->d:I

    iget-object v15, v9, Ld9/f;->c:[I

    move/from16 v16, v3

    array-length v3, v15

    if-gt v3, v11, :cond_6

    iput v4, v14, Ld9/j;->c:I

    goto :goto_4

    :cond_6
    aget v3, v15, v11

    iput v3, v14, Ld9/j;->c:I

    :goto_4
    if-eqz v8, :cond_7

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v3

    iput v3, v14, Ld9/j;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v8

    neg-int v8, v8

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v10

    add-int/2addr v10, v8

    iput v10, v3, Ld9/j;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v8, v3, Ld9/j;->f:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Ld9/j;->f:I

    goto :goto_5

    :cond_7
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v3

    iput v3, v14, Ld9/j;->e:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v8

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v10

    sub-int/2addr v8, v10

    iput v8, v3, Ld9/j;->f:I

    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->c:I

    if-eq v3, v4, :cond_8

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-le v3, v4, :cond_10

    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->d:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->A:Landroidx/recyclerview/widget/m3;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v4

    if-gt v3, v4, :cond_10

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v4, v3, Ld9/j;->f:I

    sub-int v14, v6, v4

    const/4 v4, 0x0

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Ld9/d;

    iput-object v4, v11, Ld9/d;->a:Ljava/util/List;

    iput v2, v11, Ld9/d;->b:I

    if-lez v14, :cond_10

    if-eqz v7, :cond_9

    iget v15, v3, Ld9/j;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v16, -0x1

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    goto :goto_6

    :cond_9
    iget v15, v3, Ld9/j;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    const/16 v16, -0x1

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    move/from16 v17, v13

    move v13, v12

    move/from16 v12, v17

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, Ld9/f;->b(Ld9/d;IIIIILjava/util/List;)V

    move/from16 v18, v13

    move v13, v12

    move/from16 v12, v18

    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->d:I

    invoke-virtual {v9, v12, v13, v3}, Ld9/f;->h(III)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v3, v3, Ld9/j;->d:I

    invoke-virtual {v9, v3}, Ld9/f;->u(I)V

    goto/16 :goto_9

    :cond_a
    move/from16 v16, v3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_b

    goto/16 :goto_a

    :cond_b
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v10, v3}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v10

    iput v10, v7, Ld9/j;->e:I

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v7

    iget-object v10, v9, Ld9/f;->c:[I

    aget v10, v10, v7

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld9/c;

    invoke-virtual {v0, v3, v10}, Lcom/google/android/flexbox/FlexboxLayoutManager;->j(Landroid/view/View;Ld9/c;)Landroid/view/View;

    move-result-object v3

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Ld9/f;->c:[I

    aget v9, v9, v7

    if-ne v9, v4, :cond_c

    move v9, v2

    :cond_c
    if-lez v9, :cond_d

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    add-int/lit8 v10, v9, -0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/c;

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v4, v4, Ld9/c;->h:I

    sub-int/2addr v7, v4

    iput v7, v10, Ld9/j;->d:I

    goto :goto_7

    :cond_d
    iput v4, v10, Ld9/j;->d:I

    :goto_7
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    if-lez v9, :cond_e

    add-int/lit8 v9, v9, -0x1

    goto :goto_8

    :cond_e
    move v9, v2

    :goto_8
    iput v9, v4, Ld9/j;->c:I

    if-eqz v8, :cond_f

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v7

    iput v7, v4, Ld9/j;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v7

    sub-int/2addr v3, v7

    iput v3, v4, Ld9/j;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v4, v3, Ld9/j;->f:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Ld9/j;->f:I

    goto :goto_9

    :cond_f
    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v7

    iput v7, v4, Ld9/j;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v7

    add-int/2addr v7, v3

    iput v7, v4, Ld9/j;->f:I

    :cond_10
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v4, v3, Ld9/j;->f:I

    sub-int v4, v6, v4

    iput v4, v3, Ld9/j;->a:I

    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v4, v3, Ld9/j;->f:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-virtual {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->h(Landroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;Ld9/j;)I

    move-result v3

    add-int/2addr v3, v4

    if-gez v3, :cond_11

    goto :goto_c

    :cond_11
    if-eqz v1, :cond_13

    if-le v6, v3, :cond_12

    neg-int v1, v5

    mul-int/2addr v1, v3

    goto :goto_b

    :cond_12
    move/from16 v1, p1

    goto :goto_b

    :cond_13
    if-le v6, v3, :cond_12

    mul-int v1, v5, v3

    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/o1;->p(I)V

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iput v1, v0, Ld9/j;->g:I

    return v1

    :cond_14
    :goto_c
    return v2
.end method

.method public final r(I)I
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->g()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeight()I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    if-ne v2, v3, :cond_4

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez p1, :cond_3

    iget p0, p0, Ld9/h;->d:I

    add-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_3
    iget p0, p0, Ld9/h;->d:I

    add-int v0, p0, p1

    if-lez v0, :cond_6

    neg-int p0, p0

    return p0

    :cond_4
    if-lez p1, :cond_5

    iget p0, p0, Ld9/h;->d:I

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_5
    iget p0, p0, Ld9/h;->d:I

    add-int v0, p0, p1

    if-ltz v0, :cond_7

    :cond_6
    return p1

    :cond_7
    neg-int p0, p0

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final s(Landroidx/recyclerview/widget/y2;Ld9/j;)V
    .locals 9

    iget-boolean v0, p2, Ld9/j;->i:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p2, Ld9/j;->h:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_a

    iget v0, p2, Ld9/j;->f:I

    if-gez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v1, v1, Ld9/f;->c:[I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v4

    aget v1, v1, v4

    if-ne v1, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/c;

    move v4, v3

    :goto_0
    if-ltz v4, :cond_9

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    iget v6, p2, Ld9/j;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v7

    if-nez v7, :cond_6

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_9

    goto :goto_1

    :cond_6
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/o1;->f()I

    move-result v8

    sub-int/2addr v8, v6

    if-lt v7, v8, :cond_9

    :goto_1
    iget v6, v2, Ld9/c;->o:I

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_8

    if-gtz v1, :cond_7

    move v0, v4

    goto :goto_3

    :cond_7
    iget v0, p2, Ld9/j;->h:I

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/c;

    move-object v2, v0

    move v0, v4

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_9
    :goto_3
    if-lt v3, v0, :cond_14

    invoke-virtual {p0, v3, p1}, Landroidx/recyclerview/widget/q2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/y2;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_a
    iget v0, p2, Ld9/j;->f:I

    if-gez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_c
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v1, v1, Ld9/f;->c:[I

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v4

    aget v1, v1, v4

    if-ne v1, v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9/c;

    :goto_4
    if-ge v3, v0, :cond_13

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    iget v6, p2, Ld9/j;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v7

    if-nez v7, :cond_10

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v7, :cond_10

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/o1;->f()I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result v8

    sub-int/2addr v7, v8

    if-gt v7, v6, :cond_13

    goto :goto_5

    :cond_10
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_13

    :goto_5
    iget v6, v4, Ld9/c;->p:I

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_12

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_11

    move v2, v3

    goto :goto_7

    :cond_11
    iget v2, p2, Ld9/j;->h:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/c;

    move-object v4, v2

    move v2, v3

    :cond_12
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_13
    :goto_7
    if-ltz v2, :cond_14

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/q2;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/y2;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_14
    :goto_8
    return-void
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    iget p3, p2, Ld9/h;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Ld9/h;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o1;->p(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final scrollToPosition(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->F:Ld9/k;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Ld9/k;->d:I

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->r(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    iget p3, p2, Ld9/h;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Ld9/h;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o1;->p(I)V

    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->q(ILandroidx/recyclerview/widget/y2;Landroidx/recyclerview/widget/m3;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final setFlexLines(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;I)V
    .locals 0

    new-instance p2, Landroidx/recyclerview/widget/g1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/g1;-><init>(Landroid/content/Context;)V

    iput p3, p2, Landroidx/recyclerview/widget/l3;->a:I

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/q2;->startSmoothScroll(Landroidx/recyclerview/widget/l3;)V

    return-void
.end method

.method public final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getHeightMode()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getWidthMode()I

    move-result v0

    :goto_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    if-eqz v0, :cond_2

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Ld9/j;->b:Z

    return-void
.end method

.method public final u(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:I

    if-eq v0, p1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    invoke-static {v0}, Ld9/h;->b(Ld9/h;)V

    const/4 v1, 0x0

    iput v1, v0, Ld9/h;->d:I

    :cond_1
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final updateViewCache(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final v(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->removeAllViews()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    invoke-static {p1}, Ld9/h;->b(Ld9/h;)V

    const/4 v0, 0x0

    iput v0, p1, Ld9/h;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final w(I)V
    .locals 2

    iget p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->removeAllViews()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->C:Ld9/h;

    invoke-static {p1}, Ld9/h;->b(Ld9/h;)V

    const/4 v1, 0x0

    iput v1, p1, Ld9/h;->d:I

    :goto_0
    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->E:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/View;IILd9/i;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->isMeasurementCacheEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b(III)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final y(I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->m(II)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v1

    :goto_0
    if-lt p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->x:Ld9/f;

    invoke-virtual {v1, v0}, Ld9/f;->j(I)V

    invoke-virtual {v1, v0}, Ld9/f;->k(I)V

    invoke-virtual {v1, v0}, Ld9/f;->i(I)V

    iget-object v0, v1, Ld9/f;->c:[I

    array-length v0, v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q2;->getPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->G:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o1;->b(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->h()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o1;->e(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->k()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->H:I

    return-void
.end method

.method public final z(Ld9/h;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->t()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    const/4 v0, 0x0

    iput-boolean v0, p3, Ld9/j;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->isMainAxisDirectionHorizontal()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v0, p1, Ld9/h;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q2;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Ld9/j;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->D:Landroidx/recyclerview/widget/o1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/o1;->g()I

    move-result v0

    iget v1, p1, Ld9/h;->c:I

    sub-int/2addr v0, v1

    iput v0, p3, Ld9/j;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget v0, p1, Ld9/h;->a:I

    iput v0, p3, Ld9/j;->d:I

    const/4 v0, 0x1

    iput v0, p3, Ld9/j;->h:I

    iget v1, p1, Ld9/h;->c:I

    iput v1, p3, Ld9/j;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Ld9/j;->f:I

    iget v1, p1, Ld9/h;->b:I

    iput v1, p3, Ld9/j;->c:I

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_2

    iget p2, p1, Ld9/h;->b:I

    if-ltz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ge p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->t:Ljava/util/List;

    iget p1, p1, Ld9/h;->b:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/c;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->B:Ld9/j;

    iget p2, p0, Ld9/j;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Ld9/j;->c:I

    iget p1, p1, Ld9/c;->h:I

    iget p2, p0, Ld9/j;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Ld9/j;->d:I

    :cond_2
    return-void
.end method
