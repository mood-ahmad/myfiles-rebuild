.class public final Lca/n0;
.super Lca/t0;
.source "SourceFile"


# instance fields
.field public final d:Lca/j0;


# direct methods
.method public constructor <init>(Lca/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/n0;->d:Lca/j0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x40

    invoke-static {p0}, Lca/t0;->d(B)I

    move-result p0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Lca/t0;

    invoke-virtual {p1}, Lca/t0;->a()I

    move-result v0

    const/16 v1, 0x40

    invoke-static {v1}, Lca/t0;->d(B)I

    move-result v1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lca/t0;->a()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_0
    check-cast p1, Lca/n0;

    iget-object p1, p1, Lca/n0;->d:Lca/j0;

    iget-object p0, p0, Lca/n0;->d:Lca/j0;

    iget-object v0, p0, Lca/j0;->e:[B

    array-length v1, v0

    iget-object v2, p1, Lca/j0;->e:[B

    array-length v3, v2

    if-eq v1, v3, :cond_1

    array-length p0, v0

    array-length p1, v2

    sub-int/2addr p0, p1

    return p0

    :cond_1
    invoke-virtual {p0}, Lca/j0;->j()[B

    move-result-object p0

    invoke-virtual {p1}, Lca/j0;->j()[B

    move-result-object p1

    sget-object v0, Lca/g0;->a:Ljava/util/Comparator;

    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lca/n0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    check-cast p1, Lca/n0;

    iget-object p0, p0, Lca/n0;->d:Lca/j0;

    iget-object p1, p1, Lca/n0;->d:Lca/j0;

    invoke-virtual {p0, p1}, Lca/j0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Lca/t0;->d(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lca/n0;->d:Lca/j0;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    sget-object v0, Lca/d0;->d:Lca/b0;

    iget-object v1, v0, Lca/d0;->c:Lca/d0;

    if-nez v1, :cond_d

    iget-object v1, v0, Lca/d0;->a:Lca/a0;

    iget-object v2, v1, Lca/a0;->b:[C

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_b

    aget-char v6, v2, v5

    const/16 v7, 0x61

    if-lt v6, v7, :cond_a

    const/16 v8, 0x7a

    if-gt v6, v8, :cond_a

    array-length v3, v2

    move v5, v4

    :goto_1
    const/16 v6, 0x5a

    const/16 v9, 0x41

    if-ge v5, v3, :cond_2

    aget-char v10, v2, v5

    if-lt v10, v9, :cond_1

    if-le v10, v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call upperCase() on a mixed-case alphabet"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    array-length v3, v2

    new-array v3, v3, [C

    :goto_3
    array-length v5, v2

    if-ge v4, v5, :cond_4

    aget-char v5, v2, v4

    if-lt v5, v7, :cond_3

    if-gt v5, v8, :cond_3

    xor-int/lit8 v5, v5, 0x20

    :cond_3
    int-to-char v5, v5

    aput-char v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    new-instance v2, Lca/a0;

    iget-object v4, v1, Lca/a0;->a:Ljava/lang/String;

    const-string v5, ".upperCase()"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lca/a0;-><init>(Ljava/lang/String;[C)V

    iget-object v3, v2, Lca/a0;->g:[B

    iget-boolean v1, v1, Lca/a0;->h:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v2, Lca/a0;->h:Z

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_4
    if-gt v9, v6, :cond_8

    or-int/lit8 v4, v9, 0x20

    aget-byte v5, v3, v9

    aget-byte v7, v3, v4

    const/4 v8, -0x1

    if-ne v5, v8, :cond_6

    aput-byte v7, v1, v9

    goto :goto_5

    :cond_6
    int-to-char v10, v9

    int-to-char v11, v4

    if-ne v7, v8, :cond_7

    aput-byte v5, v1, v4

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v1, v0}, Lca/w0;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance v3, Lca/a0;

    iget-object v4, v2, Lca/a0;->a:Ljava/lang/String;

    iget-object v2, v2, Lca/a0;->b:[C

    const-string v5, ".ignoreCase()"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v1, v5}, Lca/a0;-><init>(Ljava/lang/String;[C[BZ)V

    move-object v1, v3

    goto :goto_7

    :cond_9
    :goto_6
    move-object v1, v2

    goto :goto_7

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_b
    :goto_7
    iget-object v2, v0, Lca/d0;->a:Lca/a0;

    if-ne v1, v2, :cond_c

    move-object v1, v0

    goto :goto_8

    :cond_c
    new-instance v2, Lca/b0;

    invoke-direct {v2, v1}, Lca/b0;-><init>(Lca/a0;)V

    move-object v1, v2

    :goto_8
    iput-object v1, v0, Lca/d0;->c:Lca/d0;

    :cond_d
    iget-object p0, p0, Lca/n0;->d:Lca/j0;

    invoke-virtual {p0}, Lca/j0;->j()[B

    move-result-object p0

    array-length v0, p0

    invoke-virtual {v1, p0, v0}, Lca/d0;->c([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "h\'"

    const-string v1, "\'"

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
