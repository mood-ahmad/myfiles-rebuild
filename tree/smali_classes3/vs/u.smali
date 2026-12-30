.class public final Lvs/u;
.super Lbt/p;
.source "SourceFile"


# static fields
.field public static final A:Lvs/a;

.field public static final y:Lvs/u;


# instance fields
.field public final d:Lbt/e;

.field public e:I

.field public k:Lvs/s;

.field public n:Ljava/util/List;

.field public p:Lvs/z;

.field public q:Lvs/t;

.field public r:Lvs/r;

.field public t:B

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/u;->A:Lvs/a;

    new-instance v0, Lvs/u;

    invoke-direct {v0}, Lvs/u;-><init>()V

    sput-object v0, Lvs/u;->y:Lvs/u;

    sget-object v1, Lvs/s;->e:Lvs/s;

    iput-object v1, v0, Lvs/u;->k:Lvs/s;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/u;->n:Ljava/util/List;

    sget-object v1, Lvs/z;->B:Lvs/z;

    iput-object v1, v0, Lvs/u;->p:Lvs/z;

    sget-object v1, Lvs/t;->e:Lvs/t;

    iput-object v1, v0, Lvs/u;->q:Lvs/t;

    sget-object v1, Lvs/r;->e:Lvs/r;

    iput-object v1, v0, Lvs/u;->r:Lvs/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/u;->t:B

    .line 3
    iput v0, p0, Lvs/u;->x:I

    .line 4
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/u;->d:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 13

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lvs/u;->t:B

    .line 7
    iput v0, p0, Lvs/u;->x:I

    .line 8
    sget-object v0, Lvs/s;->e:Lvs/s;

    iput-object v0, p0, Lvs/u;->k:Lvs/s;

    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvs/u;->n:Ljava/util/List;

    .line 10
    sget-object v1, Lvs/z;->B:Lvs/z;

    .line 11
    iput-object v1, p0, Lvs/u;->p:Lvs/z;

    .line 12
    sget-object v1, Lvs/t;->e:Lvs/t;

    iput-object v1, p0, Lvs/u;->q:Lvs/t;

    .line 13
    sget-object v2, Lvs/r;->e:Lvs/r;

    iput-object v2, p0, Lvs/u;->r:Lvs/r;

    .line 14
    new-instance v3, Lbt/d;

    invoke-direct {v3}, Lbt/d;-><init>()V

    const/4 v4, 0x1

    .line 15
    invoke-static {v3, v4}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :cond_0
    :goto_0
    const/4 v8, 0x2

    if-nez v6, :cond_17

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v9

    if-eqz v9, :cond_1

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eq v9, v11, :cond_11

    const/16 v12, 0x12

    if-eq v9, v12, :cond_f

    const/16 v12, 0x1a

    if-eq v9, v12, :cond_c

    const/16 v12, 0x20

    if-eq v9, v12, :cond_7

    const/16 v12, 0x28

    if-eq v9, v12, :cond_2

    .line 17
    invoke-virtual {p1, v9, v5}, Lbt/f;->q(ILbt/g;)Z

    move-result v8

    if-nez v8, :cond_0

    :cond_1
    move v6, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    .line 18
    :cond_2
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v12

    if-eqz v12, :cond_5

    if-eq v12, v4, :cond_4

    if-eq v12, v8, :cond_3

    goto :goto_1

    .line 19
    :cond_3
    sget-object v10, Lvs/r;->n:Lvs/r;

    goto :goto_1

    .line 20
    :cond_4
    sget-object v10, Lvs/r;->k:Lvs/r;

    goto :goto_1

    :cond_5
    move-object v10, v2

    :goto_1
    if-nez v10, :cond_6

    .line 21
    invoke-virtual {v5, v9}, Lbt/g;->G(I)V

    .line 22
    invoke-virtual {v5, v12}, Lbt/g;->G(I)V

    goto :goto_0

    .line 23
    :cond_6
    iget v9, p0, Lvs/u;->e:I

    or-int/2addr v9, v11

    iput v9, p0, Lvs/u;->e:I

    .line 24
    iput-object v10, p0, Lvs/u;->r:Lvs/r;

    goto :goto_0

    .line 25
    :cond_7
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v4, :cond_9

    if-eq v11, v8, :cond_8

    goto :goto_2

    .line 26
    :cond_8
    sget-object v10, Lvs/t;->n:Lvs/t;

    goto :goto_2

    .line 27
    :cond_9
    sget-object v10, Lvs/t;->k:Lvs/t;

    goto :goto_2

    :cond_a
    move-object v10, v1

    :goto_2
    if-nez v10, :cond_b

    .line 28
    invoke-virtual {v5, v9}, Lbt/g;->G(I)V

    .line 29
    invoke-virtual {v5, v11}, Lbt/g;->G(I)V

    goto :goto_0

    .line 30
    :cond_b
    iget v9, p0, Lvs/u;->e:I

    or-int/lit8 v9, v9, 0x4

    iput v9, p0, Lvs/u;->e:I

    .line 31
    iput-object v10, p0, Lvs/u;->q:Lvs/t;

    goto :goto_0

    .line 32
    :cond_c
    iget v9, p0, Lvs/u;->e:I

    and-int/2addr v9, v8

    if-ne v9, v8, :cond_d

    .line 33
    iget-object v9, p0, Lvs/u;->p:Lvs/z;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lvs/x;->g()Lvs/x;

    move-result-object v10

    .line 35
    invoke-virtual {v10, v9}, Lvs/x;->h(Lvs/z;)V

    .line 36
    :cond_d
    sget-object v9, Lvs/z;->C:Lvs/a;

    invoke-virtual {p1, v9, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v9

    check-cast v9, Lvs/z;

    iput-object v9, p0, Lvs/u;->p:Lvs/z;

    if-eqz v10, :cond_e

    .line 37
    invoke-virtual {v10, v9}, Lvs/x;->h(Lvs/z;)V

    .line 38
    invoke-virtual {v10}, Lvs/x;->f()Lvs/z;

    move-result-object v9

    iput-object v9, p0, Lvs/u;->p:Lvs/z;

    .line 39
    :cond_e
    iget v9, p0, Lvs/u;->e:I

    or-int/2addr v9, v8

    iput v9, p0, Lvs/u;->e:I

    goto/16 :goto_0

    :cond_f
    and-int/lit8 v9, v7, 0x2

    if-eq v9, v8, :cond_10

    .line 40
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/u;->n:Ljava/util/List;

    move v7, v8

    .line 41
    :cond_10
    iget-object v9, p0, Lvs/u;->n:Ljava/util/List;

    sget-object v10, Lvs/z;->C:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 42
    :cond_11
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v11

    if-eqz v11, :cond_14

    if-eq v11, v4, :cond_13

    if-eq v11, v8, :cond_12

    goto :goto_3

    .line 43
    :cond_12
    sget-object v10, Lvs/s;->n:Lvs/s;

    goto :goto_3

    .line 44
    :cond_13
    sget-object v10, Lvs/s;->k:Lvs/s;

    goto :goto_3

    :cond_14
    move-object v10, v0

    :goto_3
    if-nez v10, :cond_15

    .line 45
    invoke-virtual {v5, v9}, Lbt/g;->G(I)V

    .line 46
    invoke-virtual {v5, v11}, Lbt/g;->G(I)V

    goto/16 :goto_0

    .line 47
    :cond_15
    iget v9, p0, Lvs/u;->e:I

    or-int/2addr v9, v4

    iput v9, p0, Lvs/u;->e:I

    .line 48
    iput-object v10, p0, Lvs/u;->k:Lvs/s;
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 49
    :goto_4
    :try_start_1
    new-instance p2, Lbt/s;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 51
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 52
    throw p2

    .line 53
    :goto_5
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 54
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    and-int/lit8 p2, v7, 0x2

    if-ne p2, v8, :cond_16

    .line 55
    iget-object p2, p0, Lvs/u;->n:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/u;->n:Ljava/util/List;

    .line 56
    :cond_16
    :try_start_2
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :catch_2
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/u;->d:Lbt/e;

    goto :goto_7

    :catchall_1
    move-exception p1

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/u;->d:Lbt/e;

    .line 58
    throw p1

    .line 59
    :goto_7
    throw p1

    :cond_17
    and-int/lit8 p1, v7, 0x2

    if-ne p1, v8, :cond_18

    .line 60
    iget-object p1, p0, Lvs/u;->n:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/u;->n:Ljava/util/List;

    .line 61
    :cond_18
    :try_start_3
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catch_3
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/u;->d:Lbt/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/u;->d:Lbt/e;

    .line 63
    throw p1
.end method

.method public constructor <init>(Lvs/q;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 65
    iput-byte v0, p0, Lvs/u;->t:B

    .line 66
    iput v0, p0, Lvs/u;->x:I

    .line 67
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 68
    iput-object p1, p0, Lvs/u;->d:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/u;->t:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/z;

    invoke-virtual {v3}, Lvs/z;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/u;->t:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lvs/u;->e:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lvs/u;->p:Lvs/z;

    invoke-virtual {v0}, Lvs/z;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lvs/u;->t:B

    return v2

    :cond_4
    iput-byte v1, p0, Lvs/u;->t:B

    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lvs/u;->x:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/u;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvs/u;->k:Lvs/s;

    iget v0, v0, Lvs/s;->d:I

    invoke-static {v1, v0}, Lbt/g;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    invoke-static {v3, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lvs/u;->e:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v2, p0, Lvs/u;->p:Lvs/z;

    invoke-static {v1, v2}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lvs/u;->e:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lvs/u;->q:Lvs/t;

    iget v1, v1, Lvs/t;->d:I

    invoke-static {v2, v1}, Lbt/g;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvs/u;->e:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lvs/u;->r:Lvs/r;

    iget v1, v1, Lvs/r;->d:I

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lbt/g;->d(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lvs/u;->d:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/u;->x:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/q;->h()Lvs/q;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/q;->h()Lvs/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/q;->j(Lvs/u;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 3

    invoke-virtual {p0}, Lvs/u;->c()I

    iget v0, p0, Lvs/u;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvs/u;->k:Lvs/s;

    iget v0, v0, Lvs/s;->d:I

    invoke-virtual {p1, v1, v0}, Lbt/g;->w(II)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lvs/u;->n:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    invoke-virtual {p1, v2, v1}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lvs/u;->e:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    iget-object v1, p0, Lvs/u;->p:Lvs/z;

    invoke-virtual {p1, v0, v1}, Lbt/g;->z(ILbt/b;)V

    :cond_2
    iget v0, p0, Lvs/u;->e:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lvs/u;->q:Lvs/t;

    iget v0, v0, Lvs/t;->d:I

    invoke-virtual {p1, v1, v0}, Lbt/g;->w(II)V

    :cond_3
    iget v0, p0, Lvs/u;->e:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lvs/u;->r:Lvs/r;

    iget v0, v0, Lvs/r;->d:I

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lbt/g;->w(II)V

    :cond_4
    iget-object p0, p0, Lvs/u;->d:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
