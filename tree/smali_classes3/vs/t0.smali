.class public final Lvs/t0;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final J:Lvs/t0;

.field public static final K:Lvs/a;


# instance fields
.field public A:I

.field public B:I

.field public C:Lvs/t0;

.field public D:I

.field public E:Lvs/t0;

.field public F:I

.field public G:I

.field public H:B

.field public I:I

.field public final e:Lbt/e;

.field public k:I

.field public n:Ljava/util/List;

.field public p:Z

.field public q:I

.field public r:Lvs/t0;

.field public t:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/t0;->K:Lvs/a;

    new-instance v0, Lvs/t0;

    invoke-direct {v0}, Lvs/t0;-><init>()V

    sput-object v0, Lvs/t0;->J:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->w()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lvs/t0;->H:B

    .line 8
    iput v0, p0, Lvs/t0;->I:I

    .line 9
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/t0;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 10

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lvs/t0;->H:B

    .line 12
    iput v0, p0, Lvs/t0;->I:I

    .line 13
    invoke-virtual {p0}, Lvs/t0;->w()V

    .line 14
    new-instance v0, Lbt/d;

    invoke-direct {v0}, Lbt/d;-><init>()V

    const/4 v1, 0x1

    .line 15
    invoke-static {v0, v1}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-nez v4, :cond_a

    .line 16
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v6
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    sget-object v7, Lvs/t0;->K:Lvs/a;

    const/4 v8, 0x0

    sparse-switch v6, :sswitch_data_0

    .line 18
    :try_start_1
    invoke-virtual {p0, p1, v2, p2, v6}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v6

    if-nez v6, :cond_0

    :sswitch_0
    move v4, v1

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

    .line 19
    :sswitch_1
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit16 v6, v6, 0x800

    iput v6, p0, Lvs/t0;->k:I

    .line 20
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 21
    iput v6, p0, Lvs/t0;->F:I

    goto :goto_0

    .line 22
    :sswitch_2
    iget v6, p0, Lvs/t0;->k:I

    const/16 v9, 0x400

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_1

    .line 23
    iget-object v6, p0, Lvs/t0;->E:Lvs/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-static {v6}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v8

    .line 25
    :cond_1
    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iput-object v6, p0, Lvs/t0;->E:Lvs/t0;

    if-eqz v8, :cond_2

    .line 26
    invoke-virtual {v8, v6}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 27
    invoke-virtual {v8}, Lvs/s0;->g()Lvs/t0;

    move-result-object v6

    iput-object v6, p0, Lvs/t0;->E:Lvs/t0;

    .line 28
    :cond_2
    iget v6, p0, Lvs/t0;->k:I

    or-int/2addr v6, v9

    iput v6, p0, Lvs/t0;->k:I

    goto :goto_0

    .line 29
    :sswitch_3
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit16 v6, v6, 0x80

    iput v6, p0, Lvs/t0;->k:I

    .line 30
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 31
    iput v6, p0, Lvs/t0;->B:I

    goto :goto_0

    .line 32
    :sswitch_4
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit16 v6, v6, 0x200

    iput v6, p0, Lvs/t0;->k:I

    .line 33
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 34
    iput v6, p0, Lvs/t0;->D:I

    goto :goto_0

    .line 35
    :sswitch_5
    iget v6, p0, Lvs/t0;->k:I

    const/16 v9, 0x100

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_3

    .line 36
    iget-object v6, p0, Lvs/t0;->C:Lvs/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v6}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v8

    .line 38
    :cond_3
    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iput-object v6, p0, Lvs/t0;->C:Lvs/t0;

    if-eqz v8, :cond_4

    .line 39
    invoke-virtual {v8, v6}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 40
    invoke-virtual {v8}, Lvs/s0;->g()Lvs/t0;

    move-result-object v6

    iput-object v6, p0, Lvs/t0;->C:Lvs/t0;

    .line 41
    :cond_4
    iget v6, p0, Lvs/t0;->k:I

    or-int/2addr v6, v9

    iput v6, p0, Lvs/t0;->k:I

    goto/16 :goto_0

    .line 42
    :sswitch_6
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit8 v6, v6, 0x40

    iput v6, p0, Lvs/t0;->k:I

    .line 43
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 44
    iput v6, p0, Lvs/t0;->A:I

    goto/16 :goto_0

    .line 45
    :sswitch_7
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit8 v6, v6, 0x8

    iput v6, p0, Lvs/t0;->k:I

    .line 46
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 47
    iput v6, p0, Lvs/t0;->t:I

    goto/16 :goto_0

    .line 48
    :sswitch_8
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit8 v6, v6, 0x20

    iput v6, p0, Lvs/t0;->k:I

    .line 49
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 50
    iput v6, p0, Lvs/t0;->y:I

    goto/16 :goto_0

    .line 51
    :sswitch_9
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit8 v6, v6, 0x10

    iput v6, p0, Lvs/t0;->k:I

    .line 52
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 53
    iput v6, p0, Lvs/t0;->x:I

    goto/16 :goto_0

    .line 54
    :sswitch_a
    iget v6, p0, Lvs/t0;->k:I

    const/4 v9, 0x4

    and-int/2addr v6, v9

    if-ne v6, v9, :cond_5

    .line 55
    iget-object v6, p0, Lvs/t0;->r:Lvs/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v6}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v8

    .line 57
    :cond_5
    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v6

    check-cast v6, Lvs/t0;

    iput-object v6, p0, Lvs/t0;->r:Lvs/t0;

    if-eqz v8, :cond_6

    .line 58
    invoke-virtual {v8, v6}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 59
    invoke-virtual {v8}, Lvs/s0;->g()Lvs/t0;

    move-result-object v6

    iput-object v6, p0, Lvs/t0;->r:Lvs/t0;

    .line 60
    :cond_6
    iget v6, p0, Lvs/t0;->k:I

    or-int/2addr v6, v9

    iput v6, p0, Lvs/t0;->k:I

    goto/16 :goto_0

    .line 61
    :sswitch_b
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit8 v6, v6, 0x2

    iput v6, p0, Lvs/t0;->k:I

    .line 62
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 63
    iput v6, p0, Lvs/t0;->q:I

    goto/16 :goto_0

    .line 64
    :sswitch_c
    iget v6, p0, Lvs/t0;->k:I

    or-int/2addr v6, v1

    iput v6, p0, Lvs/t0;->k:I

    .line 65
    invoke-virtual {p1}, Lbt/f;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_7

    move v6, v1

    goto :goto_1

    :cond_7
    move v6, v3

    .line 66
    :goto_1
    iput-boolean v6, p0, Lvs/t0;->p:Z

    goto/16 :goto_0

    :sswitch_d
    if-eq v5, v1, :cond_8

    .line 67
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lvs/t0;->n:Ljava/util/List;

    move v5, v1

    .line 68
    :cond_8
    iget-object v6, p0, Lvs/t0;->n:Ljava/util/List;

    sget-object v7, Lvs/r0;->x:Lvs/a;

    invoke-virtual {p1, v7, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 69
    :sswitch_e
    iget v6, p0, Lvs/t0;->k:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, p0, Lvs/t0;->k:I

    .line 70
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v6

    .line 71
    iput v6, p0, Lvs/t0;->G:I
    :try_end_1
    .catch Lbt/s; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    .line 72
    :goto_2
    :try_start_2
    new-instance p2, Lbt/s;

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 74
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 75
    throw p2

    .line 76
    :goto_3
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 77
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    if-ne v5, v1, :cond_9

    .line 78
    iget-object p2, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/t0;->n:Ljava/util/List;

    .line 79
    :cond_9
    :try_start_3
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    :catch_2
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/t0;->e:Lbt/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/t0;->e:Lbt/e;

    .line 81
    throw p1

    .line 82
    :goto_5
    invoke-virtual {p0}, Lbt/m;->n()V

    .line 83
    throw p1

    :cond_a
    if-ne v5, v1, :cond_b

    .line 84
    iget-object p1, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/t0;->n:Ljava/util/List;

    .line 85
    :cond_b
    :try_start_4
    invoke-virtual {v2}, Lbt/g;->m()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    :catch_3
    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/t0;->e:Lbt/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/t0;->e:Lbt/e;

    .line 87
    throw p1

    .line 88
    :goto_6
    invoke-virtual {p0}, Lbt/m;->n()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_e
        0x12 -> :sswitch_d
        0x18 -> :sswitch_c
        0x20 -> :sswitch_b
        0x2a -> :sswitch_a
        0x30 -> :sswitch_9
        0x38 -> :sswitch_8
        0x40 -> :sswitch_7
        0x48 -> :sswitch_6
        0x52 -> :sswitch_5
        0x58 -> :sswitch_4
        0x60 -> :sswitch_3
        0x6a -> :sswitch_2
        0x70 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lvs/s0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/t0;->H:B

    .line 3
    iput v0, p0, Lvs/t0;->I:I

    .line 4
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 5
    iput-object p1, p0, Lvs/t0;->e:Lbt/e;

    return-void
.end method

.method public static x(Lvs/t0;)Lvs/s0;
    .locals 1

    invoke-static {}, Lvs/s0;->h()Lvs/s0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/t0;->H:B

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
    iget-object v3, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/r0;

    invoke-virtual {v3}, Lvs/r0;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/t0;->H:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lvs/t0;->k:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lvs/t0;->r:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lvs/t0;->H:B

    return v2

    :cond_4
    iget v0, p0, Lvs/t0;->k:I

    const/16 v3, 0x100

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lvs/t0;->C:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lvs/t0;->H:B

    return v2

    :cond_5
    iget v0, p0, Lvs/t0;->k:I

    const/16 v3, 0x400

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lvs/t0;->E:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Lvs/t0;->H:B

    return v2

    :cond_6
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_7

    iput-byte v2, p0, Lvs/t0;->H:B

    return v2

    :cond_7
    iput-byte v1, p0, Lvs/t0;->H:B

    return v1
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/t0;->J:Lvs/t0;

    return-object p0
.end method

.method public final c()I
    .locals 5

    iget v0, p0, Lvs/t0;->I:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/t0;->k:I

    const/16 v1, 0x1000

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/t0;->G:I

    invoke-static {v3, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    invoke-static {v4, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, Lvs/t0;->k:I

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, Lbt/g;->k(I)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lvs/t0;->k:I

    and-int/2addr v1, v4

    const/4 v2, 0x4

    if-ne v1, v4, :cond_4

    iget v1, p0, Lvs/t0;->q:I

    invoke-static {v2, v1}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvs/t0;->k:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x5

    iget-object v2, p0, Lvs/t0;->r:Lvs/t0;

    invoke-static {v1, v2}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x6

    iget v2, p0, Lvs/t0;->x:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    const/4 v1, 0x7

    iget v2, p0, Lvs/t0;->y:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    iget v1, p0, Lvs/t0;->t:I

    invoke-static {v2, v1}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    const/16 v1, 0x9

    iget v2, p0, Lvs/t0;->A:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xa

    iget-object v2, p0, Lvs/t0;->C:Lvs/t0;

    invoke-static {v1, v2}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xb

    iget v2, p0, Lvs/t0;->D:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    const/16 v1, 0xc

    iget v2, p0, Lvs/t0;->B:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    const/16 v1, 0xd

    iget-object v2, p0, Lvs/t0;->E:Lvs/t0;

    invoke-static {v1, v2}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x800

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_e

    const/16 v1, 0xe

    iget v2, p0, Lvs/t0;->F:I

    invoke-static {v1, v2}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lvs/t0;->e:Lbt/e;

    invoke-virtual {v0}, Lbt/e;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lvs/t0;->I:I

    return v0
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/s0;->h()Lvs/s0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Lbt/k;
    .locals 0

    invoke-virtual {p0}, Lvs/t0;->y()Lvs/s0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbt/g;)V
    .locals 6

    invoke-virtual {p0}, Lvs/t0;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x1000

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/t0;->G:I

    invoke-virtual {p1, v3, v1}, Lbt/g;->x(II)V

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v4, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-ge v2, v4, :cond_1

    iget-object v4, p0, Lvs/t0;->n:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, Lvs/t0;->k:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lvs/t0;->p:Z

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v1}, Lbt/g;->I(II)V

    invoke-virtual {p1, v2}, Lbt/g;->B(I)V

    :cond_2
    iget v1, p0, Lvs/t0;->k:I

    and-int/2addr v1, v5

    const/4 v2, 0x4

    if-ne v1, v5, :cond_3

    iget v1, p0, Lvs/t0;->q:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_3
    iget v1, p0, Lvs/t0;->k:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x5

    iget-object v2, p0, Lvs/t0;->r:Lvs/t0;

    invoke-virtual {p1, v1, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_4
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x6

    iget v2, p0, Lvs/t0;->x:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_5
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_6

    const/4 v1, 0x7

    iget v2, p0, Lvs/t0;->y:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_6
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, p0, Lvs/t0;->t:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_7
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    const/16 v1, 0x9

    iget v2, p0, Lvs/t0;->A:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_8
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x100

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_9

    const/16 v1, 0xa

    iget-object v2, p0, Lvs/t0;->C:Lvs/t0;

    invoke-virtual {p1, v1, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_9
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x200

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    const/16 v1, 0xb

    iget v2, p0, Lvs/t0;->D:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_a
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_b

    const/16 v1, 0xc

    iget v2, p0, Lvs/t0;->B:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_b
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    const/16 v1, 0xd

    iget-object v2, p0, Lvs/t0;->E:Lvs/t0;

    invoke-virtual {p1, v1, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_c
    iget v1, p0, Lvs/t0;->k:I

    const/16 v2, 0x800

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    const/16 v1, 0xe

    iget v2, p0, Lvs/t0;->F:I

    invoke-virtual {p1, v1, v2}, Lbt/g;->x(II)V

    :cond_d
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/t0;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method

.method public final v()Z
    .locals 1

    iget p0, p0, Lvs/t0;->k:I

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lvs/t0;->n:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvs/t0;->p:Z

    iput v0, p0, Lvs/t0;->q:I

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, p0, Lvs/t0;->r:Lvs/t0;

    iput v0, p0, Lvs/t0;->t:I

    iput v0, p0, Lvs/t0;->x:I

    iput v0, p0, Lvs/t0;->y:I

    iput v0, p0, Lvs/t0;->A:I

    iput v0, p0, Lvs/t0;->B:I

    iput-object v1, p0, Lvs/t0;->C:Lvs/t0;

    iput v0, p0, Lvs/t0;->D:I

    iput-object v1, p0, Lvs/t0;->E:Lvs/t0;

    iput v0, p0, Lvs/t0;->F:I

    iput v0, p0, Lvs/t0;->G:I

    return-void
.end method

.method public final y()Lvs/s0;
    .locals 0

    invoke-static {p0}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object p0

    return-object p0
.end method
