.class public final Lvs/l;
.super Lbt/p;
.source "SourceFile"


# static fields
.field public static final r:Lvs/l;

.field public static final t:Lvs/a;


# instance fields
.field public final d:Lbt/e;

.field public e:I

.field public k:I

.field public n:Lbt/v;

.field public p:B

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/l;->t:Lvs/a;

    new-instance v0, Lvs/l;

    invoke-direct {v0}, Lvs/l;-><init>()V

    sput-object v0, Lvs/l;->r:Lvs/l;

    const/4 v1, 0x0

    iput v1, v0, Lvs/l;->k:I

    sget-object v1, Lbt/e;->d:Lbt/v;

    iput-object v1, v0, Lvs/l;->n:Lbt/v;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/l;->p:B

    .line 3
    iput v0, p0, Lvs/l;->q:I

    .line 4
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/l;->d:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;)V
    .locals 6

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lvs/l;->p:B

    .line 7
    iput v0, p0, Lvs/l;->q:I

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lvs/l;->k:I

    .line 9
    sget-object v1, Lbt/e;->d:Lbt/v;

    iput-object v1, p0, Lvs/l;->n:Lbt/v;

    .line 10
    new-instance v1, Lbt/d;

    invoke-direct {v1}, Lbt/d;-><init>()V

    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v4

    if-eqz v4, :cond_1

    const/16 v5, 0x8

    if-eq v4, v5, :cond_3

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    .line 13
    invoke-virtual {p1, v4, v3}, Lbt/f;->q(ILbt/g;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 14
    :cond_2
    iget v4, p0, Lvs/l;->e:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p0, Lvs/l;->e:I

    .line 15
    invoke-virtual {p1}, Lbt/f;->e()Lbt/v;

    move-result-object v4

    iput-object v4, p0, Lvs/l;->n:Lbt/v;

    goto :goto_0

    .line 16
    :cond_3
    iget v4, p0, Lvs/l;->e:I

    or-int/2addr v4, v2

    iput v4, p0, Lvs/l;->e:I

    .line 17
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v4

    .line 18
    iput v4, p0, Lvs/l;->k:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :goto_1
    :try_start_1
    new-instance v0, Lbt/s;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 21
    iput-object p0, v0, Lbt/s;->d:Lbt/b;

    .line 22
    throw v0

    .line 23
    :goto_2
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_3
    :try_start_2
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    :catch_2
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/l;->d:Lbt/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/l;->d:Lbt/e;

    .line 27
    throw p1

    .line 28
    :goto_4
    throw p1

    .line 29
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    :catch_3
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/l;->d:Lbt/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/l;->d:Lbt/e;

    .line 31
    throw p1
.end method

.method public constructor <init>(Lvs/b;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 33
    iput-byte v0, p0, Lvs/l;->p:B

    .line 34
    iput v0, p0, Lvs/l;->q:I

    .line 35
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 36
    iput-object p1, p0, Lvs/l;->d:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/l;->p:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/l;->e:I

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v1, :cond_3

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iput-byte v1, p0, Lvs/l;->p:B

    return v1

    :cond_2
    iput-byte v2, p0, Lvs/l;->p:B

    return v2

    :cond_3
    iput-byte v2, p0, Lvs/l;->p:B

    return v2
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lvs/l;->q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/l;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/l;->k:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lvs/l;->e:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lvs/l;->n:Lbt/v;

    invoke-static {v2}, Lbt/g;->k(I)I

    move-result v2

    invoke-virtual {v1}, Lbt/v;->size()I

    move-result v3

    invoke-static {v3}, Lbt/g;->i(I)I

    move-result v3

    invoke-virtual {v1}, Lbt/v;->size()I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lvs/l;->d:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/l;->q:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 1

    new-instance p0, Lvs/b;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lvs/b;-><init>(I)V

    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/b;->p:Ljava/lang/Object;

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 2

    new-instance v0, Lvs/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvs/b;-><init>(I)V

    sget-object v1, Lbt/e;->d:Lbt/v;

    iput-object v1, v0, Lvs/b;->p:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lvs/b;->i(Lvs/l;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 2

    invoke-virtual {p0}, Lvs/l;->c()I

    iget v0, p0, Lvs/l;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lvs/l;->k:I

    invoke-virtual {p1, v1, v0}, Lbt/g;->x(II)V

    :cond_0
    iget v0, p0, Lvs/l;->e:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lvs/l;->n:Lbt/v;

    invoke-virtual {p1, v1, v1}, Lbt/g;->I(II)V

    invoke-virtual {v0}, Lbt/v;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Lbt/g;->G(I)V

    invoke-virtual {p1, v0}, Lbt/g;->C(Lbt/e;)V

    :cond_1
    iget-object p0, p0, Lvs/l;->d:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
