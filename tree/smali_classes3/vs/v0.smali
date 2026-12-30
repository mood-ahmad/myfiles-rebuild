.class public final Lvs/v0;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final F:Lvs/v0;

.field public static final G:Lvs/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:B

.field public E:I

.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Lvs/t0;

.field public t:I

.field public x:Lvs/t0;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/v0;->G:Lvs/a;

    new-instance v0, Lvs/v0;

    invoke-direct {v0}, Lvs/v0;-><init>()V

    sput-object v0, Lvs/v0;->F:Lvs/v0;

    const/4 v1, 0x6

    iput v1, v0, Lvs/v0;->n:I

    const/4 v1, 0x0

    iput v1, v0, Lvs/v0;->p:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, v0, Lvs/v0;->q:Ljava/util/List;

    sget-object v3, Lvs/t0;->J:Lvs/t0;

    iput-object v3, v0, Lvs/v0;->r:Lvs/t0;

    iput v1, v0, Lvs/v0;->t:I

    iput-object v3, v0, Lvs/v0;->x:Lvs/t0;

    iput v1, v0, Lvs/v0;->y:I

    iput-object v2, v0, Lvs/v0;->A:Ljava/util/List;

    iput-object v2, v0, Lvs/v0;->B:Ljava/util/List;

    iput-object v2, v0, Lvs/v0;->C:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lvs/v0;->D:B

    .line 8
    iput v0, p0, Lvs/v0;->E:I

    .line 9
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/v0;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 12

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lvs/v0;->D:B

    .line 12
    iput v0, p0, Lvs/v0;->E:I

    const/4 v0, 0x6

    .line 13
    iput v0, p0, Lvs/v0;->n:I

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lvs/v0;->p:I

    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvs/v0;->q:Ljava/util/List;

    .line 16
    sget-object v2, Lvs/t0;->J:Lvs/t0;

    .line 17
    iput-object v2, p0, Lvs/v0;->r:Lvs/t0;

    .line 18
    iput v0, p0, Lvs/v0;->t:I

    .line 19
    iput-object v2, p0, Lvs/v0;->x:Lvs/t0;

    .line 20
    iput v0, p0, Lvs/v0;->y:I

    .line 21
    iput-object v1, p0, Lvs/v0;->A:Ljava/util/List;

    .line 22
    iput-object v1, p0, Lvs/v0;->B:Ljava/util/List;

    .line 23
    iput-object v1, p0, Lvs/v0;->C:Ljava/util/List;

    .line 24
    new-instance v1, Lbt/d;

    invoke-direct {v1}, Lbt/d;-><init>()V

    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v3

    move v4, v0

    :cond_0
    :goto_0
    const/16 v5, 0x80

    const/16 v6, 0x200

    const/4 v7, 0x4

    const/16 v8, 0x100

    if-nez v0, :cond_f

    .line 26
    :try_start_0
    invoke-virtual {p1}, Lbt/f;->n()I

    move-result v9

    const/4 v10, 0x0

    sparse-switch v9, :sswitch_data_0

    .line 27
    invoke-virtual {p0, p1, v3, p2, v9}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v5

    if-nez v5, :cond_0

    :sswitch_0
    move v0, v2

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

    :sswitch_1
    and-int/lit16 v9, v4, 0x200

    if-eq v9, v6, :cond_1

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/v0;->C:Ljava/util/List;

    or-int/lit16 v4, v4, 0x200

    .line 29
    :cond_1
    iget-object v9, p0, Lvs/v0;->C:Ljava/util/List;

    sget-object v10, Lvs/l;->t:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :sswitch_2
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 31
    invoke-virtual {p1, v9}, Lbt/f;->d(I)I

    move-result v9

    and-int/lit16 v10, v4, 0x100

    if-eq v10, v8, :cond_2

    .line 32
    invoke-virtual {p1}, Lbt/f;->b()I

    move-result v10

    if-lez v10, :cond_2

    .line 33
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, p0, Lvs/v0;->B:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lbt/f;->b()I

    move-result v10

    if-lez v10, :cond_3

    .line 35
    iget-object v10, p0, Lvs/v0;->B:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v11

    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 38
    :cond_3
    invoke-virtual {p1, v9}, Lbt/f;->c(I)V

    goto :goto_0

    :sswitch_3
    and-int/lit16 v9, v4, 0x100

    if-eq v9, v8, :cond_4

    .line 39
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/v0;->B:Ljava/util/List;

    or-int/lit16 v4, v4, 0x100

    .line 40
    :cond_4
    iget-object v9, p0, Lvs/v0;->B:Ljava/util/List;

    .line 41
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v10

    .line 42
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_4
    and-int/lit16 v9, v4, 0x80

    if-eq v9, v5, :cond_5

    .line 43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/v0;->A:Ljava/util/List;

    or-int/lit16 v4, v4, 0x80

    .line 44
    :cond_5
    iget-object v9, p0, Lvs/v0;->A:Ljava/util/List;

    sget-object v10, Lvs/h;->t:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 45
    :sswitch_5
    iget v9, p0, Lvs/v0;->k:I

    or-int/lit8 v9, v9, 0x20

    iput v9, p0, Lvs/v0;->k:I

    .line 46
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 47
    iput v9, p0, Lvs/v0;->y:I

    goto/16 :goto_0

    .line 48
    :sswitch_6
    iget v9, p0, Lvs/v0;->k:I

    const/16 v11, 0x10

    and-int/2addr v9, v11

    if-ne v9, v11, :cond_6

    .line 49
    iget-object v9, p0, Lvs/v0;->x:Lvs/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v9}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v10

    .line 51
    :cond_6
    sget-object v9, Lvs/t0;->K:Lvs/a;

    invoke-virtual {p1, v9, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v9

    check-cast v9, Lvs/t0;

    iput-object v9, p0, Lvs/v0;->x:Lvs/t0;

    if-eqz v10, :cond_7

    .line 52
    invoke-virtual {v10, v9}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 53
    invoke-virtual {v10}, Lvs/s0;->g()Lvs/t0;

    move-result-object v9

    iput-object v9, p0, Lvs/v0;->x:Lvs/t0;

    .line 54
    :cond_7
    iget v9, p0, Lvs/v0;->k:I

    or-int/2addr v9, v11

    iput v9, p0, Lvs/v0;->k:I

    goto/16 :goto_0

    .line 55
    :sswitch_7
    iget v9, p0, Lvs/v0;->k:I

    or-int/lit8 v9, v9, 0x8

    iput v9, p0, Lvs/v0;->k:I

    .line 56
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 57
    iput v9, p0, Lvs/v0;->t:I

    goto/16 :goto_0

    .line 58
    :sswitch_8
    iget v9, p0, Lvs/v0;->k:I

    and-int/2addr v9, v7

    if-ne v9, v7, :cond_8

    .line 59
    iget-object v9, p0, Lvs/v0;->r:Lvs/t0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v9}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v10

    .line 61
    :cond_8
    sget-object v9, Lvs/t0;->K:Lvs/a;

    invoke-virtual {p1, v9, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v9

    check-cast v9, Lvs/t0;

    iput-object v9, p0, Lvs/v0;->r:Lvs/t0;

    if-eqz v10, :cond_9

    .line 62
    invoke-virtual {v10, v9}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 63
    invoke-virtual {v10}, Lvs/s0;->g()Lvs/t0;

    move-result-object v9

    iput-object v9, p0, Lvs/v0;->r:Lvs/t0;

    .line 64
    :cond_9
    iget v9, p0, Lvs/v0;->k:I

    or-int/2addr v9, v7

    iput v9, p0, Lvs/v0;->k:I

    goto/16 :goto_0

    :sswitch_9
    and-int/lit8 v9, v4, 0x4

    if-eq v9, v7, :cond_a

    .line 65
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, p0, Lvs/v0;->q:Ljava/util/List;

    or-int/lit8 v4, v4, 0x4

    .line 66
    :cond_a
    iget-object v9, p0, Lvs/v0;->q:Ljava/util/List;

    sget-object v10, Lvs/y0;->D:Lvs/a;

    invoke-virtual {p1, v10, p2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 67
    :sswitch_a
    iget v9, p0, Lvs/v0;->k:I

    or-int/lit8 v9, v9, 0x2

    iput v9, p0, Lvs/v0;->k:I

    .line 68
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 69
    iput v9, p0, Lvs/v0;->p:I

    goto/16 :goto_0

    .line 70
    :sswitch_b
    iget v9, p0, Lvs/v0;->k:I

    or-int/2addr v9, v2

    iput v9, p0, Lvs/v0;->k:I

    .line 71
    invoke-virtual {p1}, Lbt/f;->k()I

    move-result v9

    .line 72
    iput v9, p0, Lvs/v0;->n:I
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 73
    :goto_2
    :try_start_1
    new-instance p2, Lbt/s;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 75
    iput-object p0, p2, Lbt/s;->d:Lbt/b;

    .line 76
    throw p2

    .line 77
    :goto_3
    iput-object p0, p1, Lbt/s;->d:Lbt/b;

    .line 78
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    and-int/lit8 p2, v4, 0x4

    if-ne p2, v7, :cond_b

    .line 79
    iget-object p2, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->q:Ljava/util/List;

    :cond_b
    and-int/lit16 p2, v4, 0x80

    if-ne p2, v5, :cond_c

    .line 80
    iget-object p2, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->A:Ljava/util/List;

    :cond_c
    and-int/lit16 p2, v4, 0x100

    if-ne p2, v8, :cond_d

    .line 81
    iget-object p2, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->B:Ljava/util/List;

    :cond_d
    and-int/lit16 p2, v4, 0x200

    if-ne p2, v6, :cond_e

    .line 82
    iget-object p2, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->C:Ljava/util/List;

    .line 83
    :cond_e
    :try_start_2
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catch_2
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->e:Lbt/e;

    goto :goto_5

    :catchall_1
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->e:Lbt/e;

    .line 85
    throw p1

    .line 86
    :goto_5
    invoke-virtual {p0}, Lbt/m;->n()V

    .line 87
    throw p1

    :cond_f
    and-int/lit8 p1, v4, 0x4

    if-ne p1, v7, :cond_10

    .line 88
    iget-object p1, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/v0;->q:Ljava/util/List;

    :cond_10
    and-int/lit16 p1, v4, 0x80

    if-ne p1, v5, :cond_11

    .line 89
    iget-object p1, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/v0;->A:Ljava/util/List;

    :cond_11
    and-int/lit16 p1, v4, 0x100

    if-ne p1, v8, :cond_12

    .line 90
    iget-object p1, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/v0;->B:Ljava/util/List;

    :cond_12
    and-int/lit16 p1, v4, 0x200

    if-ne p1, v6, :cond_13

    .line 91
    iget-object p1, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvs/v0;->C:Ljava/util/List;

    .line 92
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :catch_3
    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p1

    iput-object p1, p0, Lvs/v0;->e:Lbt/e;

    goto :goto_6

    :catchall_2
    move-exception p1

    invoke-virtual {v1}, Lbt/d;->k()Lbt/e;

    move-result-object p2

    iput-object p2, p0, Lvs/v0;->e:Lbt/e;

    .line 94
    throw p1

    .line 95
    :goto_6
    invoke-virtual {p0}, Lbt/m;->n()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x1a -> :sswitch_9
        0x22 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x38 -> :sswitch_5
        0x42 -> :sswitch_4
        0xf8 -> :sswitch_3
        0xfa -> :sswitch_2
        0x102 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lvs/u0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lvs/v0;->D:B

    .line 3
    iput v0, p0, Lvs/v0;->E:I

    .line 4
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 5
    iput-object p1, p0, Lvs/v0;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/v0;->D:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/v0;->k:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_b

    move v0, v2

    :goto_0
    iget-object v3, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/y0;

    invoke-virtual {v3}, Lvs/y0;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lvs/v0;->k:I

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lvs/v0;->r:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_4
    iget v0, p0, Lvs/v0;->k:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lvs/v0;->x:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_2
    iget-object v3, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/l;

    invoke-virtual {v3}, Lvs/l;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, Lvs/v0;->D:B

    return v2

    :cond_a
    iput-byte v1, p0, Lvs/v0;->D:B

    return v1

    :cond_b
    iput-byte v2, p0, Lvs/v0;->D:B

    return v2
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/v0;->F:Lvs/v0;

    return-object p0
.end method

.method public final c()I
    .locals 7

    iget v0, p0, Lvs/v0;->E:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/v0;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/v0;->n:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v1, p0, Lvs/v0;->k:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lvs/v0;->p:I

    invoke-static {v3, v1}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v4, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v1, p0, Lvs/v0;->k:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_4

    iget-object v1, p0, Lvs/v0;->r:Lvs/t0;

    invoke-static {v4, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvs/v0;->k:I

    const/16 v4, 0x8

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    const/4 v1, 0x5

    iget v5, p0, Lvs/v0;->t:I

    invoke-static {v1, v5}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lvs/v0;->k:I

    const/16 v5, 0x10

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_6

    const/4 v1, 0x6

    iget-object v5, p0, Lvs/v0;->x:Lvs/t0;

    invoke-static {v1, v5}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lvs/v0;->k:I

    const/16 v5, 0x20

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_7

    const/4 v1, 0x7

    iget v6, p0, Lvs/v0;->y:I

    invoke-static {v1, v6}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    move v1, v2

    :goto_2
    iget-object v6, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_8

    iget-object v6, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt/b;

    invoke-static {v4, v6}, Lbt/g;->g(ILbt/b;)I

    move-result v6

    add-int/2addr v0, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    move v1, v2

    move v4, v1

    :goto_3
    iget-object v6, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_9

    iget-object v6, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    add-int/2addr v0, v4

    iget-object v1, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    :goto_4
    iget-object v0, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_a

    iget-object v0, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    invoke-static {v5, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lvs/v0;->e:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/v0;->E:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/u0;->h()Lvs/u0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/u0;->h()Lvs/u0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/u0;->i(Lvs/v0;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 6

    invoke-virtual {p0}, Lvs/v0;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/v0;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/v0;->n:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_0
    iget v1, p0, Lvs/v0;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lvs/v0;->p:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_1
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lvs/v0;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v2, p0, Lvs/v0;->k:I

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lvs/v0;->r:Lvs/t0;

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_3
    iget v2, p0, Lvs/v0;->k:I

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    const/4 v2, 0x5

    iget v4, p0, Lvs/v0;->t:I

    invoke-virtual {p1, v2, v4}, Lbt/g;->x(II)V

    :cond_4
    iget v2, p0, Lvs/v0;->k:I

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_5

    const/4 v2, 0x6

    iget-object v4, p0, Lvs/v0;->x:Lvs/t0;

    invoke-virtual {p1, v2, v4}, Lbt/g;->z(ILbt/b;)V

    :cond_5
    iget v2, p0, Lvs/v0;->k:I

    const/16 v4, 0x20

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_6

    const/4 v2, 0x7

    iget v5, p0, Lvs/v0;->y:I

    invoke-virtual {p1, v2, v5}, Lbt/g;->x(II)V

    :cond_6
    move v2, v1

    :goto_1
    iget-object v5, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7

    iget-object v5, p0, Lvs/v0;->A:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt/b;

    invoke-virtual {p1, v3, v5}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    move v2, v1

    :goto_2
    iget-object v3, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Lvs/v0;->B:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, 0x1f

    invoke-virtual {p1, v5, v3}, Lbt/g;->x(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    iget-object v2, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v2, p0, Lvs/v0;->C:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/b;

    invoke-virtual {p1, v4, v2}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    const/16 v1, 0xc8

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/v0;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method
