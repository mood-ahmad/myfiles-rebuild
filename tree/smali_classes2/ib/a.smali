.class public final Lib/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljb/c;
.implements Lcb/a;


# static fields
.field public static final A:Ljava/util/WeakHashMap;

.field public static final B:Ljava/util/WeakHashMap;

.field public static final C:Lib/a;

.field public static final D:Ljava/lang/Object;


# instance fields
.field public d:Ljb/c;

.field public e:Z

.field public k:Z

.field public n:I

.field public final p:Ljava/util/LinkedHashMap;

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lib/a;->A:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lib/a;->B:Ljava/util/WeakHashMap;

    new-instance v0, Lib/a;

    new-instance v1, Ljq/b;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Ljq/b;-><init>(I)V

    invoke-direct {v0, v1}, Lib/a;-><init>(Ljb/c;)V

    sput-object v0, Lib/a;->C:Lib/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lib/a;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljb/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/a;->d:Ljb/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lib/a;->e:Z

    iput-boolean p1, p0, Lib/a;->k:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lib/a;->p:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(III)Z
    .locals 0

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0, p1, p2, p3}, Ljb/c;->a(III)Z

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->b()V

    return-void
.end method

.method public final c(Ljava/lang/String;IIZ)V
    .locals 6

    iget-object v0, p0, Lib/a;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    if-ne p2, v2, :cond_0

    if-ne p3, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq/k;

    goto :goto_0

    :cond_0
    new-instance v1, Ltq/k;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v1, p2, p3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltq/k;

    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    move v0, p3

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltq/k;

    iget-object v4, v1, Ltq/k;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_2
    move v4, p2

    :goto_3
    add-int/2addr v0, v4

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v2, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, p2

    :goto_4
    add-int/2addr p3, v1

    goto :goto_1

    :cond_5
    iget p1, p0, Lib/a;->n:I

    add-int/2addr p3, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, v0, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    if-eqz p0, :cond_7

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_6

    move-object v3, p0

    check-cast v3, Landroid/view/View;

    :cond_6
    if-eqz v3, :cond_7

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, p3

    invoke-direct {p1, p2, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p0, p1, p4}, Landroidx/core/widget/h0;->seslSetAvailableBounds(Landroid/graphics/Rect;Z)V

    :cond_7
    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lib/a;->x:I

    :goto_0
    iput p1, p0, Lib/a;->x:I

    iget v0, p0, Lib/a;->n:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {v0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/core/widget/h0;->seslSetHoverBottomPadding(I)V

    :cond_1
    iget-object p1, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p1}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p1

    if-eqz p1, :cond_2

    iget v0, p0, Lib/a;->y:I

    iget v1, p0, Lib/a;->x:I

    add-int/2addr v0, v1

    iget p0, p0, Lib/a;->n:I

    add-int/2addr v0, p0

    invoke-interface {p1, v0}, Landroidx/core/widget/h0;->seslSetScrollBarBottomOffset(I)V

    :cond_2
    return-void
.end method

.method public final e(Landroidx/core/widget/h0;)V
    .locals 2

    const-string v0, "floatingScrollableView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFloatingScrollableView floatingScrollableView="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {v0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v0, Ltl/v1;

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v1}, Ltl/v1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    new-instance v0, Ljb/b;

    move-object v1, p1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v0, v1}, Ljb/b;-><init>(Landroidx/core/widget/NestedScrollView;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "setFloatingScrollableView change Adapter="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-object v0, p0, Lib/a;->d:Ljb/c;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFloatingScrollableView type error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Lib/a;->n:I

    iput p1, p0, Lib/a;->n:I

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lib/a;->d(I)V

    invoke-virtual {p0}, Lib/a;->i()V

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final g()Landroidx/core/widget/h0;
    .locals 0

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object p0

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FloatingScrollableManager"

    return-object p0
.end method

.method public final h(Lhb/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0, p1}, Ljb/c;->h(Lhb/q;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-boolean v0, p0, Lib/a;->e:Z

    if-nez v0, :cond_0

    const-string v0, "updateGoToTopOffset off"

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {v0}, Ljb/c;->g()Landroidx/core/widget/h0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/core/widget/h0;->seslGetGoToTopDefaultBottomPadding()I

    move-result v1

    iget v2, p0, Lib/a;->q:I

    add-int/2addr v1, v2

    iget v2, p0, Lib/a;->r:I

    add-int/2addr v1, v2

    iget p0, p0, Lib/a;->n:I

    add-int/2addr v1, p0

    invoke-interface {v0}, Landroidx/core/widget/h0;->seslGetGoToTopBottomPadding()I

    move-result p0

    if-eq v1, p0, :cond_1

    invoke-interface {v0, v1}, Landroidx/core/widget/h0;->seslSetGoToTopBottomPadding(I)V

    :cond_1
    return-void
.end method

.method public final k(Lhb/q;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lib/a;->d:Ljb/c;

    invoke-interface {p0, p1}, Ljb/c;->k(Lhb/q;)V

    return-void
.end method
