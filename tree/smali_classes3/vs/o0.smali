.class public final Lvs/o0;
.super Lbt/p;
.source "SourceFile"


# static fields
.field public static final p:Lvs/o0;

.field public static final q:Lvs/a;


# instance fields
.field public final d:Lbt/e;

.field public e:Lbt/u;

.field public k:B

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/o0;->q:Lvs/a;

    new-instance v0, Lvs/o0;

    invoke-direct {v0}, Lvs/o0;-><init>()V

    sput-object v0, Lvs/o0;->p:Lvs/o0;

    sget-object v1, Lbt/t;->e:Lbt/i0;

    iput-object v1, v0, Lvs/o0;->e:Lbt/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/o0;->k:B

    .line 3
    iput v0, p0, Lvs/o0;->n:I

    .line 4
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/o0;->d:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;)V
    .locals 7

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lvs/o0;->k:B

    .line 7
    iput v0, p0, Lvs/o0;->n:I

    .line 8
    sget-object v0, Lbt/t;->e:Lbt/i0;

    iput-object v0, p0, Lvs/o0;->e:Lbt/u;

    .line 9
    new-instance v0, Lbt/d;

    invoke-direct {v0}, Lbt/d;-><init>()V

    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_2

    .line 12
    invoke-virtual {p1, v5, v2}, Lbt/f;->q(ILbt/g;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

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

    .line 13
    :cond_2
    invoke-virtual {p1}, Lbt/f;->e()Lbt/v;

    move-result-object v5

    if-eq v4, v1, :cond_3

    .line 14
    new-instance v6, Lbt/t;

    invoke-direct {v6}, Lbt/t;-><init>()V

    iput-object v6, p0, Lvs/o0;->e:Lbt/u;

    move v4, v1

    .line 15
    :cond_3
    iget-object v6, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v6, v5}, Lbt/u;->f0(Lbt/v;)V
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 16
    :goto_1
    :try_start_1
    new-instance v3, Lbt/s;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object p0, v3, Lbt/s;->d:Lbt/b;

    .line 19
    throw v3

    .line 20
    :goto_2
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 21
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_4

    .line 22
    iget-object v1, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v1}, Lbt/u;->n()Lbt/i0;

    move-result-object v1

    iput-object v1, p0, Lvs/o0;->e:Lbt/u;

    .line 23
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :catch_2
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/o0;->d:Lbt/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/o0;->d:Lbt/e;

    .line 25
    throw p1

    .line 26
    :goto_4
    throw p1

    :cond_5
    if-ne v4, v1, :cond_6

    .line 27
    iget-object p1, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {p1}, Lbt/u;->n()Lbt/i0;

    move-result-object p1

    iput-object p1, p0, Lvs/o0;->e:Lbt/u;

    .line 28
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    :catch_3
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/o0;->d:Lbt/e;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, p0, Lvs/o0;->d:Lbt/e;

    .line 30
    throw p1
.end method

.method public constructor <init>(Lvs/o;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 32
    iput-byte v0, p0, Lvs/o0;->k:B

    .line 33
    iput v0, p0, Lvs/o0;->n:I

    .line 34
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 35
    iput-object p1, p0, Lvs/o0;->d:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-byte v0, p0, Lvs/o0;->k:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iput-byte v1, p0, Lvs/o0;->k:B

    return v1
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lvs/o0;->n:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v2, v0}, Lbt/u;->S0(I)Lbt/e;

    move-result-object v2

    invoke-virtual {v2}, Lbt/e;->size()I

    move-result v3

    invoke-static {v3}, Lbt/g;->i(I)I

    move-result v3

    invoke-virtual {v2}, Lbt/e;->size()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lvs/o0;->d:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/o0;->n:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 1

    new-instance p0, Lvs/o;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lvs/o;-><init>(I)V

    sget-object v0, Lbt/t;->e:Lbt/i0;

    iput-object v0, p0, Lvs/o;->n:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 2

    new-instance v0, Lvs/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvs/o;-><init>(I)V

    sget-object v1, Lbt/t;->e:Lbt/i0;

    iput-object v1, v0, Lvs/o;->n:Ljava/util/List;

    invoke-virtual {v0, p0}, Lvs/o;->l(Lvs/o0;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 4

    invoke-virtual {p0}, Lvs/o0;->c()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lvs/o0;->e:Lbt/u;

    invoke-interface {v1, v0}, Lbt/u;->S0(I)Lbt/e;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lbt/g;->I(II)V

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    invoke-virtual {p1, v1}, Lbt/g;->C(Lbt/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvs/o0;->d:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
