.class public final Lq8/c;
.super Lq8/j;
.source "SourceFile"


# instance fields
.field public n:[F

.field public p:[Landroidx/dynamicanimation/animation/f;

.field public q:F

.field public r:F


# direct methods
.method public constructor <init>([FF)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p1, v2

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2, v1}, Lq8/j;-><init>(FF)V

    iput-object p1, p0, Lq8/c;->n:[F

    invoke-virtual {p0}, Lq8/c;->r()V

    invoke-virtual {p0}, Lq8/c;->s()V

    return-void
.end method


# virtual methods
.method public final p()F
    .locals 0

    iget p0, p0, Lq8/j;->d:F

    return p0
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lq8/c;->n:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lq8/c;->q:F

    iput v1, p0, Lq8/c;->r:F

    return-void

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget v6, v0, v3

    cmpg-float v7, v6, v1

    if-gtz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v4, v6

    goto :goto_1

    :cond_1
    add-float/2addr v5, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput v4, p0, Lq8/c;->q:F

    iput v5, p0, Lq8/c;->r:F

    return-void
.end method

.method public final s()V
    .locals 8

    iget-object v0, p0, Lq8/c;->n:[F

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, v0

    new-array v1, v1, [Landroidx/dynamicanimation/animation/f;

    iput-object v1, p0, Lq8/c;->p:[Landroidx/dynamicanimation/animation/f;

    iget v1, p0, Lq8/c;->q:F

    neg-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    iget-object v5, p0, Lq8/c;->p:[Landroidx/dynamicanimation/animation/f;

    array-length v6, v5

    if-ge v3, v6, :cond_2

    aget v6, v0, v3

    cmpg-float v7, v6, v2

    if-gez v7, :cond_1

    new-instance v7, Landroidx/dynamicanimation/animation/f;

    sub-float v6, v1, v6

    invoke-direct {v7, v1, v6}, Landroidx/dynamicanimation/animation/f;-><init>(FF)V

    aput-object v7, v5, v3

    move v1, v6

    goto :goto_1

    :cond_1
    new-instance v7, Landroidx/dynamicanimation/animation/f;

    add-float/2addr v6, v4

    invoke-direct {v7, v4, v6}, Landroidx/dynamicanimation/animation/f;-><init>(FF)V

    aput-object v7, v5, v3

    move v4, v6

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
