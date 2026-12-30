.class public final Lvs/k;
.super Lbt/m;
.source "SourceFile"


# static fields
.field public static final W:Lvs/k;

.field public static final X:Lvs/a;


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:Ljava/util/List;

.field public D:Ljava/util/List;

.field public E:I

.field public F:Ljava/util/List;

.field public G:Ljava/util/List;

.field public H:Ljava/util/List;

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:Ljava/util/List;

.field public L:I

.field public M:I

.field public N:Lvs/t0;

.field public O:I

.field public P:Ljava/util/List;

.field public Q:Lvs/z0;

.field public R:Ljava/util/List;

.field public S:Lvs/g1;

.field public T:Ljava/util/List;

.field public U:B

.field public V:I

.field public final e:Lbt/e;

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public t:Ljava/util/List;

.field public x:Ljava/util/List;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvs/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvs/a;-><init>(I)V

    sput-object v0, Lvs/k;->X:Lvs/a;

    new-instance v0, Lvs/k;

    invoke-direct {v0}, Lvs/k;-><init>()V

    sput-object v0, Lvs/k;->W:Lvs/k;

    invoke-virtual {v0}, Lvs/k;->v()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Lbt/m;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lvs/k;->y:I

    .line 12
    iput v0, p0, Lvs/k;->B:I

    .line 13
    iput v0, p0, Lvs/k;->E:I

    .line 14
    iput v0, p0, Lvs/k;->L:I

    .line 15
    iput-byte v0, p0, Lvs/k;->U:B

    .line 16
    iput v0, p0, Lvs/k;->V:I

    .line 17
    sget-object v0, Lbt/e;->d:Lbt/v;

    iput-object v0, p0, Lvs/k;->e:Lbt/e;

    return-void
.end method

