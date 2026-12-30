.class public final Lvs/f;
.super Lbt/p;
.source "SourceFile"


# static fields
.field public static final r:Lvs/f;

.field public static final t:Lvs/a;


# instance fields
.field public final d:Lbt/e;

.field public e:I

.field public k:I

.field public n:Lvs/e;

.field public p:B

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/f;->t:Lvs/a;

    new-instance v0, Lvs/f;

    invoke-direct {v0}, Lvs/f;-><init>()V

    sput-object v0, Lvs/f;->r:Lvs/f;

    const/4 v1, 0x0

    iput v1, v0, Lvs/f;->k:I

    sget-object v1, Lvs/e;->F:Lvs/e;

    iput-object v1, v0, Lvs/f;->n:Lvs/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/f;->p:B

    .line 3
    iput v0, p0, Lvs/f;->q:I

    .line 4
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/f;->d:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lvs/f;->p:B

    .line 7
    iput v0, p0, Lvs/f;->q:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lvs/f;->k:I

    .line 9
    sget-object v1, Lvs/e;->F:Lvs/e;

    .line 10
    iput-object v1, p0, Lvs/f;->n:Lvs/e;

    .line 11
    new-instance v1, Lbt/d;

    invoke-direct {v1}, Lbt/d;-><init>()V

    const/4 v2, 0x1

    .line 12
    invoke-static {v1, v2}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_5

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    .line 14
    invoke-virtual {p1, v4, v3}, Lbt/f;->q(ILbt/g;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    .line 15
    :cond_2
    iget v4, p0, Lvs/f;->e:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_3

    .line 16
    iget-object v4, p0, Lvs/f;->n:Lvs/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v4}, Lvs/e;->j(Lvs/e;)Lvs/c;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 18
    :goto_1
    sget-object v6, Lvs/e;->G:Lvs/a;

    invoke-virtual {p1, v6, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/e;

    iput-object v6, p0, Lvs/f;->n:Lvs/e;

    if-eqz v4, :cond_4

    .line 19
    invoke-virtual {v4, v6}, Lvs/c;->h(Lvs/e;)V

    .line 20
    invoke-virtual {v4}, Lvs/c;->f()Lvs/e;

    move-result-object v4

    iput-object v4, p0, Lvs/f;->n:Lvs/e;

    .line 21
    :cond_4
    iget v4, p0, Lvs/f;->e:I

    or-int/2addr v4, v5

    iput v4, p0, Lvs/f;->e:I

    goto :goto_0

    .line 22
    :cond_5
    iget v4, p0, Lvs/f;->e:I

    or-int/2addr v4, v2

    iput v4, p0, Lvs/f;->e:I

    .line 23
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v4

    .line 24
    iput v4, p0, Lvs/f;->k:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 25
    :goto_2
    :try_start_1
    new-instance p2, Lbt/s;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 28
    throw p2

    .line 29
    :goto_3
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/f;->d:Lbt/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/f;->d:Lbt/e;

    .line 33
    throw p1

    .line 34
    :goto_5
    throw p1

    .line 35
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    :catch_3
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/f;->d:Lbt/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/f;->d:Lbt/e;

    .line 37
    throw p1
.end method

.method public constructor <init>(Lvs/b;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput-byte v0, p0, Lvs/f;->p:B

    .line 40
    iput v0, p0, Lvs/f;->q:I

    .line 41
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 42
    iput-object p1, p0, Lvs/f;->d:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/f;->p:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/f;->e:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_4

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lvs/f;->n:Lvs/e;

    invoke-virtual {v0}, Lvs/e;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lvs/f;->p:B

    return v2

    :cond_2
    iput-byte v1, p0, Lvs/f;->p:B

    return v1

    :cond_3
    iput-byte v2, p0, Lvs/f;->p:B

    return v2

    :cond_4
    iput-byte v2, p0, Lvs/f;->p:B

    return v2
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lvs/f;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/f;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/f;->k:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lvs/f;->e:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lvs/f;->n:Lvs/e;

    invoke-static {v2, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lvs/f;->d:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/f;->q:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 1

    new-instance p0, Lvs/b;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lvs/b;-><init>(I)V

    sget-object v0, Lvs/e;->F:Lvs/e;

    iput-object v0, p0, Lvs/b;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 2

    new-instance v0, Lvs/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvs/b;-><init>(I)V

    sget-object v1, Lvs/e;->F:Lvs/e;

    iput-object v1, v0, Lvs/b;->p:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lvs/b;->h(Lvs/f;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 2

    invoke-virtual {p0}, Lvs/f;->c()I

    iget v0, p0, Lvs/f;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvs/f;->k:I

    invoke-virtual {p1, v1, v0}, Lbt/g;->x(II)V

    :cond_0
    iget v0, p0, Lvs/f;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvs/f;->n:Lvs/e;

    invoke-virtual {p1, v1, v0}, Lbt/g;->z(ILbt/b;)V

    :cond_1
    iget-object p0, p0, Lvs/f;->d:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
