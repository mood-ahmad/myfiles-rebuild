.class public final Lvs/n;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final A:Lvs/n;

.field public static final B:Lvs/a;


# instance fields
.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public t:Ljava/util/List;

.field public x:B

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/n;->B:Lvs/a;

    new-instance v0, Lvs/n;

    invoke-direct {v0}, Lvs/n;-><init>()V

    sput-object v0, Lvs/n;->A:Lvs/n;

    const/4 v1, 0x6

    iput v1, v0, Lvs/n;->n:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->p:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->q:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->r:Ljava/util/List;

    iput-object v1, v0, Lvs/n;->t:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lvs/n;->x:B

    .line 8
    iput v0, p0, Lvs/n;->y:I

    .line 9
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/n;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 12

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lvs/n;->x:B

    .line 12
    iput v0, p0, Lvs/n;->y:I

    const/4 v0, 0x6

    .line 13
    iput v0, p0, Lvs/n;->n:I

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lvs/n;->p:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lvs/n;->q:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lvs/n;->r:Ljava/util/List;

    .line 17
    iput-object v0, p0, Lvs/n;->t:Ljava/util/List;

    .line 18
    new-instance v0, Lbt/d;

    invoke-direct {v0}, Lbt/d;-><init>()V

    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x2

    const/16 v6, 0x10

    const/16 v7, 0x8

    const/4 v8, 0x4

    if-nez v3, :cond_12

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v9

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_d

    const/16 v10, 0x12

    if-eq v9, v10, :cond_b

    const/16 v10, 0x1a

    if-eq v9, v10, :cond_9

    const/16 v10, 0xf8

    if-eq v9, v10, :cond_7

    const/16 v10, 0xfa

    if-eq v9, v10, :cond_4

    const/16 v10, 0x102

    if-eq v9, v10, :cond_2

    .line 21
    invoke-virtual {p0, p1, v2, p2, v9}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_3

    :cond_2
    and-int/lit8 v9, v4, 0x8

    if-eq v9, v7, :cond_3

    .line 22
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/n;->r:Ljava/util/List;

    or-int/lit8 v4, v4, 0x8

    .line 23
    :cond_3
    iget-object v9, p0, Lvs/n;->r:Ljava/util/List;

    sget-object v10, Lvs/l;->t:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_4
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 25
    invoke-virtual {p1, v9}, Lbt/f;->d(I)I

    move-result v9

    and-int/lit8 v10, v4, 0x4

    if-eq v10, v8, :cond_5

    .line 26
    invoke-virtual {p1}, Lbt/f;->b()I

    move-result v10

    if-lez v10, :cond_5

    .line 27
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lvs/n;->q:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 28
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lbt/f;->b()I

    move-result v10

    if-lez v10, :cond_6

    .line 29
    iget-object v10, p0, Lvs/n;->q:Ljava/util/List;

    .line 30
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v11

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 32
    :cond_6
    invoke-virtual {p1, v9}, Lbt/f;->c(I)V

    goto/16 :goto_0

    :cond_7
    and-int/lit8 v9, v4, 0x4

    if-eq v9, v8, :cond_8

    .line 33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/n;->q:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 34
    :cond_8
    iget-object v9, p0, Lvs/n;->q:Ljava/util/List;

    .line 35
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v10

    .line 36
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    and-int/lit8 v9, v4, 0x10

    if-eq v9, v6, :cond_a

    .line 37
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/n;->t:Ljava/util/List;

    or-int/lit8 v4, v4, 0x10

    .line 38
    :cond_a
    iget-object v9, p0, Lvs/n;->t:Ljava/util/List;

    sget-object v10, Lvs/h;->t:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    and-int/lit8 v9, v4, 0x2

    if-eq v9, v5, :cond_c

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/n;->p:Ljava/util/List;

    or-int/lit8 v4, v4, 0x2

    .line 40
    :cond_c
    iget-object v9, p0, Lvs/n;->p:Ljava/util/List;

    sget-object v10, Lvs/b1;->E:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 41
    :cond_d
    iget v9, p0, Lvs/n;->k:I

    or-int/2addr v9, v1

    iput v9, p0, Lvs/n;->k:I

    .line 42
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 43
    iput v9, p0, Lvs/n;->n:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 44
    :goto_2
    :try_start_1
    new-instance p2, Lbt/s;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 46
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 47
    throw p2

    .line 48
    :goto_3
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 49
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x2

    if-ne p2, v5, :cond_e

    .line 50
    iget-object p2, p0, Lvs/n;->p:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->p:Ljava/util/List;

    :cond_e
    and-int/lit8 p2, v4, 0x10

    if-ne p2, v6, :cond_f

    .line 51
    iget-object p2, p0, Lvs/n;->t:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->t:Ljava/util/List;

    :cond_f
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v8, :cond_10

    .line 52
    iget-object p2, p0, Lvs/n;->q:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->q:Ljava/util/List;

    :cond_10
    and-int/lit8 p2, v4, 0x8

    if-ne p2, v7, :cond_11

    .line 53
    iget-object p2, p0, Lvs/n;->r:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->r:Ljava/util/List;

    .line 54
    :cond_11
    :try_start_2
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    :catch_2
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->e:Lbt/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->e:Lbt/e;

    .line 56
    throw p1

    .line 57
    :goto_5
    invoke-virtual {p0}, Lbt/m;->n()V

    .line 58
    throw p1

    :cond_12
    and-int/lit8 p1, v4, 0x2

    if-ne p1, v5, :cond_13

    .line 59
    iget-object p1, p0, Lvs/n;->p:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/n;->p:Ljava/util/List;

    :cond_13
    and-int/lit8 p1, v4, 0x10

    if-ne p1, v6, :cond_14

    .line 60
    iget-object p1, p0, Lvs/n;->t:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/n;->t:Ljava/util/List;

    :cond_14
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v8, :cond_15

    .line 61
    iget-object p1, p0, Lvs/n;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/n;->q:Ljava/util/List;

    :cond_15
    and-int/lit8 p1, v4, 0x8

    if-ne p1, v7, :cond_16

    .line 62
    iget-object p1, p0, Lvs/n;->r:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/n;->r:Ljava/util/List;

    .line 63
    :cond_16
    :try_start_3
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catch_3
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/n;->e:Lbt/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/n;->e:Lbt/e;

    .line 65
    throw p1

    .line 66
    :goto_6
    invoke-virtual {p0}, Lbt/m;->n()V

    return-void
