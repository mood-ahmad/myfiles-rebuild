.class public final Lvs/b1;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final D:Lvs/b1;

.field public static final E:Lvs/a;


# instance fields
.field public A:Lvs/e;

.field public B:B

.field public C:I

.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:I

.field public q:Lvs/t0;

.field public r:I

.field public t:Lvs/t0;

.field public x:I

.field public y:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvs/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/b1;->E:Lvs/a;

    new-instance v0, Lvs/b1;

    invoke-direct {v0}, Lvs/b1;-><init>()V

    sput-object v0, Lvs/b1;->D:Lvs/b1;

    const/4 v1, 0x0

    iput v1, v0, Lvs/b1;->n:I

    iput v1, v0, Lvs/b1;->p:I

    sget-object v2, Lvs/t0;->J:Lvs/t0;

    iput-object v2, v0, Lvs/b1;->q:Lvs/t0;

    iput v1, v0, Lvs/b1;->r:I

    iput-object v2, v0, Lvs/b1;->t:Lvs/t0;

    iput v1, v0, Lvs/b1;->x:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/b1;->y:Ljava/util/List;

    sget-object v1, Lvs/e;->F:Lvs/e;

    iput-object v1, v0, Lvs/b1;->A:Lvs/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lvs/b1;->B:B

    .line 8
    iput v0, p0, Lvs/b1;->C:I

    .line 9
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/b1;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 11

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lvs/b1;->B:B

    .line 12
    iput v0, p0, Lvs/b1;->C:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lvs/b1;->n:I

    .line 14
    iput v0, p0, Lvs/b1;->p:I

    .line 15
    sget-object v1, Lvs/t0;->J:Lvs/t0;

    .line 16
    iput-object v1, p0, Lvs/b1;->q:Lvs/t0;

    .line 17
    iput v0, p0, Lvs/b1;->r:I

    .line 18
    iput-object v1, p0, Lvs/b1;->t:Lvs/t0;

    .line 19
    iput v0, p0, Lvs/b1;->x:I

    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvs/b1;->y:Ljava/util/List;

    .line 21
    sget-object v1, Lvs/e;->F:Lvs/e;

    .line 22
    iput-object v1, p0, Lvs/b1;->A:Lvs/e;

    .line 23
    new-instance v1, Lbt/d;

    invoke-direct {v1}, Lbt/d;-><init>()V

    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x40

    if-nez v0, :cond_12

    .line 25
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_10

    const/16 v8, 0x10

    if-eq v6, v8, :cond_f

    const/16 v9, 0x1a

    const/4 v10, 0x0

    if-eq v6, v9, :cond_c

    const/16 v9, 0x22

    if-eq v6, v9, :cond_9

    const/16 v8, 0x28

    if-eq v6, v8, :cond_8

    const/16 v7, 0x30

    if-eq v6, v7, :cond_7

    const/16 v7, 0x3a

    if-eq v6, v7, :cond_5

    const/16 v7, 0x42

    if-eq v6, v7, :cond_2

    .line 26
    invoke-virtual {p0, p1, v3, p2, v6}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :catch_1
    move-exception p1

    goto/16 :goto_2

    .line 27
    :cond_2
    iget v6, p0, Lvs/b1;->k:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_3

    .line 28
    iget-object v6, p0, Lvs/b1;->A:Lvs/e;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v6}, Lvs/e;->j(Lvs/e;)Lvs/c;

    move-result-object v10

    .line 30
    :cond_3
    sget-object v6, Lvs/e;->G:Lvs/a;

    invoke-virtual {p1, v6, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/e;

    iput-object v6, p0, Lvs/b1;->A:Lvs/e;

    if-eqz v10, :cond_4

    .line 31
    invoke-virtual {v10, v6}, Lvs/c;->h(Lvs/e;)V

    .line 32
    invoke-virtual {v10}, Lvs/c;->f()Lvs/e;

    move-result-object v6

    iput-object v6, p0, Lvs/b1;->A:Lvs/e;

    .line 33
    :cond_4
    iget v6, p0, Lvs/b1;->k:I

    or-int/2addr v6, v5

    iput v6, p0, Lvs/b1;->k:I

    goto :goto_0

    :cond_5
    and-int/lit8 v6, v4, 0x40

    if-eq v6, v5, :cond_6

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lvs/b1;->y:Ljava/util/List;

    move v4, v5

    .line 35
    :cond_6
    iget-object v6, p0, Lvs/b1;->y:Ljava/util/List;

    sget-object v7, Lvs/h;->t:Lvs/a;

    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_7
    iget v6, p0, Lvs/b1;->k:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, Lvs/b1;->k:I

    .line 37
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 38
    iput v6, p0, Lvs/b1;->x:I

    goto/16 :goto_0

    .line 39
    :cond_8
    iget v6, p0, Lvs/b1;->k:I

    or-int/2addr v6, v7

    iput v6, p0, Lvs/b1;->k:I

    .line 40
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 41
    iput v6, p0, Lvs/b1;->r:I

    goto/16 :goto_0

    .line 42
    :cond_9
    iget v6, p0, Lvs/b1;->k:I

    and-int/2addr v6, v8

    if-ne v6, v8, :cond_a

    .line 43
    iget-object v6, p0, Lvs/b1;->t:Lvs/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v6}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v10

    .line 45
    :cond_a
    sget-object v6, Lvs/t0;->K:Lvs/a;

    invoke-virtual {p1, v6, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iput-object v6, p0, Lvs/b1;->t:Lvs/t0;

    if-eqz v10, :cond_b

    .line 46
    invoke-virtual {v10, v6}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 47
    invoke-virtual {v10}, Lvs/s0;->g()Lvs/t0;

    move-result-object v6

    iput-object v6, p0, Lvs/b1;->t:Lvs/t0;

    .line 48
    :cond_b
    iget v6, p0, Lvs/b1;->k:I

    or-int/2addr v6, v8

    iput v6, p0, Lvs/b1;->k:I

    goto/16 :goto_0

    .line 49
    :cond_c
    iget v6, p0, Lvs/b1;->k:I

    const/4 v7, 0x4

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_d

    .line 50
    iget-object v6, p0, Lvs/b1;->q:Lvs/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {v6}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v10

    .line 52
    :cond_d
    sget-object v6, Lvs/t0;->K:Lvs/a;

    invoke-virtual {p1, v6, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iput-object v6, p0, Lvs/b1;->q:Lvs/t0;

    if-eqz v10, :cond_e

    .line 53
    invoke-virtual {v10, v6}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 54
    invoke-virtual {v10}, Lvs/s0;->g()Lvs/t0;

    move-result-object v6

    iput-object v6, p0, Lvs/b1;->q:Lvs/t0;

    .line 55
    :cond_e
    iget v6, p0, Lvs/b1;->k:I

    or-int/2addr v6, v7

    iput v6, p0, Lvs/b1;->k:I

    goto/16 :goto_0

    .line 56
    :cond_f
    iget v6, p0, Lvs/b1;->k:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Lvs/b1;->k:I

    .line 57
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 58
    iput v6, p0, Lvs/b1;->p:I

    goto/16 :goto_0

    .line 59
    :cond_10
    iget v6, p0, Lvs/b1;->k:I

    or-int/2addr v6, v2

    iput v6, p0, Lvs/b1;->k:I

    .line 60
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 61
    iput v6, p0, Lvs/b1;->n:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 62
    :goto_1
    :try_start_1
    new-instance p2, Lbt/s;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 64
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 65
    throw p2

    .line 66
    :goto_2
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x40

    if-ne p2, v5, :cond_11

    .line 68
    iget-object p2, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/b1;->y:Ljava/util/List;

    .line 69
    :cond_11
    :try_start_2
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :catch_2
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/b1;->e:Lbt/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/b1;->e:Lbt/e;

    .line 71
    throw p1

    .line 72
    :goto_4
    invoke-virtual {p0}, Lbt/m;->n()V

    .line 73
    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x40

    if-ne p1, v5, :cond_13

    .line 74
    iget-object p1, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/b1;->y:Ljava/util/List;

    .line 75
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :catch_3
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/b1;->e:Lbt/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/b1;->e:Lbt/e;

    .line 77
    throw p1

    .line 78
    :goto_5
    invoke-virtual {p0}, Lbt/m;->n()V

    return-void
.end method

.method public constructor <init>(Lvs/a1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/b1;->B:B

    .line 3
    iput v0, p0, Lvs/b1;->C:I

    .line 4
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 5
    iput-object p1, p0, Lvs/b1;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-byte v0, p0, Lvs/b1;->B:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/b1;->k:I

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lvs/b1;->q:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lvs/b1;->B:B

    return v2

    :cond_2
    iget v0, p0, Lvs/b1;->k:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lvs/b1;->t:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, Lvs/b1;->B:B

    return v2

    :cond_3
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lvs/b1;->B:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Lvs/b1;->k:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lvs/b1;->A:Lvs/e;

    invoke-virtual {v0}, Lvs/e;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lvs/b1;->B:B

    return v2

    :cond_6
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v2, p0, Lvs/b1;->B:B

    return v2

    :cond_7
    iput-byte v1, p0, Lvs/b1;->B:B

    return v1

    :cond_8
    iput-byte v2, p0, Lvs/b1;->B:B

    return v2
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/b1;->D:Lvs/b1;

    return-object p0
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lvs/b1;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/b1;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/b1;->n:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lvs/b1;->k:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lvs/b1;->p:I

    invoke-static {v3, v1}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lvs/b1;->k:I

    const/4 v3, 0x4

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    iget-object v4, p0, Lvs/b1;->q:Lvs/t0;

    invoke-static {v1, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lvs/b1;->k:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lvs/b1;->t:Lvs/t0;

    invoke-static {v3, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvs/b1;->k:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x5

    iget v4, p0, Lvs/b1;->r:I

    invoke-static {v1, v4}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lvs/b1;->k:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_6

    const/4 v1, 0x6

    iget v4, p0, Lvs/b1;->x:I

    invoke-static {v1, v4}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    :goto_1
    iget-object v1, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_7

    iget-object v1, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    const/4 v4, 0x7

    invoke-static {v4, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget v1, p0, Lvs/b1;->k:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lvs/b1;->A:Lvs/e;

    invoke-static {v3, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lvs/b1;->e:Lbt/e;

    invoke-virtual {v0}, Lbt/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lvs/b1;->C:I

    return v0
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/a1;->h()Lvs/a1;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/a1;->h()Lvs/a1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/a1;->i(Lvs/b1;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 5

    invoke-virtual {p0}, Lvs/b1;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/b1;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/b1;->n:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_0
    iget v1, p0, Lvs/b1;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lvs/b1;->p:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_1
    iget v1, p0, Lvs/b1;->k:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v3, p0, Lvs/b1;->q:Lvs/t0;

    invoke-virtual {p1, v1, v3}, Lbt/g;->z(ILbt/b;)V

    :cond_2
    iget v1, p0, Lvs/b1;->k:I

    const/16 v3, 0x10

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lvs/b1;->t:Lvs/t0;

    invoke-virtual {p1, v2, v1}, Lbt/g;->z(ILbt/b;)V

    :cond_3
    iget v1, p0, Lvs/b1;->k:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget v3, p0, Lvs/b1;->r:I

    invoke-virtual {p1, v1, v3}, Lbt/g;->x(II)V

    :cond_4
    iget v1, p0, Lvs/b1;->k:I

    const/16 v3, 0x20

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    const/4 v1, 0x6

    iget v3, p0, Lvs/b1;->x:I

    invoke-virtual {p1, v1, v3}, Lbt/g;->x(II)V

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lvs/b1;->y:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    iget v1, p0, Lvs/b1;->k:I

    const/16 v3, 0x40

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    iget-object v1, p0, Lvs/b1;->A:Lvs/e;

    invoke-virtual {p1, v2, v1}, Lbt/g;->z(ILbt/b;)V

    :cond_7
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/b1;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method

.method public final v()Lvs/a1;
    .locals 1

    invoke-static {}, Lvs/a1;->h()Lvs/a1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/a1;->i(Lvs/b1;)V

    return-object v0
.end method
