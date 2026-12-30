.class public final Li0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:[Li0/d;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aput v2, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Li0/e;->a:[I

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Li0/e;->b:[Ljava/lang/Object;

    new-array v0, v0, [Li0/d;

    iput-object v0, p0, Li0/e;->c:[Li0/d;

    return-void
.end method


# virtual methods
.method public final a(Lh0/b1;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Li0/e;->d:I

    iget-object v1, p0, Li0/e;->a:[I

    iget-object v2, p0, Li0/e;->b:[Ljava/lang/Object;

    iget-object v3, p0, Li0/e;->c:[Li0/d;

    if-lez v0, :cond_0

    invoke-virtual {p0, p2}, Li0/e;->b(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-virtual {p0, v4}, Li0/e;->d(I)Li0/d;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    array-length v5, v1

    if-ge v0, v5, :cond_4

    aget v5, v1, v0

    aput-object p2, v2, v5

    aget-object p2, v3, v5

    if-nez p2, :cond_2

    new-instance p2, Li0/d;

    invoke-direct {p2}, Li0/d;-><init>()V

    aput-object p2, v3, v5

    :cond_2
    if-ge v4, v0, :cond_3

    add-int/lit8 v2, v4, 0x1

    invoke-static {v2, v4, v1, v1, v0}, Luq/n;->c0(II[I[II)V

    :cond_3
    aput v5, v1, v4

    iget v0, p0, Li0/e;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Li0/e;->d:I

    move-object p0, p2

    goto :goto_1

    :cond_4
    array-length v5, v1

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "copyOf(this, newSize)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, [Li0/d;

    new-instance v7, Li0/d;

    invoke-direct {v7}, Li0/d;-><init>()V

    aput-object v7, v3, v0

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object p2, v2, v0

    new-array p2, v5, [I

    add-int/lit8 v6, v0, 0x1

    :goto_0
    if-ge v6, v5, :cond_5

    aput v6, p2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-ge v4, v0, :cond_6

    add-int/lit8 v5, v4, 0x1

    invoke-static {v5, v4, v1, p2, v0}, Luq/n;->c0(II[I[II)V

    :cond_6
    aput v0, p2, v4

    if-lez v4, :cond_7

    const/4 v0, 0x6

    invoke-static {v4, v0, v1, p2}, Luq/n;->f0(II[I[I)V

    :cond_7
    iput-object v3, p0, Li0/e;->c:[Li0/d;

    iput-object v2, p0, Li0/e;->b:[Ljava/lang/Object;

    iput-object p2, p0, Li0/e;->a:[I

    iget p2, p0, Li0/e;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Li0/e;->d:I

    move-object p0, v7

    :goto_1
    invoke-virtual {p0, p1}, Li0/d;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 8

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Li0/e;->d:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Li0/e;->b:[Ljava/lang/Object;

    iget-object v3, p0, Li0/e;->a:[I

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v1, :cond_9

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    aget v6, v3, v5

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    if-ge v7, v0, :cond_0

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_0
    if-le v7, v0, :cond_1

    add-int/lit8 v1, v5, -0x1

    goto :goto_0

    :cond_1
    if-ne p1, v6, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Li0/e;->b:[Ljava/lang/Object;

    iget-object v2, p0, Li0/e;->a:[I

    add-int/lit8 v3, v5, -0x1

    :goto_1
    const/4 v4, -0x1

    if-ge v4, v3, :cond_5

    aget v4, v2, v3

    aget-object v4, v1, v4

    if-ne v4, p1, :cond_3

    return v3

    :cond_3
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v0, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    iget v3, p0, Li0/e;->d:I

    :goto_3
    if-ge v5, v3, :cond_8

    aget v4, v2, v5

    aget-object v4, v1, v4

    if-ne v4, p1, :cond_6

    return v5

    :cond_6
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    neg-int p0, v5

    return p0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    iget p0, p0, Li0/e;->d:I

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    return p0

    :cond_9
    add-int/lit8 v4, v4, 0x1

    neg-int p0, v4

    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Li0/e;->b(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Li0/e;->a:[I

    iget-object v1, p0, Li0/e;->c:[Li0/d;

    iget-object v2, p0, Li0/e;->b:[Ljava/lang/Object;

    iget v3, p0, Li0/e;->d:I

    if-ltz p1, :cond_3

    aget v4, v0, p1

    aget-object v1, v1, v4

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Li0/d;->remove(Ljava/lang/Object;)Z

    move-result p2

    iget v1, v1, Li0/d;->d:I

    if-nez v1, :cond_2

    add-int/lit8 v1, p1, 0x1

    if-ge v1, v3, :cond_1

    invoke-static {p1, v1, v0, v0, v3}, Luq/n;->c0(II[I[II)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    aput v4, v0, v3

    const/4 p1, 0x0

    aput-object p1, v2, v4

    iput v3, p0, Li0/e;->d:I

    :cond_2
    return p2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Li0/d;
    .locals 1

    iget-object v0, p0, Li0/e;->c:[Li0/d;

    iget-object p0, p0, Li0/e;->a:[I

    aget p0, p0, p1

    aget-object p0, v0, p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method
