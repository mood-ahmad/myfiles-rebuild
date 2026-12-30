.class public final Lvs/w;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final t:Lvs/w;

.field public static final x:Lvs/a;


# instance fields
.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:Ljava/util/List;

.field public q:B

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/w;->x:Lvs/a;

    new-instance v0, Lvs/w;

    invoke-direct {v0}, Lvs/w;-><init>()V

    sput-object v0, Lvs/w;->t:Lvs/w;

    const/4 v1, 0x0

    iput v1, v0, Lvs/w;->n:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/w;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lvs/w;->q:B

    .line 8
    iput v0, p0, Lvs/w;->r:I

    .line 9
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/w;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 8

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lvs/w;->q:B

    .line 12
    iput v0, p0, Lvs/w;->r:I

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lvs/w;->n:I

    .line 14
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvs/w;->p:Ljava/util/List;

    .line 15
    new-instance v1, Lbt/d;

    invoke-direct {v1}, Lbt/d;-><init>()V

    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/4 v5, 0x2

    if-nez v0, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v6

    if-eqz v6, :cond_1

    const/16 v7, 0x8

    if-eq v6, v7, :cond_4

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2

    .line 18
    invoke-virtual {p0, p1, v3, p2, v6}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v5

    if-nez v5, :cond_0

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

    :cond_2
    and-int/lit8 v6, v4, 0x2

    if-eq v6, v5, :cond_3

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lvs/w;->p:Ljava/util/List;

    move v4, v5

    .line 20
    :cond_3
    iget-object v6, p0, Lvs/w;->p:Ljava/util/List;

    sget-object v7, Lvs/h;->t:Lvs/a;

    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_4
    iget v6, p0, Lvs/w;->k:I

    or-int/2addr v6, v2

    iput v6, p0, Lvs/w;->k:I

    .line 22
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 23
    iput v6, p0, Lvs/w;->n:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :goto_1
    :try_start_1
    new-instance p2, Lbt/s;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 27
    throw p2

    .line 28
    :goto_2
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_5

    .line 30
    iget-object p2, p0, Lvs/w;->p:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/w;->p:Ljava/util/List;

    .line 31
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/w;->e:Lbt/e;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/w;->e:Lbt/e;

    .line 33
    throw p1

    .line 34
    :goto_4
    invoke-virtual {p0}, Lbt/m;->n()V

    .line 35
    throw p1

    :cond_6
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_7

    .line 36
    iget-object p1, p0, Lvs/w;->p:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/w;->p:Ljava/util/List;

    .line 37
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    :catch_3
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/w;->e:Lbt/e;

    goto :goto_5

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/w;->e:Lbt/e;

    .line 39
    throw p1

    .line 40
    :goto_5
    invoke-virtual {p0}, Lbt/m;->n()V

    return-void
.end method

.method public constructor <init>(Lvs/v;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/w;->q:B

    .line 3
    iput v0, p0, Lvs/w;->r:I

    .line 4
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 5
    iput-object p1, p0, Lvs/w;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/w;->q:B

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
    iget-object v3, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/w;->q:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lvs/w;->q:B

    return v2

    :cond_4
    iput-byte v1, p0, Lvs/w;->q:B

    return v1
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/w;->t:Lvs/w;

    return-object p0
.end method

.method public final c()I
    .locals 4

    iget v0, p0, Lvs/w;->r:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/w;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/w;->n:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    const/4 v3, 0x2

    invoke-static {v3, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lvs/w;->e:Lbt/e;

    invoke-virtual {v0}, Lbt/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lvs/w;->r:I

    return v0
.end method

.method public final d()Lbt/k;
    .locals 1

    new-instance p0, Lvs/v;

    invoke-direct {p0}, Lbt/l;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lvs/v;->q:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 2

    new-instance v0, Lvs/v;

    invoke-direct {v0}, Lbt/l;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/v;->q:Ljava/util/List;

    invoke-virtual {v0, p0}, Lvs/v;->h(Lvs/w;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 4

    invoke-virtual {p0}, Lvs/w;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/w;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/w;->n:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lvs/w;->p:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/b;

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/w;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
