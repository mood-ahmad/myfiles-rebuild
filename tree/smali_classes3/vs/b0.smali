.class public final Lvs/b0;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final O:Lvs/b0;

.field public static final P:Lvs/a;


# instance fields
.field public A:I

.field public B:Ljava/util/List;

.field public C:Ljava/util/List;

.field public D:I

.field public E:Ljava/util/List;

.field public F:Ljava/util/List;

.field public G:Lvs/z0;

.field public H:Ljava/util/List;

.field public I:Lvs/p;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:Ljava/util/List;

.field public M:B

.field public N:I

.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:Lvs/t0;

.field public t:I

.field public x:Ljava/util/List;

.field public y:Lvs/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/b0;->P:Lvs/a;

    new-instance v0, Lvs/b0;

    invoke-direct {v0}, Lvs/b0;-><init>()V

    sput-object v0, Lvs/b0;->O:Lvs/b0;

    invoke-virtual {v0}, Lvs/b0;->v()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lvs/b0;->D:I

    .line 9
    iput-byte v0, p0, Lvs/b0;->M:B

    .line 10
    iput v0, p0, Lvs/b0;->N:I

    .line 11
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/b0;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 12
    invoke-direct {v1}, Lbt/m;-><init>()V

    const/4 v3, -0x1

    .line 13
    iput v3, v1, Lvs/b0;->D:I

    .line 14
    iput-byte v3, v1, Lvs/b0;->M:B

    .line 15
    iput v3, v1, Lvs/b0;->N:I

    .line 16
    invoke-virtual {v1}, Lvs/b0;->v()V

    .line 17
    new-instance v3, Lbt/d;

    invoke-direct {v3}, Lbt/d;-><init>()V

    const/4 v4, 0x1

    .line 18
    invoke-static {v3, v4}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/16 v8, 0x800

    const/high16 v9, 0x10000

    const/16 v10, 0x400

    const v11, 0x8000

    const/high16 v12, 0x20000

    const/16 v14, 0x200

    const/16 v15, 0x2000

    move/from16 v16, v4

    const/16 v4, 0x100

    if-nez v6, :cond_1f

    const/16 v17, 0x20

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lbt/f;->n()I

    move-result v13

    const/16 v18, 0x0

    sparse-switch v13, :sswitch_data_0

    .line 20
    invoke-virtual {v1, v0, v5, v2, v13}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v4

    if-nez v4, :cond_15

    :sswitch_0
    move/from16 v6, v16

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move/from16 v20, v11

    move/from16 v19, v12

    goto/16 :goto_8

    :sswitch_1
    and-int v13, v7, v12

    if-eq v13, v12, :cond_0

    .line 21
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lvs/b0;->L:Ljava/util/List;
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v7, v12

    .line 22
    :cond_0
    :try_start_1
    iget-object v13, v1, Lvs/b0;->L:Ljava/util/List;
    :try_end_1
    .catch Lbt/s; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v19, v12

    :try_start_2
    sget-object v12, Lvs/h;->t:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :goto_1
    move/from16 v20, v11

    goto/16 :goto_9

    :catch_2
    move-exception v0

    :goto_2
    move/from16 v20, v11

    goto/16 :goto_7

    :catch_3
    move-exception v0

    :goto_3
    move/from16 v20, v11

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move/from16 v19, v12

    goto :goto_1

    :catch_4
    move-exception v0

    move/from16 v19, v12

    goto :goto_2

    :catch_5
    move-exception v0

    move/from16 v19, v12

    goto :goto_3

    :sswitch_2
    move/from16 v19, v12

    and-int v12, v7, v11

    if-eq v12, v11, :cond_1

    .line 23
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/b0;->J:Ljava/util/List;

    or-int/2addr v7, v11

    .line 24
    :cond_1
    iget-object v12, v1, Lvs/b0;->J:Ljava/util/List;

    sget-object v13, Lvs/l;->t:Lvs/a;

    invoke-virtual {v0, v13, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_3
    move/from16 v19, v12

    .line 25
    iget v12, v1, Lvs/b0;->k:I

    and-int/2addr v12, v4

    if-ne v12, v4, :cond_2

    .line 26
    iget-object v12, v1, Lvs/b0;->I:Lvs/p;

    invoke-virtual {v12}, Lvs/p;->i()Lvs/o;

    move-result-object v18

    :cond_2
    move-object/from16 v12, v18

    .line 27
    sget-object v13, Lvs/p;->q:Lvs/a;

    invoke-virtual {v0, v13, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v13

    check-cast v13, Lvs/p;

    iput-object v13, v1, Lvs/b0;->I:Lvs/p;

    if-eqz v12, :cond_3

    .line 28
    invoke-virtual {v12, v13}, Lvs/o;->j(Lvs/p;)V

    .line 29
    invoke-virtual {v12}, Lvs/o;->f()Lvs/p;

    move-result-object v12

    iput-object v12, v1, Lvs/b0;->I:Lvs/p;

    .line 30
    :cond_3
    iget v12, v1, Lvs/b0;->k:I

    or-int/2addr v12, v4

    iput v12, v1, Lvs/b0;->k:I

    goto/16 :goto_6

    :sswitch_4
    move/from16 v19, v12

    .line 31
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v12

    .line 32
    invoke-virtual {v0, v12}, Lbt/f;->d(I)I

    move-result v12

    and-int/lit16 v13, v7, 0x2000

    if-eq v13, v15, :cond_4

    .line 33
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v13

    if-lez v13, :cond_4

    .line 34
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v1, Lvs/b0;->H:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    .line 35
    :cond_4
    :goto_4
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v13

    if-lez v13, :cond_5

    .line 36
    iget-object v13, v1, Lvs/b0;->H:Ljava/util/List;

    .line 37
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v18
    :try_end_2
    .catch Lbt/s; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v20, v11

    .line 38
    :try_start_3
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v20

    goto :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_7

    :catch_7
    move-exception v0

    goto/16 :goto_8

    :cond_5
    move/from16 v20, v11

    .line 39
    invoke-virtual {v0, v12}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_5
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x2000

    if-eq v11, v15, :cond_6

    .line 40
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->H:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    .line 41
    :cond_6
    iget-object v11, v1, Lvs/b0;->H:Ljava/util/List;

    .line 42
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v12

    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_6
    move/from16 v20, v11

    move/from16 v19, v12

    .line 44
    iget v11, v1, Lvs/b0;->k:I

    const/16 v12, 0x80

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_7

    .line 45
    iget-object v11, v1, Lvs/b0;->G:Lvs/z0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v11}, Lvs/z0;->i(Lvs/z0;)Lvs/g;

    move-result-object v18

    :cond_7
    move-object/from16 v11, v18

    .line 47
    sget-object v13, Lvs/z0;->t:Lvs/a;

    invoke-virtual {v0, v13, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v13

    check-cast v13, Lvs/z0;

    iput-object v13, v1, Lvs/b0;->G:Lvs/z0;

    if-eqz v11, :cond_8

    .line 48
    invoke-virtual {v11, v13}, Lvs/g;->j(Lvs/z0;)V

    .line 49
    invoke-virtual {v11}, Lvs/g;->g()Lvs/z0;

    move-result-object v11

    iput-object v11, v1, Lvs/b0;->G:Lvs/z0;

    .line 50
    :cond_8
    iget v11, v1, Lvs/b0;->k:I

    or-int/2addr v11, v12

    iput v11, v1, Lvs/b0;->k:I

    goto/16 :goto_6

    :sswitch_7
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x400

    if-eq v11, v10, :cond_9

    .line 51
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->E:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    .line 52
    :cond_9
    iget-object v11, v1, Lvs/b0;->E:Ljava/util/List;

    sget-object v12, Lvs/b1;->E:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_8
    move/from16 v20, v11

    move/from16 v19, v12

    and-int v11, v7, v9

    if-eq v11, v9, :cond_a

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->K:Ljava/util/List;

    or-int/2addr v7, v9

    .line 54
    :cond_a
    iget-object v11, v1, Lvs/b0;->K:Ljava/util/List;

    sget-object v12, Lvs/h;->t:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_9
    move/from16 v20, v11

    move/from16 v19, v12

    .line 55
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 56
    invoke-virtual {v0, v11}, Lbt/f;->d(I)I

    move-result v11

    and-int/lit16 v12, v7, 0x200

    if-eq v12, v14, :cond_b

    .line 57
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_b

    .line 58
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/b0;->C:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 59
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_c

    .line 60
    iget-object v12, v1, Lvs/b0;->C:Ljava/util/List;

    .line 61
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v13

    .line 62
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 63
    :cond_c
    invoke-virtual {v0, v11}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_a
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x200

    if-eq v11, v14, :cond_d

    .line 64
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->C:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 65
    :cond_d
    iget-object v11, v1, Lvs/b0;->C:Ljava/util/List;

    .line 66
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v12

    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_b
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x100

    if-eq v11, v4, :cond_e

    .line 68
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->B:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 69
    :cond_e
    iget-object v11, v1, Lvs/b0;->B:Ljava/util/List;

    sget-object v12, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_c
    move/from16 v20, v11

    move/from16 v19, v12

    .line 70
    iget v11, v1, Lvs/b0;->k:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v1, Lvs/b0;->k:I

    .line 71
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 72
    iput v11, v1, Lvs/b0;->n:I

    goto/16 :goto_6

    :sswitch_d
    move/from16 v20, v11

    move/from16 v19, v12

    .line 73
    iget v11, v1, Lvs/b0;->k:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v1, Lvs/b0;->k:I

    .line 74
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 75
    iput v11, v1, Lvs/b0;->A:I

    goto/16 :goto_6

    :sswitch_e
    move/from16 v20, v11

    move/from16 v19, v12

    .line 76
    iget v11, v1, Lvs/b0;->k:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v1, Lvs/b0;->k:I

    .line 77
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 78
    iput v11, v1, Lvs/b0;->t:I

    goto/16 :goto_6

    :sswitch_f
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit16 v11, v7, 0x800

    if-eq v11, v8, :cond_f

    .line 79
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->F:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    .line 80
    :cond_f
    iget-object v11, v1, Lvs/b0;->F:Ljava/util/List;

    sget-object v12, Lvs/b1;->E:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_10
    move/from16 v20, v11

    move/from16 v19, v12

    .line 81
    iget v11, v1, Lvs/b0;->k:I

    and-int/lit8 v11, v11, 0x20

    move/from16 v12, v17

    if-ne v11, v12, :cond_10

    .line 82
    iget-object v11, v1, Lvs/b0;->y:Lvs/t0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {v11}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v18

    :cond_10
    move-object/from16 v11, v18

    .line 84
    sget-object v12, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    check-cast v12, Lvs/t0;

    iput-object v12, v1, Lvs/b0;->y:Lvs/t0;

    if-eqz v11, :cond_11

    .line 85
    invoke-virtual {v11, v12}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 86
    invoke-virtual {v11}, Lvs/s0;->g()Lvs/t0;

    move-result-object v11

    iput-object v11, v1, Lvs/b0;->y:Lvs/t0;

    .line 87
    :cond_11
    iget v11, v1, Lvs/b0;->k:I

    const/16 v17, 0x20

    or-int/lit8 v11, v11, 0x20

    iput v11, v1, Lvs/b0;->k:I

    goto/16 :goto_6

    :sswitch_11
    move/from16 v20, v11

    move/from16 v19, v12

    and-int/lit8 v11, v7, 0x20

    const/16 v12, 0x20

    if-eq v11, v12, :cond_12

    .line 88
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v1, Lvs/b0;->x:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 89
    :cond_12
    iget-object v11, v1, Lvs/b0;->x:Ljava/util/List;

    sget-object v12, Lvs/y0;->D:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_12
    move/from16 v20, v11

    move/from16 v19, v12

    .line 90
    iget v11, v1, Lvs/b0;->k:I

    const/16 v12, 0x8

    and-int/2addr v11, v12

    if-ne v11, v12, :cond_13

    .line 91
    iget-object v11, v1, Lvs/b0;->r:Lvs/t0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v11}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v18

    :cond_13
    move-object/from16 v11, v18

    .line 93
    sget-object v13, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v13, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v13

    check-cast v13, Lvs/t0;

    iput-object v13, v1, Lvs/b0;->r:Lvs/t0;

    if-eqz v11, :cond_14

    .line 94
    invoke-virtual {v11, v13}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 95
    invoke-virtual {v11}, Lvs/s0;->g()Lvs/t0;

    move-result-object v11

    iput-object v11, v1, Lvs/b0;->r:Lvs/t0;

    .line 96
    :cond_14
    iget v11, v1, Lvs/b0;->k:I

    or-int/2addr v11, v12

    iput v11, v1, Lvs/b0;->k:I

    goto :goto_6

    :sswitch_13
    move/from16 v20, v11

    move/from16 v19, v12

    .line 97
    iget v11, v1, Lvs/b0;->k:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v1, Lvs/b0;->k:I

    .line 98
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 99
    iput v11, v1, Lvs/b0;->q:I

    goto :goto_6

    :sswitch_14
    move/from16 v20, v11

    move/from16 v19, v12

    .line 100
    iget v11, v1, Lvs/b0;->k:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v1, Lvs/b0;->k:I

    .line 101
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v11

    .line 102
    iput v11, v1, Lvs/b0;->p:I
    :try_end_3
    .catch Lbt/s; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_15
    :goto_6
    move/from16 v4, v16

    goto/16 :goto_0

    .line 103
    :goto_7
    :try_start_4
    new-instance v2, Lbt/s;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbt/s;-><init>(Ljava/lang/String;)V

    .line 105
    iput-object v1, v2, Lbt/s;->d:Lbt/b;

    .line 106
    throw v2

    .line 107
    :goto_8
    iput-object v1, v0, Lbt/s;->d:Lbt/b;

    .line 108
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_9
    and-int/lit8 v2, v7, 0x20

    const/16 v12, 0x20

    if-ne v2, v12, :cond_16

    .line 109
    iget-object v2, v1, Lvs/b0;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->x:Ljava/util/List;

    :cond_16
    and-int/lit16 v2, v7, 0x800

    if-ne v2, v8, :cond_17

    .line 110
    iget-object v2, v1, Lvs/b0;->F:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->F:Ljava/util/List;

    :cond_17
    and-int/lit16 v2, v7, 0x100

    if-ne v2, v4, :cond_18

    .line 111
    iget-object v2, v1, Lvs/b0;->B:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->B:Ljava/util/List;

    :cond_18
    and-int/lit16 v2, v7, 0x200

    if-ne v2, v14, :cond_19

    .line 112
    iget-object v2, v1, Lvs/b0;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->C:Ljava/util/List;

    :cond_19
    and-int v2, v7, v9

    if-ne v2, v9, :cond_1a

    .line 113
    iget-object v2, v1, Lvs/b0;->K:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->K:Ljava/util/List;

    :cond_1a
    and-int/lit16 v2, v7, 0x400

    if-ne v2, v10, :cond_1b

    .line 114
    iget-object v2, v1, Lvs/b0;->E:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->E:Ljava/util/List;

    :cond_1b
    and-int/lit16 v2, v7, 0x2000

    if-ne v2, v15, :cond_1c

    .line 115
    iget-object v2, v1, Lvs/b0;->H:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->H:Ljava/util/List;

    :cond_1c
    and-int v2, v7, v20

    move/from16 v4, v20

    if-ne v2, v4, :cond_1d

    .line 116
    iget-object v2, v1, Lvs/b0;->J:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->J:Ljava/util/List;

    :cond_1d
    and-int v2, v7, v19

    move/from16 v4, v19

    if-ne v2, v4, :cond_1e

    .line 117
    iget-object v2, v1, Lvs/b0;->L:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->L:Ljava/util/List;

    .line 118
    :cond_1e
    :try_start_5
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 119
    :catch_8
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->e:Lbt/e;

    goto :goto_a

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->e:Lbt/e;

    .line 120
    throw v0

    .line 121
    :goto_a
    invoke-virtual {v1}, Lbt/m;->n()V

    .line 122
    throw v0

    :cond_1f
    and-int/lit8 v0, v7, 0x20

    const/16 v12, 0x20

    if-ne v0, v12, :cond_20

    .line 123
    iget-object v0, v1, Lvs/b0;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->x:Ljava/util/List;

    :cond_20
    and-int/lit16 v0, v7, 0x800

    if-ne v0, v8, :cond_21

    .line 124
    iget-object v0, v1, Lvs/b0;->F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->F:Ljava/util/List;

    :cond_21
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v4, :cond_22

    .line 125
    iget-object v0, v1, Lvs/b0;->B:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->B:Ljava/util/List;

    :cond_22
    and-int/lit16 v0, v7, 0x200

    if-ne v0, v14, :cond_23

    .line 126
    iget-object v0, v1, Lvs/b0;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->C:Ljava/util/List;

    :cond_23
    and-int v0, v7, v9

    if-ne v0, v9, :cond_24

    .line 127
    iget-object v0, v1, Lvs/b0;->K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->K:Ljava/util/List;

    :cond_24
    and-int/lit16 v0, v7, 0x400

    if-ne v0, v10, :cond_25

    .line 128
    iget-object v0, v1, Lvs/b0;->E:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->E:Ljava/util/List;

    :cond_25
    and-int/lit16 v0, v7, 0x2000

    if-ne v0, v15, :cond_26

    .line 129
    iget-object v0, v1, Lvs/b0;->H:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->H:Ljava/util/List;

    :cond_26
    const v4, 0x8000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_27

    .line 130
    iget-object v0, v1, Lvs/b0;->J:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->J:Ljava/util/List;

    :cond_27
    const/high16 v4, 0x20000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_28

    .line 131
    iget-object v0, v1, Lvs/b0;->L:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->L:Ljava/util/List;

    .line 132
    :cond_28
    :try_start_6
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 133
    :catch_9
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, v1, Lvs/b0;->e:Lbt/e;

    goto :goto_b

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/b0;->e:Lbt/e;

    .line 134
    throw v0

    .line 135
    :goto_b
    invoke-virtual {v1}, Lbt/m;->n()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_14
        0x10 -> :sswitch_13
        0x1a -> :sswitch_12
        0x22 -> :sswitch_11
        0x2a -> :sswitch_10
        0x32 -> :sswitch_f
        0x38 -> :sswitch_e
        0x40 -> :sswitch_d
        0x48 -> :sswitch_c
        0x52 -> :sswitch_b
        0x58 -> :sswitch_a
        0x5a -> :sswitch_9
        0x62 -> :sswitch_8
        0x6a -> :sswitch_7
        0xf2 -> :sswitch_6
        0xf8 -> :sswitch_5
        0xfa -> :sswitch_4
        0x102 -> :sswitch_3
        0x10a -> :sswitch_2
        0x112 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lvs/a0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lvs/b0;->D:I

    .line 3
    iput-byte v0, p0, Lvs/b0;->M:B

    .line 4
    iput v0, p0, Lvs/b0;->N:I

    .line 5
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 6
    iput-object p1, p0, Lvs/b0;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-byte v0, p0, Lvs/b0;->M:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/b0;->k:I

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x4

    if-ne v3, v4, :cond_15

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lvs/b0;->r:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    iget-object v3, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/y0;

    invoke-virtual {v3}, Lvs/y0;->a()Z

    move-result v3

    if-nez v3, :cond_3

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget v0, p0, Lvs/b0;->k:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lvs/b0;->y:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_5
    move v0, v2

    :goto_1
    iget-object v3, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/t0;

    invoke-virtual {v3}, Lvs/t0;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_2
    iget-object v3, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/b1;

    invoke-virtual {v3}, Lvs/b1;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    move v0, v2

    :goto_3
    iget-object v3, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    iget-object v3, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/b1;

    invoke-virtual {v3}, Lvs/b1;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    iget v0, p0, Lvs/b0;->k:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_c

    iget-object v0, p0, Lvs/b0;->G:Lvs/z0;

    invoke-virtual {v0}, Lvs/z0;->a()Z

    move-result v0

    if-nez v0, :cond_c

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_c
    iget v0, p0, Lvs/b0;->k:I

    const/16 v3, 0x100

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_d

    iget-object v0, p0, Lvs/b0;->I:Lvs/p;

    invoke-virtual {v0}, Lvs/p;->a()Z

    move-result v0

    if-nez v0, :cond_d

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_d
    move v0, v2

    :goto_4
    iget-object v3, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    iget-object v3, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/l;

    invoke-virtual {v3}, Lvs/l;->a()Z

    move-result v3

    if-nez v3, :cond_e

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_f
    move v0, v2

    :goto_5
    iget-object v3, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_10

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    move v0, v2

    :goto_6
    iget-object v3, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_13

    iget-object v3, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_12

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_14

    iput-byte v2, p0, Lvs/b0;->M:B

    return v2

    :cond_14
    iput-byte v1, p0, Lvs/b0;->M:B

    return v1

    :cond_15
    iput-byte v2, p0, Lvs/b0;->M:B

    return v2
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/b0;->O:Lvs/b0;

    return-object p0
.end method

.method public final c()I
    .locals 9

    iget v0, p0, Lvs/b0;->N:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/b0;->k:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/b0;->p:I

    invoke-static {v3, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v4, p0, Lvs/b0;->k:I

    const/4 v5, 0x4

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_2

    iget v4, p0, Lvs/b0;->q:I

    invoke-static {v1, v4}, Lbt/g;->e(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_2
    iget v4, p0, Lvs/b0;->k:I

    const/16 v6, 0x8

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_3

    const/4 v4, 0x3

    iget-object v7, p0, Lvs/b0;->r:Lvs/t0;

    invoke-static {v4, v7}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_3
    move v4, v2

    :goto_1
    iget-object v7, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    iget-object v7, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbt/b;

    invoke-static {v5, v7}, Lbt/g;->g(ILbt/b;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget v4, p0, Lvs/b0;->k:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_5

    const/4 v4, 0x5

    iget-object v7, p0, Lvs/b0;->y:Lvs/t0;

    invoke-static {v4, v7}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    :cond_5
    move v4, v2

    :goto_2
    iget-object v7, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_6

    iget-object v7, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbt/b;

    const/4 v8, 0x6

    invoke-static {v8, v7}, Lbt/g;->g(ILbt/b;)I

    move-result v7

    add-int/2addr v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget v4, p0, Lvs/b0;->k:I

    const/16 v7, 0x10

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_7

    const/4 v4, 0x7

    iget v7, p0, Lvs/b0;->t:I

    invoke-static {v4, v7}, Lbt/g;->e(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_7
    iget v4, p0, Lvs/b0;->k:I

    const/16 v7, 0x40

    and-int/2addr v4, v7

    if-ne v4, v7, :cond_8

    iget v4, p0, Lvs/b0;->A:I

    invoke-static {v6, v4}, Lbt/g;->e(II)I

    move-result v4

    add-int/2addr v0, v4

    :cond_8
    iget v4, p0, Lvs/b0;->k:I

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_9

    const/16 v3, 0x9

    iget v4, p0, Lvs/b0;->n:I

    invoke-static {v3, v4}, Lbt/g;->e(II)I

    move-result v3

    add-int/2addr v0, v3

    :cond_9
    move v3, v2

    :goto_3
    iget-object v4, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    move v3, v2

    move v4, v3

    :goto_4
    iget-object v6, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_b

    iget-object v6, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    add-int/2addr v0, v4

    iget-object v3, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lbt/g;->f(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_c
    iput v4, p0, Lvs/b0;->D:I

    move v3, v2

    :goto_5
    iget-object v4, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    iget-object v4, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xc

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_d
    move v3, v2

    :goto_6
    iget-object v4, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    iget-object v4, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xd

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    iget v3, p0, Lvs/b0;->k:I

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_f

    const/16 v3, 0x1e

    iget-object v4, p0, Lvs/b0;->G:Lvs/z0;

    invoke-static {v3, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v3

    add-int/2addr v0, v3

    :cond_f
    move v3, v2

    move v4, v3

    :goto_7
    iget-object v6, p0, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_10

    iget-object v6, p0, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    add-int/2addr v0, v4

    iget-object v3, p0, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    iget v0, p0, Lvs/b0;->k:I

    const/16 v1, 0x100

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    iget-object v0, p0, Lvs/b0;->I:Lvs/p;

    invoke-static {v5, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_11
    move v0, v2

    :goto_8
    iget-object v1, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt/b;

    const/16 v4, 0x21

    invoke-static {v4, v1}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_12
    :goto_9
    iget-object v0, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13

    iget-object v0, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    const/16 v1, 0x22

    invoke-static {v1, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v0

    add-int/2addr v0, v3

    iget-object v1, p0, Lvs/b0;->e:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/b0;->N:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/a0;->h()Lvs/a0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/a0;->h()Lvs/a0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/a0;->i(Lvs/b0;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 8

    invoke-virtual {p0}, Lvs/b0;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/b0;->k:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/b0;->p:I

    invoke-virtual {p1, v3, v1}, Lbt/g;->x(II)V

    :cond_0
    iget v1, p0, Lvs/b0;->k:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    iget v1, p0, Lvs/b0;->q:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_1
    iget v1, p0, Lvs/b0;->k:I

    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    iget-object v5, p0, Lvs/b0;->r:Lvs/t0;

    invoke-virtual {p1, v1, v5}, Lbt/g;->z(ILbt/b;)V

    :cond_2
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    iget-object v6, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_3

    iget-object v6, p0, Lvs/b0;->x:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt/b;

    invoke-virtual {p1, v4, v6}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget v4, p0, Lvs/b0;->k:I

    const/16 v5, 0x20

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_4

    const/4 v4, 0x5

    iget-object v6, p0, Lvs/b0;->y:Lvs/t0;

    invoke-virtual {p1, v4, v6}, Lbt/g;->z(ILbt/b;)V

    :cond_4
    move v4, v1

    :goto_1
    iget-object v6, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    iget-object v6, p0, Lvs/b0;->F:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt/b;

    const/4 v7, 0x6

    invoke-virtual {p1, v7, v6}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget v4, p0, Lvs/b0;->k:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_6

    const/4 v4, 0x7

    iget v6, p0, Lvs/b0;->t:I

    invoke-virtual {p1, v4, v6}, Lbt/g;->x(II)V

    :cond_6
    iget v4, p0, Lvs/b0;->k:I

    const/16 v6, 0x40

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_7

    iget v4, p0, Lvs/b0;->A:I

    invoke-virtual {p1, v2, v4}, Lbt/g;->x(II)V

    :cond_7
    iget v2, p0, Lvs/b0;->k:I

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_8

    const/16 v2, 0x9

    iget v3, p0, Lvs/b0;->n:I

    invoke-virtual {p1, v2, v3}, Lbt/g;->x(II)V

    :cond_8
    move v2, v1

    :goto_2
    iget-object v3, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    iget-object v3, p0, Lvs/b0;->B:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    iget-object v2, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_a

    const/16 v2, 0x5a

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    iget v2, p0, Lvs/b0;->D:I

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    :cond_a
    move v2, v1

    :goto_3
    iget-object v3, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v3, p0, Lvs/b0;->C:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lbt/g;->y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    move v2, v1

    :goto_4
    iget-object v3, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_c

    iget-object v3, p0, Lvs/b0;->K:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    move v2, v1

    :goto_5
    iget-object v3, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-object v3, p0, Lvs/b0;->E:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    iget v2, p0, Lvs/b0;->k:I

    const/16 v3, 0x80

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_e

    const/16 v2, 0x1e

    iget-object v3, p0, Lvs/b0;->G:Lvs/z0;

    invoke-virtual {p1, v2, v3}, Lbt/g;->z(ILbt/b;)V

    :cond_e
    move v2, v1

    :goto_6
    iget-object v3, p0, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_f

    iget-object v3, p0, Lvs/b0;->H:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v4, 0x1f

    invoke-virtual {p1, v4, v3}, Lbt/g;->x(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    iget v2, p0, Lvs/b0;->k:I

    const/16 v3, 0x100

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_10

    iget-object v2, p0, Lvs/b0;->I:Lvs/p;

    invoke-virtual {p1, v5, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_10
    move v2, v1

    :goto_7
    iget-object v3, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_11

    iget-object v3, p0, Lvs/b0;->J:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbt/b;

    const/16 v4, 0x21

    invoke-virtual {p1, v4, v3}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    :goto_8
    iget-object v2, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_12

    iget-object v2, p0, Lvs/b0;->L:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/b;

    const/16 v3, 0x22

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_12
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/b0;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method

.method public final v()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lvs/b0;->n:I

    iput v0, p0, Lvs/b0;->p:I

    const/4 v0, 0x0

    iput v0, p0, Lvs/b0;->q:I

    sget-object v1, Lvs/t0;->J:Lvs/t0;

    iput-object v1, p0, Lvs/b0;->r:Lvs/t0;

    iput v0, p0, Lvs/b0;->t:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->x:Ljava/util/List;

    iput-object v1, p0, Lvs/b0;->y:Lvs/t0;

    iput v0, p0, Lvs/b0;->A:I

    iput-object v2, p0, Lvs/b0;->B:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->C:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->E:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->F:Ljava/util/List;

    sget-object v0, Lvs/z0;->r:Lvs/z0;

    iput-object v0, p0, Lvs/b0;->G:Lvs/z0;

    iput-object v2, p0, Lvs/b0;->H:Ljava/util/List;

    sget-object v0, Lvs/p;->p:Lvs/p;

    iput-object v0, p0, Lvs/b0;->I:Lvs/p;

    iput-object v2, p0, Lvs/b0;->J:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->K:Ljava/util/List;

    iput-object v2, p0, Lvs/b0;->L:Ljava/util/List;

    return-void
.end method