.end method

.method public constructor <init>(Lvs/m;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/n;->x:B

    .line 3
    iput v0, p0, Lvs/n;->y:I

    .line 4
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 5
    iput-object p1, p0, Lvs/n;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/n;->x:B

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
    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/b1;

    invoke-virtual {v3}, Lvs/b1;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/n;->x:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/l;

    invoke-virtual {v3}, Lvs/l;->a()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lvs/n;->x:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lvs/n;->x:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, Lvs/n;->x:B

    return v2

    :cond_8
    iput-byte v1, p0, Lvs/n;->x:B

    return v1
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/n;->A:Lvs/n;

    return-object p0
.end method

.method public final c()I
    .locals 6

    iget v0, p0, Lvs/n;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/n;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/n;->n:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    invoke-static {v4, v3}, Lbt/g;->g(ILbt/b;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_2
    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lbt/g;->g(ILbt/b;)I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    move v3, v1

    :goto_3
    iget-object v5, p0, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    iget-object v5, p0, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lbt/g;->f(I)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    add-int/2addr v0, v3

    iget-object v1, p0, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v4

    add-int/2addr v1, v0

    :goto_4
    iget-object v0, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    const/16 v3, 0x20

    invoke-static {v3, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lvs/n;->e:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/n;->y:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/m;->h()Lvs/m;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/m;->h()Lvs/m;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/m;->i(Lvs/n;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 5

    invoke-virtual {p0}, Lvs/n;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/n;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/n;->n:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lvs/n;->p:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lvs/n;->t:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_2
    iget-object v3, p0, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lvs/n;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, Lbt/g;->x(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v2, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lvs/n;->r:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/b;

    const/16 v3, 0x20

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/n;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
