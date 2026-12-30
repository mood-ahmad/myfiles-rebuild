.class public final Lvs/r0;
.super Lbt/p;
.source "SourceFile"


# static fields
.field public static final t:Lvs/r0;

.field public static final x:Lvs/a;


# instance fields
.field public final d:Lbt/e;

.field public e:I

.field public k:Lvs/q0;

.field public n:Lvs/t0;

.field public p:I

.field public q:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/r0;->x:Lvs/a;

    new-instance v0, Lvs/r0;

    invoke-direct {v0}, Lvs/r0;-><init>()V

    sput-object v0, Lvs/r0;->t:Lvs/r0;

    sget-object v1, Lvs/q0;->n:Lvs/q0;

    iput-object v1, v0, Lvs/r0;->k:Lvs/q0;

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, v0, Lvs/r0;->n:Lvs/t0;

    const/4 v1, 0x0

    iput v1, v0, Lvs/r0;->p:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/r0;->q:B

    .line 3
    iput v0, p0, Lvs/r0;->r:I

    .line 4
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/r0;->d:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 9

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lvs/r0;->q:B

    .line 7
    iput v0, p0, Lvs/r0;->r:I

    .line 8
    sget-object v0, Lvs/q0;->n:Lvs/q0;

    iput-object v0, p0, Lvs/r0;->k:Lvs/q0;

    .line 9
    sget-object v1, Lvs/t0;->J:Lvs/t0;

    .line 10
    iput-object v1, p0, Lvs/r0;->n:Lvs/t0;

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lvs/r0;->p:I

    .line 12
    new-instance v2, Lbt/d;

    invoke-direct {v2}, Lbt/d;-><init>()V

    const/4 v3, 0x1

    .line 13
    invoke-static {v2, v3}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v4

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v5, v6, :cond_6

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/16 v6, 0x18

    if-eq v5, v6, :cond_2

    .line 15
    invoke-virtual {p1, v5, v4}, Lbt/f;->q(ILbt/g;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    .line 16
    :cond_2
    iget v5, p0, Lvs/r0;->e:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Lvs/r0;->e:I

    .line 17
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v5

    .line 18
    iput v5, p0, Lvs/r0;->p:I

    goto :goto_0

    .line 19
    :cond_3
    iget v5, p0, Lvs/r0;->e:I

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_4

    .line 20
    iget-object v5, p0, Lvs/r0;->n:Lvs/t0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {v5}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v7

    .line 22
    :cond_4
    sget-object v5, Lvs/t0;->K:Lvs/a;

    invoke-virtual {p1, v5, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v5

    check-cast v5, Lvs/t0;

    iput-object v5, p0, Lvs/r0;->n:Lvs/t0;

    if-eqz v7, :cond_5

    .line 23
    invoke-virtual {v7, v5}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 24
    invoke-virtual {v7}, Lvs/s0;->g()Lvs/t0;

    move-result-object v5

    iput-object v5, p0, Lvs/r0;->n:Lvs/t0;

    .line 25
    :cond_5
    iget v5, p0, Lvs/r0;->e:I

    or-int/2addr v5, v8

    iput v5, p0, Lvs/r0;->e:I

    goto :goto_0

    .line 26
    :cond_6
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v3, :cond_9

    if-eq v6, v8, :cond_8

    const/4 v8, 0x3

    if-eq v6, v8, :cond_7

    goto :goto_1

    .line 27
    :cond_7
    sget-object v7, Lvs/q0;->p:Lvs/q0;

    goto :goto_1

    :cond_8
    move-object v7, v0

    goto :goto_1

    .line 28
    :cond_9
    sget-object v7, Lvs/q0;->k:Lvs/q0;

    goto :goto_1

    .line 29
    :cond_a
    sget-object v7, Lvs/q0;->e:Lvs/q0;

    :goto_1
    if-nez v7, :cond_b

    .line 30
    invoke-virtual {v4, v5}, Lbt/g;->G(I)V

    .line 31
    invoke-virtual {v4, v6}, Lbt/g;->G(I)V

    goto :goto_0

    .line 32
    :cond_b
    iget v5, p0, Lvs/r0;->e:I

    or-int/2addr v5, v3

    iput v5, p0, Lvs/r0;->e:I

    .line 33
    iput-object v7, p0, Lvs/r0;->k:Lvs/q0;
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 34
    :goto_2
    :try_start_1
    new-instance p2, Lbt/s;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 37
    throw p2

    .line 38
    :goto_3
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 39
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_4
    :try_start_2
    invoke-virtual {v4}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    :catch_2
    invoke-virtual {v2}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/r0;->d:Lbt/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/r0;->d:Lbt/e;

    .line 42
    throw p1

    .line 43
    :goto_5
    throw p1

    .line 44
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    :catch_3
    invoke-virtual {v2}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/r0;->d:Lbt/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v2}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/r0;->d:Lbt/e;

    .line 46
    throw p1
.end method

.method public constructor <init>(Lvs/p0;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 48
    iput-byte v0, p0, Lvs/r0;->q:B

    .line 49
    iput v0, p0, Lvs/r0;->r:I

    .line 50
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 51
    iput-object p1, p0, Lvs/r0;->d:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/r0;->q:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/r0;->e:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lvs/r0;->n:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lvs/r0;->q:B

    return v2

    :cond_2
    iput-byte v1, p0, Lvs/r0;->q:B

    return v1
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lvs/r0;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/r0;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvs/r0;->k:Lvs/q0;

    iget v0, v0, Lvs/q0;->d:I

    invoke-static {v1, v0}, Lbt/g;->d(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lvs/r0;->e:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lvs/r0;->n:Lvs/t0;

    invoke-static {v2, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lvs/r0;->e:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x3

    iget v2, p0, Lvs/r0;->p:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lvs/r0;->d:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/r0;->r:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/p0;->g()Lvs/p0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/p0;->g()Lvs/p0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/p0;->h(Lvs/r0;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 2

    invoke-virtual {p0}, Lvs/r0;->c()I

    iget v0, p0, Lvs/r0;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lvs/r0;->k:Lvs/q0;

    iget v0, v0, Lvs/q0;->d:I

    invoke-virtual {p1, v1, v0}, Lbt/g;->w(II)V

    :cond_0
    iget v0, p0, Lvs/r0;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvs/r0;->n:Lvs/t0;

    invoke-virtual {p1, v1, v0}, Lbt/g;->z(ILbt/b;)V

    :cond_1
    iget v0, p0, Lvs/r0;->e:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lvs/r0;->p:I

    invoke-virtual {p1, v0, v1}, Lbt/g;->x(II)V

    :cond_2
    iget-object p0, p0, Lvs/r0;->d:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