.method public constructor <init>(Lbt/f;Lbt/i;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 18
    invoke-direct {v1}, Lbt/m;-><init>()V

    const/4 v3, -0x1

    .line 19
    iput v3, v1, Lvs/k;->y:I

    .line 20
    iput v3, v1, Lvs/k;->B:I

    .line 21
    iput v3, v1, Lvs/k;->E:I

    .line 22
    iput v3, v1, Lvs/k;->L:I

    .line 23
    iput-byte v3, v1, Lvs/k;->U:B

    .line 24
    iput v3, v1, Lvs/k;->V:I

    .line 25
    invoke-virtual {v1}, Lvs/k;->v()V

    .line 26
    invoke-static {}, Lbt/e;->j()Lbt/d;

    move-result-object v3

    const/4 v4, 0x1

    .line 27
    invoke-static {v3, v4}, Lbt/g;->n(Ljava/io/OutputStream;I)Lbt/g;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/high16 v13, 0x40000

    const/high16 v14, 0x400000

    move/from16 v16, v4

    const/16 v17, 0x8

    const/16 v15, 0x10

    const/16 v8, 0x100

    const/high16 v9, 0x100000

    const/16 v10, 0x80

    const/16 v18, 0x20

    const/16 v11, 0x40

    if-nez v6, :cond_2f

    .line 28
    :try_start_0
    invoke-virtual {v0}, Lbt/f;->n()I

    move-result v12

    const/16 v19, 0x0

    sparse-switch v12, :sswitch_data_0

    .line 29
    invoke-virtual {v1, v0, v5, v2, v12}, Lbt/m;->o(Lbt/f;Lbt/g;Lbt/i;I)Z

    move-result v4

    if-nez v4, :cond_1f

    :sswitch_0
    move/from16 v6, v16

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move/from16 v20, v14

    goto/16 :goto_8

    :sswitch_1
    and-int v12, v7, v14

    if-eq v12, v14, :cond_0

    .line 30
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/k;->T:Ljava/util/List;

    or-int/2addr v7, v14

    .line 31
    :cond_0
    iget-object v12, v1, Lvs/k;->T:Ljava/util/List;
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v20, v14

    :try_start_1
    sget-object v14, Lvs/l;->t:Lvs/a;

    invoke-virtual {v0, v14, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :sswitch_2
    move/from16 v20, v14

    .line 32
    iget v12, v1, Lvs/k;->k:I

    and-int/2addr v12, v10

    if-ne v12, v10, :cond_1

    .line 33
    iget-object v12, v1, Lvs/k;->S:Lvs/g1;

    invoke-virtual {v12}, Lvs/g1;->i()Lvs/o;

    move-result-object v19

    :cond_1
    move-object/from16 v12, v19

    .line 34
    sget-object v14, Lvs/g1;->q:Lvs/a;

    invoke-virtual {v0, v14, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v14

    check-cast v14, Lvs/g1;

    iput-object v14, v1, Lvs/k;->S:Lvs/g1;

    if-eqz v12, :cond_2

    .line 35
    invoke-virtual {v12, v14}, Lvs/o;->m(Lvs/g1;)V

    .line 36
    invoke-virtual {v12}, Lvs/o;->i()Lvs/g1;

    move-result-object v12

    iput-object v12, v1, Lvs/k;->S:Lvs/g1;

    .line 37
    :cond_2
    iget v12, v1, Lvs/k;->k:I

    or-int/2addr v12, v10

    iput v12, v1, Lvs/k;->k:I

    goto/16 :goto_6

    :sswitch_3
    move/from16 v20, v14

    .line 38
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v12

    .line 39
    invoke-virtual {v0, v12}, Lbt/f;->d(I)I

    move-result v12

    and-int v14, v7, v9

    if-eq v14, v9, :cond_3

    .line 40
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v14

    if-lez v14, :cond_3

    .line 41
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v1, Lvs/k;->R:Ljava/util/List;

    or-int/2addr v7, v9

    .line 42
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v14

    if-lez v14, :cond_4

    .line 43
    iget-object v14, v1, Lvs/k;->R:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 44
    :cond_4
    invoke-virtual {v0, v12}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_4
    move/from16 v20, v14

    and-int v4, v7, v9

    if-eq v4, v9, :cond_5

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->R:Ljava/util/List;

    or-int/2addr v7, v9

    .line 46
    :cond_5
    iget-object v4, v1, Lvs/k;->R:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_5
    move/from16 v20, v14

    .line 47
    iget v4, v1, Lvs/k;->k:I

    and-int/2addr v4, v11

    if-ne v4, v11, :cond_6

    .line 48
    iget-object v4, v1, Lvs/k;->Q:Lvs/z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v4}, Lvs/z0;->i(Lvs/z0;)Lvs/g;

    move-result-object v19

    :cond_6
    move-object/from16 v4, v19

    .line 50
    sget-object v12, Lvs/z0;->t:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    check-cast v12, Lvs/z0;

    iput-object v12, v1, Lvs/k;->Q:Lvs/z0;

    if-eqz v4, :cond_7

    .line 51
    invoke-virtual {v4, v12}, Lvs/g;->j(Lvs/z0;)V

    .line 52
    invoke-virtual {v4}, Lvs/g;->g()Lvs/z0;

    move-result-object v4

    iput-object v4, v1, Lvs/k;->Q:Lvs/z0;

    .line 53
    :cond_7
    iget v4, v1, Lvs/k;->k:I

    or-int/2addr v4, v11

    iput v4, v1, Lvs/k;->k:I

    goto/16 :goto_6

    :sswitch_6
    move/from16 v20, v14

    and-int v4, v7, v13

    if-eq v4, v13, :cond_8

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->P:Ljava/util/List;

    or-int/2addr v7, v13

    .line 55
    :cond_8
    iget-object v4, v1, Lvs/k;->P:Ljava/util/List;

    sget-object v12, Lvs/h;->t:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_7
    move/from16 v20, v14

    .line 56
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v4

    .line 57
    invoke-virtual {v0, v4}, Lbt/f;->d(I)I

    move-result v4

    and-int/lit16 v12, v7, 0x100

    if-eq v12, v8, :cond_9

    .line 58
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_9

    .line 59
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/k;->D:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 60
    :cond_9
    :goto_2
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_a

    .line 61
    iget-object v12, v1, Lvs/k;->D:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 62
    :cond_a
    invoke-virtual {v0, v4}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_8
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x100

    if-eq v4, v8, :cond_b

    .line 63
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->D:Ljava/util/List;

    or-int/lit16 v7, v7, 0x100

    .line 64
    :cond_b
    iget-object v4, v1, Lvs/k;->D:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_9
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x80

    if-eq v4, v10, :cond_c

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->C:Ljava/util/List;

    or-int/lit16 v7, v7, 0x80

    .line 66
    :cond_c
    iget-object v4, v1, Lvs/k;->C:Ljava/util/List;

    sget-object v12, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_a
    move/from16 v20, v14

    .line 67
    iget v4, v1, Lvs/k;->k:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lvs/k;->k:I

    .line 68
    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v4

    iput v4, v1, Lvs/k;->O:I

    goto/16 :goto_6

    :sswitch_b
    move/from16 v20, v14

    .line 69
    iget v4, v1, Lvs/k;->k:I

    and-int/2addr v4, v15

    if-ne v4, v15, :cond_d

    .line 70
    iget-object v4, v1, Lvs/k;->N:Lvs/t0;

    invoke-virtual {v4}, Lvs/t0;->y()Lvs/s0;

    move-result-object v19

    :cond_d
    move-object/from16 v4, v19

    .line 71
    sget-object v12, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    check-cast v12, Lvs/t0;

    iput-object v12, v1, Lvs/k;->N:Lvs/t0;

    if-eqz v4, :cond_e

    .line 72
    invoke-virtual {v4, v12}, Lvs/s0;->i(Lvs/t0;)Lvs/s0;

    .line 73
    invoke-virtual {v4}, Lvs/s0;->g()Lvs/t0;

    move-result-object v4

    iput-object v4, v1, Lvs/k;->N:Lvs/t0;

    .line 74
    :cond_e
    iget v4, v1, Lvs/k;->k:I

    or-int/2addr v4, v15

    iput v4, v1, Lvs/k;->k:I

    goto/16 :goto_6

    :sswitch_c
    move/from16 v20, v14

    .line 75
    iget v4, v1, Lvs/k;->k:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lvs/k;->k:I

    .line 76
    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v4

    iput v4, v1, Lvs/k;->M:I

    goto/16 :goto_6

    :sswitch_d
    move/from16 v20, v14

    .line 77
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v4

    .line 78
    invoke-virtual {v0, v4}, Lbt/f;->d(I)I

    move-result v4

    and-int/lit16 v12, v7, 0x4000

    const/16 v14, 0x4000

    if-eq v12, v14, :cond_f

    .line 79
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_f

    .line 80
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/k;->K:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    .line 81
    :cond_f
    :goto_3
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_10

    .line 82
    iget-object v12, v1, Lvs/k;->K:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 83
    :cond_10
    invoke-virtual {v0, v4}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_e
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x4000

    const/16 v14, 0x4000

    if-eq v4, v14, :cond_11

    .line 84
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->K:Ljava/util/List;

    or-int/lit16 v7, v7, 0x4000

    .line 85
    :cond_11
    iget-object v4, v1, Lvs/k;->K:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_f
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x2000

    const/16 v12, 0x2000

    if-eq v4, v12, :cond_12

    .line 86
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->J:Ljava/util/List;

    or-int/lit16 v7, v7, 0x2000

    .line 87
    :cond_12
    iget-object v4, v1, Lvs/k;->J:Ljava/util/List;

    sget-object v12, Lvs/w;->x:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_10
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x1000

    const/16 v12, 0x1000

    if-eq v4, v12, :cond_13

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->I:Ljava/util/List;

    or-int/lit16 v7, v7, 0x1000

    .line 89
    :cond_13
    iget-object v4, v1, Lvs/k;->I:Ljava/util/List;

    sget-object v12, Lvs/v0;->G:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_11
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x800

    const/16 v12, 0x800

    if-eq v4, v12, :cond_14

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->H:Ljava/util/List;

    or-int/lit16 v7, v7, 0x800

    .line 91
    :cond_14
    iget-object v4, v1, Lvs/k;->H:Ljava/util/List;

    sget-object v12, Lvs/j0;->T:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_12
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x400

    const/16 v12, 0x400

    if-eq v4, v12, :cond_15

    .line 92
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->G:Ljava/util/List;

    or-int/lit16 v7, v7, 0x400

    .line 93
    :cond_15
    iget-object v4, v1, Lvs/k;->G:Ljava/util/List;

    sget-object v12, Lvs/b0;->P:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_13
    move/from16 v20, v14

    and-int/lit16 v4, v7, 0x200

    const/16 v12, 0x200

    if-eq v4, v12, :cond_16

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->F:Ljava/util/List;

    or-int/lit16 v7, v7, 0x200

    .line 95
    :cond_16
    iget-object v4, v1, Lvs/k;->F:Ljava/util/List;

    sget-object v12, Lvs/n;->B:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_14
    move/from16 v20, v14

    .line 96
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Lbt/f;->d(I)I

    move-result v4

    and-int/lit8 v12, v7, 0x40

    if-eq v12, v11, :cond_17

    .line 98
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_17

    .line 99
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/k;->A:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    .line 100
    :cond_17
    :goto_4
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_18

    .line 101
    iget-object v12, v1, Lvs/k;->A:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 102
    :cond_18
    invoke-virtual {v0, v4}, Lbt/f;->c(I)V

    goto/16 :goto_6

    :sswitch_15
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x40

    if-eq v4, v11, :cond_19

    .line 103
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->A:Ljava/util/List;

    or-int/lit8 v7, v7, 0x40

    .line 104
    :cond_19
    iget-object v4, v1, Lvs/k;->A:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_16
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x10

    if-eq v4, v15, :cond_1a

    .line 105
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->t:Ljava/util/List;

    or-int/lit8 v7, v7, 0x10

    .line 106
    :cond_1a
    iget-object v4, v1, Lvs/k;->t:Ljava/util/List;

    sget-object v12, Lvs/t0;->K:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_17
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x8

    move/from16 v12, v17

    if-eq v4, v12, :cond_1b

    .line 107
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->r:Ljava/util/List;

    or-int/lit8 v7, v7, 0x8

    .line 108
    :cond_1b
    iget-object v4, v1, Lvs/k;->r:Ljava/util/List;

    sget-object v12, Lvs/y0;->D:Lvs/a;

    invoke-virtual {v0, v12, v2}, Lbt/f;->g(Lbt/x;Lbt/i;)Lbt/b;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :sswitch_18
    move/from16 v20, v14

    .line 109
    iget v4, v1, Lvs/k;->k:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lvs/k;->k:I

    .line 110
    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v4

    iput v4, v1, Lvs/k;->q:I

    goto/16 :goto_6

    :sswitch_19
    move/from16 v20, v14

    .line 111
    iget v4, v1, Lvs/k;->k:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lvs/k;->k:I

    .line 112
    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v4

    iput v4, v1, Lvs/k;->p:I

    goto :goto_6

    :sswitch_1a
    move/from16 v20, v14

    .line 113
    invoke-virtual {v0}, Lbt/f;->k()I

    move-result v4

    .line 114
    invoke-virtual {v0, v4}, Lbt/f;->d(I)I

    move-result v4

    and-int/lit8 v12, v7, 0x20

    move/from16 v14, v18

    if-eq v12, v14, :cond_1c

    .line 115
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_1c

    .line 116
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v1, Lvs/k;->x:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 117
    :cond_1c
    :goto_5
    invoke-virtual {v0}, Lbt/f;->b()I

    move-result v12

    if-lez v12, :cond_1d

    .line 118
    iget-object v12, v1, Lvs/k;->x:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 119
    :cond_1d
    invoke-virtual {v0, v4}, Lbt/f;->c(I)V

    goto :goto_6

    :sswitch_1b
    move/from16 v20, v14

    and-int/lit8 v4, v7, 0x20

    const/16 v14, 0x20

    if-eq v4, v14, :cond_1e

    .line 120
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lvs/k;->x:Ljava/util/List;

    or-int/lit8 v7, v7, 0x20

    .line 121
    :cond_1e
    iget-object v4, v1, Lvs/k;->x:Ljava/util/List;

    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_1c
    move/from16 v20, v14

    .line 122
    iget v4, v1, Lvs/k;->k:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lvs/k;->k:I

    .line 123
    invoke-virtual {v0}, Lbt/f;->f()I

    move-result v4

    iput v4, v1, Lvs/k;->n:I
    :try_end_1
    .catch Lbt/s; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1f
    :goto_6
    move/from16 v4, v16

    goto/16 :goto_0

    .line 124
    :goto_7
    :try_start_2
    new-instance v2, Lbt/s;

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbt/s;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbt/s;->a(Lbt/m;)V

    throw v2

    .line 126
    :goto_8
    invoke-virtual {v0, v1}, Lbt/s;->a(Lbt/m;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    and-int/lit8 v2, v7, 0x20

    const/16 v14, 0x20

    if-ne v2, v14, :cond_20

    .line 127
    iget-object v2, v1, Lvs/k;->x:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->x:Ljava/util/List;

    :cond_20
    and-int/lit8 v2, v7, 0x8

    const/16 v12, 0x8

    if-ne v2, v12, :cond_21

    .line 128
    iget-object v2, v1, Lvs/k;->r:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->r:Ljava/util/List;

    :cond_21
    and-int/lit8 v2, v7, 0x10

    if-ne v2, v15, :cond_22

    .line 129
    iget-object v2, v1, Lvs/k;->t:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->t:Ljava/util/List;

    :cond_22
    and-int/lit8 v2, v7, 0x40

    if-ne v2, v11, :cond_23

    .line 130
    iget-object v2, v1, Lvs/k;->A:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->A:Ljava/util/List;

    :cond_23
    and-int/lit16 v2, v7, 0x200

    const/16 v12, 0x200

    if-ne v2, v12, :cond_24

    .line 131
    iget-object v2, v1, Lvs/k;->F:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->F:Ljava/util/List;

    :cond_24
    and-int/lit16 v2, v7, 0x400

    const/16 v12, 0x400

    if-ne v2, v12, :cond_25

    .line 132
    iget-object v2, v1, Lvs/k;->G:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->G:Ljava/util/List;

    :cond_25
    and-int/lit16 v2, v7, 0x800

    const/16 v12, 0x800

    if-ne v2, v12, :cond_26

    .line 133
    iget-object v2, v1, Lvs/k;->H:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->H:Ljava/util/List;

    :cond_26
    and-int/lit16 v2, v7, 0x1000

    const/16 v12, 0x1000

    if-ne v2, v12, :cond_27

    .line 134
    iget-object v2, v1, Lvs/k;->I:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->I:Ljava/util/List;

    :cond_27
    and-int/lit16 v2, v7, 0x2000

    const/16 v12, 0x2000

    if-ne v2, v12, :cond_28

    .line 135
    iget-object v2, v1, Lvs/k;->J:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->J:Ljava/util/List;

    :cond_28
    and-int/lit16 v2, v7, 0x4000

    const/16 v14, 0x4000

    if-ne v2, v14, :cond_29

    .line 136
    iget-object v2, v1, Lvs/k;->K:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->K:Ljava/util/List;

    :cond_29
    and-int/lit16 v2, v7, 0x80

    if-ne v2, v10, :cond_2a

    .line 137
    iget-object v2, v1, Lvs/k;->C:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->C:Ljava/util/List;

    :cond_2a
    and-int/lit16 v2, v7, 0x100

    if-ne v2, v8, :cond_2b

    .line 138
    iget-object v2, v1, Lvs/k;->D:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->D:Ljava/util/List;

    :cond_2b
    and-int v2, v7, v13

    if-ne v2, v13, :cond_2c

    .line 139
    iget-object v2, v1, Lvs/k;->P:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->P:Ljava/util/List;

    :cond_2c
    and-int v2, v7, v9

    if-ne v2, v9, :cond_2d

    .line 140
    iget-object v2, v1, Lvs/k;->R:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->R:Ljava/util/List;

    :cond_2d
    and-int v2, v7, v20

    move/from16 v4, v20

    if-ne v2, v4, :cond_2e

    .line 141
    iget-object v2, v1, Lvs/k;->T:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->T:Ljava/util/List;

    .line 142
    :cond_2e
    :try_start_3
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 143
    :catch_4
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->e:Lbt/e;

    goto :goto_a

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->e:Lbt/e;

    .line 144
    throw v0

    .line 145
    :goto_a
    invoke-virtual {v1}, Lbt/m;->n()V

    .line 146
    throw v0

    :cond_2f
    and-int/lit8 v0, v7, 0x20

    const/16 v14, 0x20

    if-ne v0, v14, :cond_30

    .line 147
    iget-object v0, v1, Lvs/k;->x:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->x:Ljava/util/List;

    :cond_30
    and-int/lit8 v0, v7, 0x8

    const/16 v12, 0x8

    if-ne v0, v12, :cond_31

    .line 148
    iget-object v0, v1, Lvs/k;->r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->r:Ljava/util/List;

    :cond_31
    and-int/lit8 v0, v7, 0x10

    if-ne v0, v15, :cond_32

    .line 149
    iget-object v0, v1, Lvs/k;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->t:Ljava/util/List;

    :cond_32
    and-int/lit8 v0, v7, 0x40

    if-ne v0, v11, :cond_33

    .line 150
    iget-object v0, v1, Lvs/k;->A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->A:Ljava/util/List;

    :cond_33
    and-int/lit16 v0, v7, 0x200

    const/16 v12, 0x200

    if-ne v0, v12, :cond_34

    .line 151
    iget-object v0, v1, Lvs/k;->F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->F:Ljava/util/List;

    :cond_34
    and-int/lit16 v0, v7, 0x400

    const/16 v12, 0x400

    if-ne v0, v12, :cond_35

    .line 152
    iget-object v0, v1, Lvs/k;->G:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->G:Ljava/util/List;

    :cond_35
    and-int/lit16 v0, v7, 0x800

    const/16 v12, 0x800

    if-ne v0, v12, :cond_36

    .line 153
    iget-object v0, v1, Lvs/k;->H:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->H:Ljava/util/List;

    :cond_36
    and-int/lit16 v0, v7, 0x1000

    const/16 v12, 0x1000

    if-ne v0, v12, :cond_37

    .line 154
    iget-object v0, v1, Lvs/k;->I:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->I:Ljava/util/List;

    :cond_37
    and-int/lit16 v0, v7, 0x2000

    const/16 v12, 0x2000

    if-ne v0, v12, :cond_38

    .line 155
    iget-object v0, v1, Lvs/k;->J:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->J:Ljava/util/List;

    :cond_38
    and-int/lit16 v0, v7, 0x4000

    const/16 v14, 0x4000

    if-ne v0, v14, :cond_39

    .line 156
    iget-object v0, v1, Lvs/k;->K:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->K:Ljava/util/List;

    :cond_39
    and-int/lit16 v0, v7, 0x80

    if-ne v0, v10, :cond_3a

    .line 157
    iget-object v0, v1, Lvs/k;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->C:Ljava/util/List;

    :cond_3a
    and-int/lit16 v0, v7, 0x100

    if-ne v0, v8, :cond_3b

    .line 158
    iget-object v0, v1, Lvs/k;->D:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->D:Ljava/util/List;

    :cond_3b
    and-int v0, v7, v13

    if-ne v0, v13, :cond_3c

    .line 159
    iget-object v0, v1, Lvs/k;->P:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->P:Ljava/util/List;

    :cond_3c
    and-int v0, v7, v9

    if-ne v0, v9, :cond_3d

    .line 160
    iget-object v0, v1, Lvs/k;->R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->R:Ljava/util/List;

    :cond_3d
    const/high16 v4, 0x400000

    and-int v0, v7, v4

    if-ne v0, v4, :cond_3e

    .line 161
    iget-object v0, v1, Lvs/k;->T:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->T:Ljava/util/List;

    .line 162
    :cond_3e
    :try_start_4
    invoke-virtual {v5}, Lbt/g;->m()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    :catch_5
    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v0

    iput-object v0, v1, Lvs/k;->e:Lbt/e;

    goto :goto_b

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Lbt/d;->k()Lbt/e;

    move-result-object v2

    iput-object v2, v1, Lvs/k;->e:Lbt/e;

    .line 164
    throw v0

    .line 165
    :goto_b
    invoke-virtual {v1}, Lbt/m;->n()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_1c
        0x10 -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x18 -> :sswitch_19
        0x20 -> :sswitch_18
        0x2a -> :sswitch_17
        0x32 -> :sswitch_16
        0x38 -> :sswitch_15
        0x3a -> :sswitch_14
        0x42 -> :sswitch_13
        0x4a -> :sswitch_12
        0x52 -> :sswitch_11
        0x5a -> :sswitch_10
        0x6a -> :sswitch_f
        0x80 -> :sswitch_e
        0x82 -> :sswitch_d
        0x88 -> :sswitch_c
        0x92 -> :sswitch_b
        0x98 -> :sswitch_a
        0xa2 -> :sswitch_9
        0xa8 -> :sswitch_8
        0xaa -> :sswitch_7
        0xca -> :sswitch_6
        0xf2 -> :sswitch_5
        0xf8 -> :sswitch_4
        0xfa -> :sswitch_3
        0x102 -> :sswitch_2
        0x10a -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Lvs/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/m;-><init>(Lbt/l;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lvs/k;->y:I

    .line 3
    iput v0, p0, Lvs/k;->B:I

    .line 4
    iput v0, p0, Lvs/k;->E:I

    .line 5
    iput v0, p0, Lvs/k;->L:I

    .line 6
    iput-byte v0, p0, Lvs/k;->U:B

    .line 7
    iput v0, p0, Lvs/k;->V:I

    .line 8
    iget-object p1, p1, Lbt/k;->d:Lbt/e;

    .line 9
    iput-object p1, p0, Lvs/k;->e:Lbt/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-byte v0, p0, Lvs/k;->U:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v0, p0, Lvs/k;->k:I

    const/4 v3, 0x2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_19

    move v0, v2

    :goto_0
    iget-object v3, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/y0;

    invoke-virtual {v3}, Lvs/y0;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_1
    iget-object v3, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/t0;

    invoke-virtual {v3}, Lvs/t0;->a()Z

    move-result v3

    if-nez v3, :cond_4

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_2
    iget-object v3, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_7

    iget-object v3, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/t0;

    invoke-virtual {v3}, Lvs/t0;->a()Z

    move-result v3

    if-nez v3, :cond_6

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_3
    iget-object v3, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/n;

    invoke-virtual {v3}, Lvs/n;->a()Z

    move-result v3

    if-nez v3, :cond_8

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move v0, v2

    :goto_4
    iget-object v3, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_b

    iget-object v3, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/b0;

    invoke-virtual {v3}, Lvs/b0;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_5
    iget-object v3, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_d

    iget-object v3, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/j0;

    invoke-virtual {v3}, Lvs/j0;->a()Z

    move-result v3

    if-nez v3, :cond_c

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_6
    iget-object v3, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    iget-object v3, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/v0;

    invoke-virtual {v3}, Lvs/v0;->a()Z

    move-result v3

    if-nez v3, :cond_e

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_7
    iget-object v3, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_11

    iget-object v3, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/w;

    invoke-virtual {v3}, Lvs/w;->a()Z

    move-result v3

    if-nez v3, :cond_10

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_11
    iget v0, p0, Lvs/k;->k:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_12

    iget-object v0, p0, Lvs/k;->N:Lvs/t0;

    invoke-virtual {v0}, Lvs/t0;->a()Z

    move-result v0

    if-nez v0, :cond_12

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_12
    move v0, v2

    :goto_8
    iget-object v3, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_14

    iget-object v3, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    invoke-virtual {v3}, Lvs/h;->a()Z

    move-result v3

    if-nez v3, :cond_13

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_14
    iget v0, p0, Lvs/k;->k:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_15

    iget-object v0, p0, Lvs/k;->Q:Lvs/z0;

    invoke-virtual {v0}, Lvs/z0;->a()Z

    move-result v0

    if-nez v0, :cond_15

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_15
    move v0, v2

    :goto_9
    iget-object v3, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_17

    iget-object v3, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/l;

    invoke-virtual {v3}, Lvs/l;->a()Z

    move-result v3

    if-nez v3, :cond_16

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Lbt/m;->i()Z

    move-result v0

    if-nez v0, :cond_18

    iput-byte v2, p0, Lvs/k;->U:B

    return v2

    :cond_18
    iput-byte v1, p0, Lvs/k;->U:B

    return v1

    :cond_19
    iput-byte v2, p0, Lvs/k;->U:B

    return v2
.end method

.method public final b()Lbt/b;
    .locals 0

    sget-object p0, Lvs/k;->W:Lvs/k;

    return-object p0
.end method

.method public final c()I
    .locals 7

    iget v0, p0, Lvs/k;->V:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lvs/k;->k:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget v0, p0, Lvs/k;->n:I

    invoke-static {v1, v0}, Lbt/g;->e(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    move v1, v2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lbt/g;->f(I)I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-int/2addr v0, v3

    iget-object v1, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3}, Lbt/g;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iput v3, p0, Lvs/k;->y:I

    iget v1, p0, Lvs/k;->k:I

    const/4 v3, 0x2

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    const/4 v1, 0x3

    iget v4, p0, Lvs/k;->p:I

    invoke-static {v1, v4}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lvs/k;->k:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    iget v1, p0, Lvs/k;->q:I

    invoke-static {v4, v1}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    move v1, v2

    :goto_2
    iget-object v4, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_6

    iget-object v4, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_3
    iget-object v4, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7

    iget-object v4, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/4 v5, 0x6

    invoke-static {v5, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    move v1, v2

    move v4, v1

    :goto_4
    iget-object v5, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_8

    iget-object v5, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Lbt/g;->f(I)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    add-int/2addr v0, v4

    iget-object v1, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4}, Lbt/g;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iput v4, p0, Lvs/k;->B:I

    move v1, v2

    :goto_5
    iget-object v4, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v1, v4, :cond_a

    iget-object v4, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    invoke-static {v5, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_6
    iget-object v4, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    iget-object v4, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0x9

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_7
    iget-object v4, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_c

    iget-object v4, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xa

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    move v1, v2

    :goto_8
    iget-object v4, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_d

    iget-object v4, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xb

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    move v1, v2

    :goto_9
    iget-object v4, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_e

    iget-object v4, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xd

    invoke-static {v6, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    move v1, v2

    move v4, v1

    :goto_a
    iget-object v6, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_f

    iget-object v6, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    add-int/2addr v0, v4

    iget-object v1, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    add-int/lit8 v0, v0, 0x2

    invoke-static {v4}, Lbt/g;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iput v4, p0, Lvs/k;->L:I

    iget v1, p0, Lvs/k;->k:I

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_11

    const/16 v1, 0x11

    iget v4, p0, Lvs/k;->M:I

    invoke-static {v1, v4}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget v1, p0, Lvs/k;->k:I

    const/16 v4, 0x10

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_12

    const/16 v1, 0x12

    iget-object v4, p0, Lvs/k;->N:Lvs/t0;

    invoke-static {v1, v4}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget v1, p0, Lvs/k;->k:I

    const/16 v4, 0x20

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    const/16 v1, 0x13

    iget v5, p0, Lvs/k;->O:I

    invoke-static {v1, v5}, Lbt/g;->e(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    move v1, v2

    :goto_b
    iget-object v5, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_14

    iget-object v5, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt/b;

    const/16 v6, 0x14

    invoke-static {v6, v5}, Lbt/g;->g(ILbt/b;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    move v1, v2

    move v5, v1

    :goto_c
    iget-object v6, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_15

    iget-object v6, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_15
    add-int/2addr v0, v5

    iget-object v1, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    add-int/lit8 v0, v0, 0x2

    invoke-static {v5}, Lbt/g;->f(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iput v5, p0, Lvs/k;->E:I

    move v1, v2

    :goto_d
    iget-object v5, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_17

    iget-object v5, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbt/b;

    const/16 v6, 0x19

    invoke-static {v6, v5}, Lbt/g;->g(ILbt/b;)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    iget v1, p0, Lvs/k;->k:I

    const/16 v5, 0x40

    and-int/2addr v1, v5

    if-ne v1, v5, :cond_18

    const/16 v1, 0x1e

    iget-object v5, p0, Lvs/k;->Q:Lvs/z0;

    invoke-static {v1, v5}, Lbt/g;->g(ILbt/b;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    move v1, v2

    move v5, v1

    :goto_e
    iget-object v6, p0, Lvs/k;->R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_19

    iget-object v6, p0, Lvs/k;->R:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbt/g;->f(I)I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_19
    add-int/2addr v0, v5

    iget-object v1, p0, Lvs/k;->R:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v3

    add-int/2addr v1, v0

    iget v0, p0, Lvs/k;->k:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1a

    iget-object v0, p0, Lvs/k;->S:Lvs/g1;

    invoke-static {v4, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1a
    :goto_f
    iget-object v0, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1b

    iget-object v0, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt/b;

    const/16 v3, 0x21

    invoke-static {v3, v0}, Lbt/g;->g(ILbt/b;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {p0}, Lbt/m;->j()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lvs/k;->e:Lbt/e;

    invoke-virtual {v1}, Lbt/e;->size()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lvs/k;->V:I

    return v1
.end method

.method public final d()Lbt/k;
    .locals 0

    invoke-static {}, Lvs/i;->h()Lvs/i;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lbt/k;
    .locals 1

    invoke-static {}, Lvs/i;->h()Lvs/i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvs/i;->i(Lvs/k;)V

    return-object v0
.end method

.method public final f(Lbt/g;)V
    .locals 7

    invoke-virtual {p0}, Lvs/k;->c()I

    new-instance v0, Lsg/o1;

    invoke-direct {v0, p0}, Lsg/o1;-><init>(Lbt/m;)V

    iget v1, p0, Lvs/k;->k:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, p0, Lvs/k;->n:I

    invoke-virtual {p1, v2, v1}, Lbt/g;->x(II)V

    :cond_0
    iget-object v1, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x12

    if-lez v1, :cond_1

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    iget v1, p0, Lvs/k;->y:I

    invoke-virtual {p1, v1}, Lbt/g;->G(I)V

    :cond_1
    const/4 v1, 0x0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lvs/k;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lbt/g;->y(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v3, p0, Lvs/k;->k:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_3

    const/4 v3, 0x3

    iget v4, p0, Lvs/k;->p:I

    invoke-virtual {p1, v3, v4}, Lbt/g;->x(II)V

    :cond_3
    iget v3, p0, Lvs/k;->k:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_4

    iget v3, p0, Lvs/k;->q:I

    invoke-virtual {p1, v4, v3}, Lbt/g;->x(II)V

    :cond_4
    move v3, v1

    :goto_1
    iget-object v4, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lvs/k;->r:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_2
    iget-object v4, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    iget-object v4, p0, Lvs/k;->t:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/4 v5, 0x6

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    const/16 v3, 0x3a

    invoke-virtual {p1, v3}, Lbt/g;->G(I)V

    iget v3, p0, Lvs/k;->B:I

    invoke-virtual {p1, v3}, Lbt/g;->G(I)V

    :cond_7
    move v3, v1

    :goto_3
    iget-object v4, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, p0, Lvs/k;->A:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lbt/g;->y(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v3, v1

    :goto_4
    iget-object v4, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x8

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Lvs/k;->F:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    move v3, v1

    :goto_5
    iget-object v4, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lvs/k;->G:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0x9

    invoke-virtual {p1, v6, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v1

    :goto_6
    iget-object v4, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    iget-object v4, p0, Lvs/k;->H:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xa

    invoke-virtual {p1, v6, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move v3, v1

    :goto_7
    iget-object v4, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    iget-object v4, p0, Lvs/k;->I:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xb

    invoke-virtual {p1, v6, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_c
    move v3, v1

    :goto_8
    iget-object v4, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    iget-object v4, p0, Lvs/k;->J:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v6, 0xd

    invoke-virtual {p1, v6, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_d
    iget-object v3, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    const/16 v3, 0x82

    invoke-virtual {p1, v3}, Lbt/g;->G(I)V

    iget v3, p0, Lvs/k;->L:I

    invoke-virtual {p1, v3}, Lbt/g;->G(I)V

    :cond_e
    move v3, v1

    :goto_9
    iget-object v4, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_f

    iget-object v4, p0, Lvs/k;->K:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lbt/g;->y(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    iget v3, p0, Lvs/k;->k:I

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_10

    const/16 v3, 0x11

    iget v4, p0, Lvs/k;->M:I

    invoke-virtual {p1, v3, v4}, Lbt/g;->x(II)V

    :cond_10
    iget v3, p0, Lvs/k;->k:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_11

    iget-object v3, p0, Lvs/k;->N:Lvs/t0;

    invoke-virtual {p1, v2, v3}, Lbt/g;->z(ILbt/b;)V

    :cond_11
    iget v2, p0, Lvs/k;->k:I

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_12

    const/16 v2, 0x13

    iget v4, p0, Lvs/k;->O:I

    invoke-virtual {p1, v2, v4}, Lbt/g;->x(II)V

    :cond_12
    move v2, v1

    :goto_a
    iget-object v4, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_13

    iget-object v4, p0, Lvs/k;->C:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v5, 0x14

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    iget-object v2, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_14

    const/16 v2, 0xaa

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    iget v2, p0, Lvs/k;->E:I

    invoke-virtual {p1, v2}, Lbt/g;->G(I)V

    :cond_14
    move v2, v1

    :goto_b
    iget-object v4, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_15

    iget-object v4, p0, Lvs/k;->D:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lbt/g;->y(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_15
    move v2, v1

    :goto_c
    iget-object v4, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_16

    iget-object v4, p0, Lvs/k;->P:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbt/b;

    const/16 v5, 0x19

    invoke-virtual {p1, v5, v4}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_16
    iget v2, p0, Lvs/k;->k:I

    const/16 v4, 0x40

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_17

    const/16 v2, 0x1e

    iget-object v4, p0, Lvs/k;->Q:Lvs/z0;

    invoke-virtual {p1, v2, v4}, Lbt/g;->z(ILbt/b;)V

    :cond_17
    move v2, v1

    :goto_d
    iget-object v4, p0, Lvs/k;->R:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_18

    iget-object v4, p0, Lvs/k;->R:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p1, v5, v4}, Lbt/g;->x(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_18
    iget v2, p0, Lvs/k;->k:I

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_19

    iget-object v2, p0, Lvs/k;->S:Lvs/g1;

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    :cond_19
    :goto_e
    iget-object v2, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lvs/k;->T:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt/b;

    const/16 v3, 0x21

    invoke-virtual {p1, v3, v2}, Lbt/g;->z(ILbt/b;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    const/16 v1, 0x4a38

    invoke-virtual {v0, v1, p1}, Lsg/o1;->f(ILbt/g;)V

    iget-object p0, p0, Lvs/k;->e:Lbt/e;

    invoke-virtual {p1, p0}, Lbt/g;->C(Lbt/e;)V

    return-void
.end method

.method public final v()V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lvs/k;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lvs/k;->p:I

    iput v0, p0, Lvs/k;->q:I

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->r:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->t:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->x:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->A:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->C:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->D:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->F:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->G:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->H:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->I:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->J:Ljava/util/List;

    iput-object v1, p0, Lvs/k;->K:Ljava/util/List;

    iput v0, p0, Lvs/k;->M:I

    sget-object v2, Lvs/t0;->J:Lvs/t0;

    iput-object v2, p0, Lvs/k;->N:Lvs/t0;

    iput v0, p0, Lvs/k;->O:I

    iput-object v1, p0, Lvs/k;->P:Ljava/util/List;

    sget-object v0, Lvs/z0;->r:Lvs/z0;

    iput-object v0, p0, Lvs/k;->Q:Lvs/z0;

    iput-object v1, p0, Lvs/k;->R:Ljava/util/List;

    sget-object v0, Lvs/g1;->p:Lvs/g1;

    iput-object v0, p0, Lvs/k;->S:Lvs/g1;

    iput-object v1, p0, Lvs/k;->T:Ljava/util/List;

    return-void
.end method
