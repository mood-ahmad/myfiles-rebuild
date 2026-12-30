.class public final Lu4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/r;


# instance fields
.field public A:J

.field public B:La4/t;

.field public C:[Lu4/l;

.field public D:[[J

.field public E:I

.field public F:Lj4/b;

.field public final a:Lx4/h;

.field public final b:I

.field public final c:Z

.field public final d:Li3/r;

.field public final e:Li3/r;

.field public final f:Li3/r;

.field public final g:Li3/r;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lu4/p;

.field public final j:Ljava/util/ArrayList;

.field public k:Lhc/c1;

.field public l:I

.field public m:I

.field public n:J

.field public o:I

.field public p:Li3/r;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lx4/h;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/m;->a:Lx4/h;

    iput p2, p0, Lu4/m;->b:I

    and-int/lit16 p1, p2, 0x100

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lu4/m;->c:Z

    sget-object p1, Lhc/j0;->e:Lhc/h0;

    sget-object p1, Lhc/c1;->p:Lhc/c1;

    iput-object p1, p0, Lu4/m;->k:Lhc/c1;

    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput p1, p0, Lu4/m;->l:I

    new-instance p1, Lu4/p;

    invoke-direct {p1}, Lu4/p;-><init>()V

    iput-object p1, p0, Lu4/m;->i:Lu4/p;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu4/m;->j:Ljava/util/ArrayList;

    new-instance p1, Li3/r;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lu4/m;->g:Li3/r;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lu4/m;->h:Ljava/util/ArrayDeque;

    new-instance p1, Li3/r;

    sget-object p2, Lj3/n;->a:[B

    invoke-direct {p1, p2}, Li3/r;-><init>([B)V

    iput-object p1, p0, Lu4/m;->d:Li3/r;

    new-instance p1, Li3/r;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Li3/r;-><init>(I)V

    iput-object p1, p0, Lu4/m;->e:Li3/r;

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Lu4/m;->f:Li3/r;

    const/4 p1, -0x1

    iput p1, p0, Lu4/m;->q:I

    sget-object p1, La4/t;->a:Lzb/f;

    iput-object p1, p0, Lu4/m;->B:La4/t;

    new-array p1, v0, [Lu4/l;

    iput-object p1, p0, Lu4/m;->C:[Lu4/l;

    return-void
.end method


# virtual methods
.method public final a(La4/s;La4/v;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lu4/m;->c:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lu4/m;->z:Z

    if-eqz v3, :cond_0

    :goto_0
    const/16 v23, -0x1

    goto/16 :goto_2b

    :cond_0
    :goto_1
    iget v3, v0, Lu4/m;->l:I

    iget-object v6, v0, Lu4/m;->h:Ljava/util/ArrayDeque;

    iget v7, v0, Lu4/m;->b:I

    iget-object v8, v0, Lu4/m;->f:Li3/r;

    const/4 v11, 0x0

    const/4 v15, 0x4

    const-wide/16 v16, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_47

    const-wide/32 v19, 0x40000

    if-eq v3, v5, :cond_38

    const-wide/16 v21, 0x8

    if-eq v3, v10, :cond_19

    const/4 v6, 0x3

    if-ne v3, v6, :cond_18

    iget-object v3, v0, Lu4/m;->i:Lu4/p;

    iget-object v7, v3, Lu4/p;->a:Ljava/util/ArrayList;

    iget v8, v3, Lu4/p;->b:I

    if-eqz v8, :cond_14

    if-eq v8, v5, :cond_12

    const/16 v4, 0xb01

    const/16 v24, 0x8

    const/16 v12, 0xb00

    const/16 v5, 0x890

    if-eq v8, v10, :cond_d

    if-ne v8, v6, :cond_c

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lu4/p;->c:I

    int-to-long v13, v3

    sub-long v13, v18, v13

    long-to-int v3, v13

    new-instance v13, Li3/r;

    invoke-direct {v13, v3}, Li3/r;-><init>(I)V

    iget-object v14, v13, Li3/r;->a:[B

    invoke-interface {v1, v14, v9, v3}, La4/s;->readFully([BII)V

    move v1, v9

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu4/o;

    iget-wide v8, v3, Lu4/o;->a:J

    sub-long v8, v8, v16

    long-to-int v8, v8

    invoke-virtual {v13, v8}, Li3/r;->M(I)V

    invoke-virtual {v13, v15}, Li3/r;->N(I)V

    invoke-virtual {v13}, Li3/r;->o()I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v8, v9}, Li3/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_0

    :goto_3
    const/4 v14, -0x1

    goto :goto_4

    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_3

    :cond_1
    const/4 v14, 0x4

    goto :goto_4

    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_3

    :cond_2
    move v14, v6

    goto :goto_4

    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    goto :goto_3

    :cond_3
    move v14, v10

    goto :goto_4

    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_3

    :cond_4
    const/4 v14, 0x1

    goto :goto_4

    :sswitch_4
    const-string v15, "SlowMotion_Data"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_4
    packed-switch v14, :pswitch_data_0

    const-string v0, "Invalid SEF name"

    invoke-static {v11, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :pswitch_0
    move v14, v4

    goto :goto_5

    :pswitch_1
    const/16 v14, 0xb04

    goto :goto_5

    :pswitch_2
    move v14, v12

    goto :goto_5

    :pswitch_3
    const/16 v14, 0xb03

    goto :goto_5

    :pswitch_4
    move v14, v5

    :goto_5
    iget v3, v3, Lu4/o;->b:I

    add-int/lit8 v8, v8, 0x8

    sub-int/2addr v3, v8

    if-eq v14, v5, :cond_7

    if-eq v14, v12, :cond_a

    if-eq v14, v4, :cond_a

    const/16 v3, 0xb03

    if-eq v14, v3, :cond_a

    const/16 v8, 0xb04

    if-ne v14, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v9}, Li3/r;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lu4/p;->e:Ld1/d;

    invoke-virtual {v9, v3}, Ld1/d;->q(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    if-ge v9, v14, :cond_9

    sget-object v14, Lu4/p;->d:Ld1/d;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v14, v8}, Ld1/d;->q(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v6, :cond_8

    const/4 v14, 0x0

    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const/4 v14, 0x1

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v27, 0x1

    add-int/lit8 v8, v8, -0x1

    shl-int v29, v27, v8

    new-instance v28, Lp4/a;

    invoke-direct/range {v28 .. v33}, Lp4/a;-><init>(IJJ)V

    move-object/from16 v8, v28

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0, v11}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v11, v11}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, Lp4/b;

    invoke-direct {v3, v15}, Lp4/b;-><init>(Ljava/util/ArrayList;)V

    iget-object v8, v0, Lu4/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x0

    const/4 v15, 0x4

    goto/16 :goto_2

    :cond_b
    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/v;->e:J

    :goto_8
    const/4 v1, 0x1

    goto/16 :goto_d

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v8

    iget v11, v3, Lu4/p;->c:I

    add-int/lit8 v11, v11, -0x14

    new-instance v13, Li3/r;

    invoke-direct {v13, v11}, Li3/r;-><init>(I)V

    iget-object v14, v13, Li3/r;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v14, v15, v11}, La4/s;->readFully([BII)V

    const/4 v1, 0x0

    :goto_9
    div-int/lit8 v15, v11, 0xc

    if-ge v1, v15, :cond_10

    invoke-virtual {v13, v10}, Li3/r;->N(I)V

    invoke-virtual {v13, v10}, Li3/r;->f(I)V

    iget-object v15, v13, Li3/r;->a:[B

    iget v14, v13, Li3/r;->b:I

    move/from16 v28, v10

    add-int/lit8 v10, v14, 0x1

    iput v10, v13, Li3/r;->b:I

    aget-byte v6, v15, v14

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v14, v14, 0x2

    iput v14, v13, Li3/r;->b:I

    aget-byte v10, v15, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v6, v10

    int-to-short v6, v6

    if-eq v6, v5, :cond_e

    if-eq v6, v12, :cond_e

    if-eq v6, v4, :cond_e

    const/16 v10, 0xb03

    const/16 v14, 0xb04

    if-eq v6, v10, :cond_f

    if-eq v6, v14, :cond_f

    move/from16 v6, v24

    invoke-virtual {v13, v6}, Li3/r;->N(I)V

    move/from16 v17, v11

    goto :goto_a

    :cond_e
    const/16 v10, 0xb03

    const/16 v14, 0xb04

    :cond_f
    iget v6, v3, Lu4/p;->c:I

    int-to-long v4, v6

    sub-long v4, v8, v4

    invoke-virtual {v13}, Li3/r;->o()I

    move-result v6

    move/from16 v17, v11

    int-to-long v10, v6

    sub-long/2addr v4, v10

    invoke-virtual {v13}, Li3/r;->o()I

    move-result v6

    new-instance v10, Lu4/o;

    invoke-direct {v10, v4, v5, v6}, Lu4/o;-><init>(JI)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move/from16 v11, v17

    move/from16 v10, v28

    const/16 v4, 0xb01

    const/16 v5, 0x890

    const/4 v6, 0x3

    const/16 v24, 0x8

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/v;->e:J

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x3

    iput v1, v3, Lu4/p;->b:I

    const/4 v14, 0x0

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu4/o;

    iget-wide v3, v1, Lu4/o;->a:J

    iput-wide v3, v2, La4/v;->e:J

    goto/16 :goto_8

    :cond_12
    move v14, v9

    move/from16 v28, v10

    new-instance v4, Li3/r;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Li3/r;-><init>(I)V

    iget-object v5, v4, Li3/r;->a:[B

    invoke-interface {v1, v5, v14, v6}, La4/s;->readFully([BII)V

    invoke-virtual {v4}, Li3/r;->o()I

    move-result v5

    add-int/2addr v5, v6

    iput v5, v3, Lu4/p;->c:I

    invoke-virtual {v4}, Li3/r;->m()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_13

    const-wide/16 v8, 0x0

    iput-wide v8, v2, La4/v;->e:J

    goto/16 :goto_8

    :cond_13
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v4

    iget v1, v3, Lu4/p;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, La4/v;->e:J

    move/from16 v1, v28

    iput v1, v3, Lu4/p;->b:I

    goto/16 :goto_8

    :cond_14
    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v16

    if-eqz v1, :cond_16

    cmp-long v1, v4, v21

    if-gez v1, :cond_15

    goto :goto_b

    :cond_15
    sub-long v4, v4, v21

    goto :goto_c

    :cond_16
    :goto_b
    const-wide/16 v4, 0x0

    :goto_c
    iput-wide v4, v2, La4/v;->e:J

    const/4 v1, 0x1

    iput v1, v3, Lu4/p;->b:I

    :goto_d
    iget-wide v2, v2, La4/v;->e:J

    const-wide/16 v25, 0x0

    cmp-long v2, v2, v25

    if-nez v2, :cond_17

    const/4 v14, 0x0

    iput v14, v0, Lu4/m;->l:I

    iput v14, v0, Lu4/m;->o:I

    return v1

    :cond_17
    move v5, v1

    goto/16 :goto_21

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_19
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v3

    iget v5, v0, Lu4/m;->q:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_24

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x1

    const/4 v15, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    :goto_e
    iget-object v5, v0, Lu4/m;->C:[Lu4/l;

    array-length v6, v5

    if-ge v9, v6, :cond_21

    aget-object v5, v5, v9

    iget v6, v5, Lu4/l;->e:I

    iget-object v5, v5, Lu4/l;->b:Lu4/u;

    iget v14, v5, Lu4/u;->b:I

    if-ne v6, v14, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v5, v5, Lu4/u;->c:[J

    aget-wide v35, v5, v6

    iget-object v5, v0, Lu4/m;->D:[[J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v5, v9

    aget-wide v5, v5, v6

    sub-long v35, v35, v3

    const-wide/16 v25, 0x0

    cmp-long v14, v35, v25

    if-ltz v14, :cond_1c

    cmp-long v14, v35, v19

    if-ltz v14, :cond_1b

    goto :goto_f

    :cond_1b
    const/4 v14, 0x0

    goto :goto_10

    :cond_1c
    :goto_f
    const/4 v14, 0x1

    :goto_10
    if-nez v14, :cond_1d

    if-nez v15, :cond_1e

    :cond_1d
    if-ne v14, v15, :cond_1f

    cmp-long v24, v35, v31

    if-gez v24, :cond_1f

    :cond_1e
    move-wide/from16 v29, v5

    move v12, v9

    move v15, v14

    move-wide/from16 v31, v35

    :cond_1f
    cmp-long v24, v5, v16

    if-gez v24, :cond_20

    move-wide/from16 v16, v5

    move v10, v9

    move v13, v14

    :cond_20
    :goto_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_21
    cmp-long v5, v16, v33

    if-eqz v5, :cond_22

    if-eqz v13, :cond_22

    const-wide/32 v5, 0xa00000

    add-long v16, v16, v5

    cmp-long v5, v29, v16

    if-gez v5, :cond_23

    :cond_22
    move v10, v12

    :cond_23
    iput v10, v0, Lu4/m;->q:I

    const/4 v6, -0x1

    if-ne v10, v6, :cond_24

    move/from16 v23, v6

    goto/16 :goto_2b

    :cond_24
    iget-object v5, v0, Lu4/m;->C:[Lu4/l;

    iget v6, v0, Lu4/m;->q:I

    aget-object v5, v5, v6

    iget-object v6, v5, Lu4/l;->c:La4/o0;

    iget-object v9, v5, Lu4/l;->b:Lu4/u;

    iget-object v10, v5, Lu4/l;->a:Lu4/r;

    iget v12, v5, Lu4/l;->e:I

    iget-object v13, v9, Lu4/u;->c:[J

    iget-object v15, v9, Lu4/u;->d:[I

    aget-wide v13, v13, v12

    move/from16 v16, v12

    iget-wide v11, v0, Lu4/m;->A:J

    add-long/2addr v13, v11

    aget v11, v15, v16

    iget-object v12, v5, Lu4/l;->d:La4/p0;

    sub-long v3, v13, v3

    move-wide/from16 v29, v3

    iget v3, v0, Lu4/m;->r:I

    int-to-long v3, v3

    add-long v3, v29, v3

    const-wide/16 v25, 0x0

    cmp-long v17, v3, v25

    if-ltz v17, :cond_25

    cmp-long v17, v3, v19

    if-ltz v17, :cond_26

    :cond_25
    const/16 v27, 0x1

    goto/16 :goto_1a

    :cond_26
    iget v2, v10, Lu4/r;->h:I

    iget v13, v10, Lu4/r;->k:I

    iget-object v10, v10, Lu4/r;->g:Lf3/p;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_27

    add-long v3, v3, v21

    add-int/lit8 v11, v11, -0x8

    :cond_27
    long-to-int v2, v3

    invoke-interface {v1, v2}, La4/s;->k(I)V

    iget-object v2, v10, Lf3/p;->n:Ljava/lang/String;

    iget-object v3, v10, Lf3/p;->n:Ljava/lang/String;

    const-string v4, "video/avc"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_28

    goto :goto_12

    :cond_28
    const/4 v14, 0x1

    goto :goto_13

    :cond_29
    const-string v2, "video/hevc"

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    and-int/lit16 v2, v7, 0x80

    if-eqz v2, :cond_28

    :goto_12
    const/4 v14, 0x1

    goto :goto_14

    :goto_13
    iput-boolean v14, v0, Lu4/m;->u:Z

    :goto_14
    if-eqz v13, :cond_2f

    iget-object v2, v0, Lu4/m;->e:Li3/r;

    iget-object v3, v2, Li3/r;->a:[B

    const/16 v18, 0x0

    aput-byte v18, v3, v18

    aput-byte v18, v3, v14

    const/16 v28, 0x2

    aput-byte v18, v3, v28

    rsub-int/lit8 v4, v13, 0x4

    add-int/2addr v11, v4

    :cond_2a
    :goto_15
    iget v7, v0, Lu4/m;->s:I

    if-ge v7, v11, :cond_2e

    iget v7, v0, Lu4/m;->t:I

    if-nez v7, :cond_2d

    iget-boolean v7, v0, Lu4/m;->u:Z

    if-nez v7, :cond_2b

    invoke-static {v10}, Lj3/n;->e(Lf3/p;)I

    move-result v7

    add-int/2addr v7, v13

    aget v8, v15, v16

    iget v14, v0, Lu4/m;->r:I

    sub-int/2addr v8, v14

    if-gt v7, v8, :cond_2b

    invoke-static {v10}, Lj3/n;->e(Lf3/p;)I

    move-result v14

    add-int v7, v13, v14

    move v8, v14

    goto :goto_16

    :cond_2b
    move v7, v13

    const/4 v8, 0x0

    :goto_16
    invoke-interface {v1, v3, v4, v7}, La4/s;->readFully([BII)V

    iget v14, v0, Lu4/m;->r:I

    add-int/2addr v14, v7

    iput v14, v0, Lu4/m;->r:I

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Li3/r;->M(I)V

    invoke-virtual {v2}, Li3/r;->m()I

    move-result v7

    if-ltz v7, :cond_2c

    sub-int/2addr v7, v8

    iput v7, v0, Lu4/m;->t:I

    iget-object v7, v0, Lu4/m;->d:Li3/r;

    invoke-virtual {v7, v14}, Li3/r;->M(I)V

    const/4 v14, 0x4

    invoke-interface {v6, v14, v7}, La4/o0;->c(ILi3/r;)V

    iget v7, v0, Lu4/m;->s:I

    add-int/2addr v7, v14

    iput v7, v0, Lu4/m;->s:I

    if-lez v8, :cond_2a

    invoke-interface {v6, v8, v2}, La4/o0;->c(ILi3/r;)V

    iget v7, v0, Lu4/m;->s:I

    add-int/2addr v7, v8

    iput v7, v0, Lu4/m;->s:I

    invoke-static {v3, v8, v10}, Lj3/n;->d([BILf3/p;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v14, 0x1

    iput-boolean v14, v0, Lu4/m;->u:Z

    goto :goto_15

    :cond_2c
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf3/g0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_2d
    const/4 v14, 0x0

    invoke-interface {v6, v1, v7, v14}, La4/o0;->d(Lf3/h;IZ)I

    move-result v7

    iget v8, v0, Lu4/m;->r:I

    add-int/2addr v8, v7

    iput v8, v0, Lu4/m;->r:I

    iget v8, v0, Lu4/m;->s:I

    add-int/2addr v8, v7

    iput v8, v0, Lu4/m;->s:I

    iget v8, v0, Lu4/m;->t:I

    sub-int/2addr v8, v7

    iput v8, v0, Lu4/m;->t:I

    goto :goto_15

    :cond_2e
    move/from16 v33, v11

    goto/16 :goto_18

    :cond_2f
    const-string v2, "audio/ac4"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget v2, v0, Lu4/m;->s:I

    if-nez v2, :cond_30

    invoke-static {v11, v8}, La4/b;->g(ILi3/r;)V

    const/4 v2, 0x7

    invoke-interface {v6, v2, v8}, La4/o0;->c(ILi3/r;)V

    iget v3, v0, Lu4/m;->s:I

    add-int/2addr v3, v2

    iput v3, v0, Lu4/m;->s:I

    :cond_30
    add-int/lit8 v11, v11, 0x7

    goto :goto_17

    :cond_31
    iget-object v2, v5, Lu4/l;->f:Lf3/p;

    if-eqz v2, :cond_33

    const-string v2, "audio/mpeg"

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, v5, Lu4/l;->f:Lf3/p;

    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Li3/r;->J(I)V

    iget-object v4, v8, Li3/r;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v4, v14, v3}, La4/s;->o([BII)V

    invoke-interface {v1}, La4/s;->j()V

    new-instance v3, La4/d0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, v5, Lu4/l;->c:La4/o0;

    invoke-virtual {v8}, Li3/r;->m()I

    move-result v7

    invoke-virtual {v3, v7}, La4/d0;->a(I)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v2, Lf3/p;->n:Ljava/lang/String;

    iget-object v8, v3, La4/d0;->g:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-virtual {v2}, Lf3/p;->a()Lf3/o;

    move-result-object v2

    iget-object v3, v3, La4/d0;->g:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lf3/o;->m:Ljava/lang/String;

    new-instance v3, Lf3/p;

    invoke-direct {v3, v2}, Lf3/p;-><init>(Lf3/o;)V

    move-object v2, v3

    :cond_32
    invoke-interface {v4, v2}, La4/o0;->f(Lf3/p;)V

    const/4 v2, 0x0

    iput-object v2, v5, Lu4/l;->f:Lf3/p;

    goto :goto_17

    :cond_33
    if-eqz v12, :cond_34

    invoke-virtual {v12, v1}, La4/p0;->c(La4/s;)V

    :cond_34
    :goto_17
    iget v2, v0, Lu4/m;->s:I

    if-ge v2, v11, :cond_2e

    sub-int v2, v11, v2

    const/4 v14, 0x0

    invoke-interface {v6, v1, v2, v14}, La4/o0;->d(Lf3/h;IZ)I

    move-result v2

    iget v3, v0, Lu4/m;->r:I

    add-int/2addr v3, v2

    iput v3, v0, Lu4/m;->r:I

    iget v3, v0, Lu4/m;->s:I

    add-int/2addr v3, v2

    iput v3, v0, Lu4/m;->s:I

    iget v3, v0, Lu4/m;->t:I

    sub-int/2addr v3, v2

    iput v3, v0, Lu4/m;->t:I

    goto :goto_17

    :goto_18
    iget-object v1, v9, Lu4/u;->f:[J

    aget-wide v30, v1, v16

    iget-object v1, v9, Lu4/u;->g:[I

    aget v1, v1, v16

    iget-boolean v2, v0, Lu4/m;->u:Z

    if-nez v2, :cond_35

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_35
    move/from16 v32, v1

    if-eqz v12, :cond_36

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v12

    move/from16 v34, v33

    move/from16 v33, v32

    move-wide/from16 v31, v30

    move-object/from16 v30, v6

    invoke-virtual/range {v29 .. v36}, La4/p0;->b(La4/o0;JIIILa4/n0;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    const/16 v27, 0x1

    add-int/lit8 v12, v16, 0x1

    iget v3, v9, Lu4/u;->b:I

    if-ne v12, v3, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, La4/p0;->a(La4/o0;La4/n0;)V

    goto :goto_19

    :cond_36
    move-object v1, v6

    const/16 v27, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v1

    invoke-interface/range {v29 .. v35}, La4/o0;->a(JIIILa4/n0;)V

    :cond_37
    :goto_19
    iget v1, v5, Lu4/l;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lu4/l;->e:I

    const/4 v6, -0x1

    iput v6, v0, Lu4/m;->q:I

    const/4 v14, 0x0

    iput v14, v0, Lu4/m;->r:I

    iput v14, v0, Lu4/m;->s:I

    iput v14, v0, Lu4/m;->t:I

    iput-boolean v14, v0, Lu4/m;->u:Z

    return v14

    :goto_1a
    iput-wide v13, v2, La4/v;->e:J

    return v27

    :cond_38
    iget-wide v3, v0, Lu4/m;->n:J

    iget v5, v0, Lu4/m;->o:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v5, v0, Lu4/m;->p:Li3/r;

    if-eqz v5, :cond_41

    iget-object v9, v5, Li3/r;->a:[B

    iget v10, v0, Lu4/m;->o:I

    long-to-int v3, v3

    invoke-interface {v1, v9, v10, v3}, La4/s;->readFully([BII)V

    iget v3, v0, Lu4/m;->m:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_40

    const/4 v3, 0x1

    iput-boolean v3, v0, Lu4/m;->v:Z

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Li3/r;->M(I)V

    invoke-virtual {v5}, Li3/r;->m()I

    move-result v3

    const v4, 0x71742020

    const v6, 0x68656963

    if-eq v3, v6, :cond_3a

    if-eq v3, v4, :cond_39

    const/4 v3, 0x0

    goto :goto_1b

    :cond_39
    const/4 v3, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v3, 0x2

    :goto_1b
    if-eqz v3, :cond_3b

    goto :goto_1d

    :cond_3b
    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Li3/r;->N(I)V

    :cond_3c
    invoke-virtual {v5}, Li3/r;->a()I

    move-result v3

    if-lez v3, :cond_3f

    invoke-virtual {v5}, Li3/r;->m()I

    move-result v3

    if-eq v3, v6, :cond_3e

    if-eq v3, v4, :cond_3d

    const/4 v3, 0x0

    goto :goto_1c

    :cond_3d
    const/4 v3, 0x1

    goto :goto_1c

    :cond_3e
    const/4 v3, 0x2

    :goto_1c
    if-eqz v3, :cond_3c

    goto :goto_1d

    :cond_3f
    const/4 v3, 0x0

    :goto_1d
    iput v3, v0, Lu4/m;->E:I

    goto :goto_1e

    :cond_40
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_43

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/c;

    new-instance v4, Lj3/d;

    iget v6, v0, Lu4/m;->m:I

    invoke-direct {v4, v6, v5}, Lj3/d;-><init>(ILi3/r;)V

    iget-object v3, v3, Lj3/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    iget-boolean v5, v0, Lu4/m;->v:Z

    if-nez v5, :cond_42

    iget v5, v0, Lu4/m;->m:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_42

    const/4 v5, 0x1

    iput v5, v0, Lu4/m;->E:I

    :cond_42
    cmp-long v5, v3, v19

    if-gez v5, :cond_44

    long-to-int v3, v3

    invoke-interface {v1, v3}, La4/s;->k(I)V

    :cond_43
    :goto_1e
    const/4 v3, 0x0

    goto :goto_1f

    :cond_44
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, La4/v;->e:J

    const/4 v3, 0x1

    :goto_1f
    invoke-virtual {v0, v7, v8}, Lu4/m;->f(J)V

    iget-boolean v4, v0, Lu4/m;->w:Z

    if-eqz v4, :cond_45

    const/4 v5, 0x1

    iput-boolean v5, v0, Lu4/m;->y:Z

    iget-wide v3, v0, Lu4/m;->x:J

    iput-wide v3, v2, La4/v;->e:J

    const/4 v14, 0x0

    iput-boolean v14, v0, Lu4/m;->w:Z

    const/4 v3, 0x1

    :cond_45
    if-eqz v3, :cond_46

    iget v3, v0, Lu4/m;->l:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_46

    const/4 v9, 0x1

    goto :goto_20

    :cond_46
    const/4 v9, 0x0

    :goto_20
    if-eqz v9, :cond_0

    const/4 v5, 0x1

    :goto_21
    return v5

    :cond_47
    iget v3, v0, Lu4/m;->o:I

    iget-object v4, v0, Lu4/m;->g:Li3/r;

    if-nez v3, :cond_4b

    iget-object v3, v4, Li3/r;->a:[B

    const/16 v9, 0x8

    const/4 v14, 0x0

    invoke-interface {v1, v3, v14, v9, v5}, La4/s;->b([BIIZ)Z

    move-result v3

    if-nez v3, :cond_4a

    iget v3, v0, Lu4/m;->E:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_49

    and-int/lit8 v3, v7, 0x2

    if-eqz v3, :cond_49

    iget-object v3, v0, Lu4/m;->B:La4/t;

    const/4 v4, 0x4

    invoke-interface {v3, v14, v4}, La4/t;->r(II)La4/o0;

    move-result-object v3

    iget-object v4, v0, Lu4/m;->F:Lj4/b;

    if-nez v4, :cond_48

    const/4 v11, 0x0

    goto :goto_22

    :cond_48
    new-instance v11, Lf3/e0;

    filled-new-array {v4}, [Lf3/d0;

    move-result-object v4

    invoke-direct {v11, v4}, Lf3/e0;-><init>([Lf3/d0;)V

    :goto_22
    new-instance v4, Lf3/o;

    invoke-direct {v4}, Lf3/o;-><init>()V

    iput-object v11, v4, Lf3/o;->k:Lf3/e0;

    invoke-static {v4, v3}, Lp1/u;->w(Lf3/o;La4/o0;)V

    iget-object v3, v0, Lu4/m;->B:La4/t;

    invoke-interface {v3}, La4/t;->l()V

    iget-object v3, v0, Lu4/m;->B:La4/t;

    new-instance v4, La4/w;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v4, v5, v6}, La4/w;-><init>(J)V

    invoke-interface {v3, v4}, La4/t;->n(La4/f0;)V

    :cond_49
    const/4 v9, 0x0

    goto/16 :goto_2a

    :cond_4a
    const/16 v9, 0x8

    iput v9, v0, Lu4/m;->o:I

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Li3/r;->M(I)V

    invoke-virtual {v4}, Li3/r;->B()J

    move-result-wide v9

    iput-wide v9, v0, Lu4/m;->n:J

    invoke-virtual {v4}, Li3/r;->m()I

    move-result v3

    iput v3, v0, Lu4/m;->m:I

    :cond_4b
    iget-wide v9, v0, Lu4/m;->n:J

    const-wide/16 v11, 0x1

    cmp-long v3, v9, v11

    if-nez v3, :cond_4c

    iget-object v3, v4, Li3/r;->a:[B

    const/16 v9, 0x8

    invoke-interface {v1, v3, v9, v9}, La4/s;->readFully([BII)V

    iget v3, v0, Lu4/m;->o:I

    add-int/2addr v3, v9

    iput v3, v0, Lu4/m;->o:I

    invoke-virtual {v4}, Li3/r;->F()J

    move-result-wide v9

    iput-wide v9, v0, Lu4/m;->n:J

    goto :goto_23

    :cond_4c
    const-wide/16 v25, 0x0

    cmp-long v3, v9, v25

    if-nez v3, :cond_4e

    invoke-interface {v1}, La4/s;->getLength()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-nez v3, :cond_4d

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/c;

    if-eqz v3, :cond_4d

    iget-wide v9, v3, Lj3/c;->k:J

    :cond_4d
    cmp-long v3, v9, v16

    if-eqz v3, :cond_4e

    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v3, v0, Lu4/m;->o:I

    int-to-long v11, v3

    add-long/2addr v9, v11

    iput-wide v9, v0, Lu4/m;->n:J

    :cond_4e
    :goto_23
    iget-wide v9, v0, Lu4/m;->n:J

    iget v3, v0, Lu4/m;->o:I

    int-to-long v11, v3

    cmp-long v5, v9, v11

    if-gez v5, :cond_50

    iget v5, v0, Lu4/m;->m:I

    const v7, 0x66726565

    if-ne v5, v7, :cond_4f

    const/16 v9, 0x8

    if-ne v3, v9, :cond_4f

    iput-wide v11, v0, Lu4/m;->n:J

    goto :goto_24

    :cond_4f
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lf3/g0;->b(Ljava/lang/String;)Lf3/g0;

    move-result-object v0

    throw v0

    :cond_50
    :goto_24
    iget v5, v0, Lu4/m;->m:I

    const v7, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v5, v7, :cond_51

    const v7, 0x7472616b

    if-eq v5, v7, :cond_51

    const v7, 0x6d646961

    if-eq v5, v7, :cond_51

    const v7, 0x6d696e66

    if-eq v5, v7, :cond_51

    const v7, 0x7374626c

    if-eq v5, v7, :cond_51

    const v7, 0x65647473

    if-eq v5, v7, :cond_51

    if-eq v5, v9, :cond_51

    const v7, 0x61787465

    if-ne v5, v7, :cond_52

    :cond_51
    const/4 v5, 0x1

    goto/16 :goto_28

    :cond_52
    const v6, 0x6d646864

    if-eq v5, v6, :cond_53

    const v6, 0x6d766864

    if-eq v5, v6, :cond_53

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v5, v6, :cond_53

    const v6, 0x73747364

    if-eq v5, v6, :cond_53

    const v6, 0x73747473

    if-eq v5, v6, :cond_53

    const v6, 0x73747373

    if-eq v5, v6, :cond_53

    const v6, 0x63747473

    if-eq v5, v6, :cond_53

    const v6, 0x656c7374

    if-eq v5, v6, :cond_53

    const v6, 0x73747363

    if-eq v5, v6, :cond_53

    const v6, 0x7374737a

    if-eq v5, v6, :cond_53

    const v6, 0x73747a32

    if-eq v5, v6, :cond_53

    const v6, 0x7374636f

    if-eq v5, v6, :cond_53

    const v6, 0x636f3634

    if-eq v5, v6, :cond_53

    const v6, 0x746b6864

    if-eq v5, v6, :cond_53

    const v6, 0x66747970

    if-eq v5, v6, :cond_53

    const v6, 0x75647461

    if-eq v5, v6, :cond_53

    const v6, 0x6b657973

    if-eq v5, v6, :cond_53

    const v6, 0x696c7374

    if-ne v5, v6, :cond_54

    :cond_53
    const/16 v9, 0x8

    goto :goto_25

    :cond_54
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v3

    iget v5, v0, Lu4/m;->o:I

    int-to-long v5, v5

    sub-long v10, v3, v5

    iget v3, v0, Lu4/m;->m:I

    const v4, 0x6d707664

    if-ne v3, v4, :cond_55

    new-instance v7, Lj4/b;

    add-long v14, v10, v5

    iget-wide v3, v0, Lu4/m;->n:J

    sub-long v16, v3, v5

    const-wide/16 v8, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v7 .. v17}, Lj4/b;-><init>(JJJJJ)V

    iput-object v7, v0, Lu4/m;->F:Lj4/b;

    :cond_55
    const/4 v3, 0x0

    iput-object v3, v0, Lu4/m;->p:Li3/r;

    const/4 v14, 0x1

    iput v14, v0, Lu4/m;->l:I

    move v5, v14

    goto/16 :goto_29

    :goto_25
    if-ne v3, v9, :cond_56

    const/4 v3, 0x1

    goto :goto_26

    :cond_56
    const/4 v3, 0x0

    :goto_26
    invoke-static {v3}, Lfc/a;->n(Z)V

    iget-wide v5, v0, Lu4/m;->n:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_57

    const/4 v3, 0x1

    goto :goto_27

    :cond_57
    const/4 v3, 0x0

    :goto_27
    invoke-static {v3}, Lfc/a;->n(Z)V

    new-instance v3, Li3/r;

    iget-wide v5, v0, Lu4/m;->n:J

    long-to-int v5, v5

    invoke-direct {v3, v5}, Li3/r;-><init>(I)V

    iget-object v4, v4, Li3/r;->a:[B

    iget-object v5, v3, Li3/r;->a:[B

    const/16 v9, 0x8

    const/4 v14, 0x0

    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lu4/m;->p:Li3/r;

    const/4 v5, 0x1

    iput v5, v0, Lu4/m;->l:I

    goto :goto_29

    :goto_28
    invoke-interface {v1}, La4/s;->getPosition()J

    move-result-wide v3

    iget-wide v10, v0, Lu4/m;->n:J

    add-long/2addr v3, v10

    iget v7, v0, Lu4/m;->o:I

    int-to-long v12, v7

    sub-long/2addr v3, v12

    cmp-long v7, v10, v12

    if-eqz v7, :cond_58

    iget v7, v0, Lu4/m;->m:I

    if-ne v7, v9, :cond_58

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Li3/r;->J(I)V

    iget-object v7, v8, Li3/r;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v7, v14, v9}, La4/s;->o([BII)V

    invoke-static {v8}, Lu4/d;->a(Li3/r;)V

    iget v7, v8, Li3/r;->b:I

    invoke-interface {v1, v7}, La4/s;->k(I)V

    invoke-interface {v1}, La4/s;->j()V

    :cond_58
    new-instance v7, Lj3/c;

    iget v8, v0, Lu4/m;->m:I

    invoke-direct {v7, v8, v3, v4}, Lj3/c;-><init>(IJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lu4/m;->n:J

    iget v8, v0, Lu4/m;->o:I

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_59

    invoke-virtual {v0, v3, v4}, Lu4/m;->f(J)V

    goto :goto_29

    :cond_59
    const/4 v14, 0x0

    iput v14, v0, Lu4/m;->l:I

    iput v14, v0, Lu4/m;->o:I

    :goto_29
    move v9, v5

    :goto_2a
    if-nez v9, :cond_5a

    goto/16 :goto_0

    :goto_2b
    return v23

    :cond_5a
    const/16 v23, -0x1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La4/t;)V
    .locals 2

    iget v0, p0, Lu4/m;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Ltl/v1;

    iget-object v1, p0, Lu4/m;->a:Lx4/h;

    invoke-direct {v0, p1, v1}, Ltl/v1;-><init>(La4/t;Lx4/h;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lu4/m;->B:La4/t;

    return-void
.end method

.method public final c(JJ)V
    .locals 5

    iget-object v0, p0, Lu4/m;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lu4/m;->o:I

    const/4 v1, -0x1

    iput v1, p0, Lu4/m;->q:I

    iput v0, p0, Lu4/m;->r:I

    iput v0, p0, Lu4/m;->s:I

    iput v0, p0, Lu4/m;->t:I

    iput-boolean v0, p0, Lu4/m;->u:Z

    iput-boolean v0, p0, Lu4/m;->z:Z

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_1

    iget p1, p0, Lu4/m;->l:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    iput v0, p0, Lu4/m;->l:I

    iput v0, p0, Lu4/m;->o:I

    return-void

    :cond_0
    iget-object p1, p0, Lu4/m;->i:Lu4/p;

    iget-object p2, p1, Lu4/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lu4/p;->b:I

    iget-object p0, p0, Lu4/m;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Lu4/m;->C:[Lu4/l;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_4

    aget-object v2, p0, p2

    iget-object v3, v2, Lu4/l;->b:Lu4/u;

    invoke-virtual {v3, p3, p4}, Lu4/u;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_2

    invoke-virtual {v3, p3, p4}, Lu4/u;->b(J)I

    move-result v4

    :cond_2
    iput v4, v2, Lu4/l;->e:I

    iget-object v2, v2, Lu4/l;->d:La4/p0;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, La4/p0;->b:Z

    iput v0, v2, La4/p0;->c:I

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lu4/m;->k:Lhc/c1;

    return-object p0
.end method

.method public final e(La4/s;)Z
    .locals 3

    iget v0, p0, Lu4/m;->b:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p1, v2, v0}, Lu4/q;->j(La4/s;ZZ)La4/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lhc/j0;->y(Ljava/lang/Object;)Lhc/c1;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, Lhc/j0;->e:Lhc/h0;

    sget-object v0, Lhc/c1;->p:Lhc/c1;

    :goto_1
    iput-object v0, p0, Lu4/m;->k:Lhc/c1;

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final f(J)V
    .locals 42

    move-object/from16 v0, p0

    :cond_0
    :goto_0
    iget-object v1, v0, Lu4/m;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_38

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj3/c;

    iget-wide v5, v2, Lj3/c;->k:J

    cmp-long v2, v5, p1

    if-nez v2, :cond_38

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lj3/c;

    iget v2, v5, Lew/n0;->e:I

    const v6, 0x6d6f6f76

    if-ne v2, v6, :cond_37

    const v2, 0x6d657461

    invoke-virtual {v5, v2}, Lj3/c;->z(I)Lj3/c;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v15, v0, Lu4/m;->c:Z

    const/4 v7, 0x1

    const-wide/16 v16, 0x0

    iget v8, v0, Lu4/m;->b:I

    if-eqz v2, :cond_15

    invoke-static {v2}, Lu4/d;->f(Lj3/c;)Lf3/e0;

    move-result-object v2

    iget-boolean v9, v0, Lu4/m;->y:Z

    const-class v10, Lj3/a;

    if-eqz v9, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lf3/e0;->a:[Lf3/d0;

    array-length v9, v6

    move v11, v3

    :goto_1
    if-ge v11, v9, :cond_3

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf3/d0;

    move-object v13, v12

    check-cast v13, Lj3/a;

    iget-object v13, v13, Lj3/a;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Lj3/a;

    if-eqz v12, :cond_4

    iget-object v9, v12, Lj3/a;->b:[B

    aget-byte v9, v9, v3

    if-nez v9, :cond_4

    iget-wide v11, v0, Lu4/m;->x:J

    const-wide/16 v13, 0x10

    add-long/2addr v11, v13

    iput-wide v11, v0, Lu4/m;->A:J

    :cond_4
    array-length v9, v6

    move v11, v3

    :goto_4
    if-ge v11, v9, :cond_7

    aget-object v12, v6, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v10, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf3/d0;

    move-object v13, v12

    check-cast v13, Lj3/a;

    iget-object v13, v13, Lj3/a;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_6
    check-cast v12, Lj3/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lj3/a;->d()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_c

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_a

    if-eq v11, v7, :cond_9

    const/4 v12, 0x3

    if-eq v11, v4, :cond_b

    if-eq v11, v12, :cond_8

    move v12, v3

    goto :goto_8

    :cond_8
    const/4 v12, 0x4

    goto :goto_8

    :cond_9
    move v12, v4

    goto :goto_8

    :cond_a
    move v12, v7

    :cond_b
    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    move-object v3, v9

    goto :goto_d

    :cond_d
    if-eqz v2, :cond_14

    and-int/lit8 v9, v8, 0x40

    if-nez v9, :cond_e

    goto :goto_c

    :cond_e
    iget-object v9, v2, Lf3/e0;->a:[Lf3/d0;

    array-length v11, v9

    move v12, v3

    :goto_9
    if-ge v12, v11, :cond_11

    aget-object v13, v9, v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-virtual {v10, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf3/d0;

    move-object v14, v13

    check-cast v14, Lj3/a;

    iget-object v14, v14, Lj3/a;->a:Ljava/lang/String;

    const-string v3, "auxiliary.tracks.offset"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_10

    goto :goto_b

    :cond_10
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_b
    check-cast v13, Lj3/a;

    if-nez v13, :cond_12

    goto :goto_c

    :cond_12
    new-instance v3, Li3/r;

    iget-object v9, v13, Lj3/a;->b:[B

    invoke-direct {v3, v9}, Li3/r;-><init>([B)V

    invoke-virtual {v3}, Li3/r;->F()J

    move-result-wide v9

    cmp-long v3, v9, v16

    if-gtz v3, :cond_13

    goto :goto_c

    :cond_13
    iput-wide v9, v0, Lu4/m;->x:J

    iput-boolean v7, v0, Lu4/m;->w:Z

    move-object/from16 v25, v1

    move/from16 v19, v7

    move/from16 v30, v15

    goto/16 :goto_2e

    :cond_14
    :goto_c
    move-object v3, v6

    goto :goto_d

    :cond_15
    move-object v3, v6

    const/4 v2, 0x0

    :goto_d
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lu4/m;->E:I

    if-ne v6, v7, :cond_16

    move v11, v7

    goto :goto_e

    :cond_16
    const/4 v11, 0x0

    :goto_e
    new-instance v6, La4/z;

    invoke-direct {v6}, La4/z;-><init>()V

    const v9, 0x75647461

    invoke-virtual {v5, v9}, Lj3/c;->A(I)Lj3/d;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-static {v9}, Lu4/d;->k(Lj3/d;)Lf3/e0;

    move-result-object v9

    invoke-virtual {v6, v9}, La4/z;->b(Lf3/e0;)V

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    :goto_f
    new-instance v10, Lf3/e0;

    const v12, 0x6d766864

    invoke-virtual {v5, v12}, Lj3/c;->A(I)Lj3/d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lj3/d;->k:Li3/r;

    invoke-static {v12}, Lu4/d;->g(Li3/r;)Lj3/f;

    move-result-object v12

    filled-new-array {v12}, [Lf3/d0;

    move-result-object v12

    invoke-direct {v10, v12}, Lf3/e0;-><init>([Lf3/d0;)V

    and-int/lit8 v12, v8, 0x1

    if-eqz v12, :cond_18

    move-object v12, v10

    move v10, v7

    goto :goto_10

    :cond_18
    move-object v12, v10

    const/4 v10, 0x0

    :goto_10
    new-instance v13, Lt4/d;

    const/4 v7, 0x5

    invoke-direct {v13, v7}, Lt4/d;-><init>(I)V

    move-object v7, v12

    move-object v12, v13

    iget-boolean v13, v0, Lu4/m;->c:Z

    move-object/from16 v20, v7

    move/from16 v21, v8

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v22

    invoke-static/range {v5 .. v13}, Lu4/d;->j(Lj3/c;La4/z;JLf3/l;ZZLfc/g;Z)Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v7, v0, Lu4/m;->y:Z

    if-eqz v7, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_19

    const/4 v7, 0x1

    goto :goto_11

    :cond_19
    const/4 v7, 0x0

    :goto_11
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-string v10, ") is not same as the number of auxiliary tracks ("

    const-string v11, ")"

    const-string v12, "The number of auxiliary track types from metadata ("

    invoke-static {v12, v10, v11, v8, v9}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lfc/a;->o(ZLjava/lang/Object;)V

    :cond_1a
    invoke-static {v5}, Lu4/q;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_30

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu4/u;

    iget v4, v8, Lu4/u;->b:I

    move-object/from16 v25, v1

    iget v1, v8, Lu4/u;->e:I

    move/from16 v26, v1

    iget-object v1, v8, Lu4/u;->a:Lu4/r;

    if-nez v4, :cond_1b

    move-object/from16 v33, v3

    move-object/from16 v27, v5

    move-object/from16 v29, v7

    move v5, v11

    move/from16 v28, v12

    move/from16 v30, v15

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    const/4 v1, 0x1

    move-object v11, v2

    const/4 v2, -0x1

    goto/16 :goto_27

    :cond_1b
    new-instance v4, Lu4/l;

    move-object/from16 v27, v5

    iget-object v5, v0, Lu4/m;->B:La4/t;

    add-int/lit8 v28, v12, 0x1

    move-object/from16 v29, v7

    iget v7, v1, Lu4/r;->b:I

    move/from16 v30, v15

    iget-object v15, v1, Lu4/r;->g:Lf3/p;

    invoke-interface {v5, v12, v7}, La4/t;->r(II)La4/o0;

    move-result-object v5

    invoke-direct {v4, v1, v8, v5}, Lu4/l;-><init>(Lu4/r;Lu4/u;La4/o0;)V

    move-object v12, v2

    iget-wide v1, v1, Lu4/r;->e:J

    cmp-long v31, v1, v19

    if-eqz v31, :cond_1c

    goto :goto_13

    :cond_1c
    iget-wide v1, v8, Lu4/u;->i:J

    :goto_13
    invoke-interface {v5, v1, v2}, La4/o0;->e(J)V

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-object v5, v15, Lf3/p;->n:Ljava/lang/String;

    move-wide/from16 v31, v9

    iget-object v9, v15, Lf3/p;->n:Ljava/lang/String;

    const-string v10, "audio/true-hd"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    mul-int/lit8 v5, v26, 0x10

    goto :goto_14

    :cond_1d
    add-int/lit8 v5, v26, 0x1e

    :goto_14
    invoke-virtual {v15}, Lf3/p;->a()Lf3/o;

    move-result-object v10

    iput v5, v10, Lf3/o;->n:I

    const/4 v5, 0x2

    if-ne v7, v5, :cond_21

    iget v5, v15, Lf3/p;->f:I

    and-int/lit8 v26, v21, 0x8

    if-eqz v26, :cond_1f

    move/from16 v26, v5

    const/4 v5, -0x1

    if-ne v13, v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_15

    :cond_1e
    const/4 v5, 0x2

    :goto_15
    or-int v5, v26, v5

    :cond_1f
    move/from16 v26, v5

    iget-boolean v5, v0, Lu4/m;->y:Z

    if-eqz v5, :cond_20

    const v5, 0x8000

    or-int v5, v26, v5

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Integer;

    move-object/from16 v33, v3

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v10, Lf3/o;->g:I

    goto :goto_16

    :cond_20
    move-object/from16 v33, v3

    move/from16 v5, v26

    :goto_16
    iput v5, v10, Lf3/o;->f:I

    goto :goto_17

    :cond_21
    move-object/from16 v33, v3

    :goto_17
    iget-object v3, v8, Lu4/u;->f:[J

    iget-object v5, v8, Lu4/u;->h:[I

    move-object/from16 v26, v3

    iget-boolean v3, v8, Lu4/u;->j:Z

    invoke-static {v9}, Lf3/f0;->k(Ljava/lang/String;)Z

    move-result v34

    if-nez v34, :cond_22

    move v5, v11

    move-object/from16 v36, v12

    :goto_18
    move-wide/from16 v1, v19

    goto :goto_1f

    :cond_22
    if-eqz v3, :cond_23

    move/from16 v34, v3

    iget v3, v8, Lu4/u;->b:I

    :goto_19
    move-object/from16 v35, v5

    goto :goto_1a

    :cond_23
    move/from16 v34, v3

    array-length v3, v5

    goto :goto_19

    :goto_1a
    const/16 v5, 0x14

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    cmp-long v5, v1, v19

    if-eqz v5, :cond_24

    const/4 v5, 0x1

    goto :goto_1b

    :cond_24
    const/4 v5, 0x0

    :goto_1b
    invoke-static {v5}, Lfc/a;->n(Z)V

    move v5, v11

    move-object/from16 v36, v12

    const-wide/32 v11, 0x989680

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    move-wide/from16 v37, v1

    const/4 v1, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1c
    if-ge v11, v3, :cond_26

    if-eqz v34, :cond_25

    move v2, v11

    goto :goto_1d

    :cond_25
    aget v2, v35, v11

    :goto_1d
    aget-wide v39, v26, v2

    cmp-long v41, v39, v37

    if-lez v41, :cond_27

    :cond_26
    const/4 v2, -0x1

    goto :goto_1e

    :cond_27
    cmp-long v39, v39, v16

    if-ltz v39, :cond_28

    move/from16 v39, v2

    iget-object v2, v8, Lu4/u;->d:[I

    aget v2, v2, v39

    if-le v2, v12, :cond_28

    move v12, v2

    move/from16 v1, v39

    :cond_28
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :goto_1e
    if-ne v1, v2, :cond_29

    goto :goto_18

    :cond_29
    aget-wide v1, v26, v1

    :goto_1f
    cmp-long v3, v1, v19

    if-eqz v3, :cond_2a

    new-instance v3, Lf3/e0;

    new-instance v8, Lj4/c;

    invoke-direct {v8, v1, v2}, Lj4/c;-><init>(J)V

    filled-new-array {v8}, [Lf3/d0;

    move-result-object v1

    invoke-direct {v3, v1}, Lf3/e0;-><init>([Lf3/d0;)V

    :goto_20
    const/4 v1, 0x1

    goto :goto_21

    :cond_2a
    const/4 v3, 0x0

    goto :goto_20

    :goto_21
    if-ne v7, v1, :cond_2b

    iget v2, v6, La4/z;->a:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_2b

    iget v11, v6, La4/z;->b:I

    if-eq v11, v8, :cond_2b

    iput v2, v10, Lf3/o;->H:I

    iput v11, v10, Lf3/o;->I:I

    :cond_2b
    iget-object v2, v15, Lf3/p;->l:Lf3/e0;

    iget-object v8, v0, Lu4/m;->j:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2c

    const/4 v11, 0x0

    :goto_22
    move-object/from16 v8, v23

    move-object/from16 v12, v24

    goto :goto_23

    :cond_2c
    new-instance v11, Lf3/e0;

    invoke-direct {v11, v8}, Lf3/e0;-><init>(Ljava/util/List;)V

    goto :goto_22

    :goto_23
    filled-new-array {v11, v8, v12, v3}, [Lf3/e0;

    move-result-object v3

    move-object/from16 v11, v36

    invoke-static {v7, v11, v10, v2, v3}, Lu4/q;->i(ILf3/e0;Lf3/o;Lf3/e0;[Lf3/e0;)V

    invoke-static/range {v29 .. v29}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v10, Lf3/o;->l:Ljava/lang/String;

    const-string v2, "audio/mpeg"

    invoke-static {v9, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    new-instance v2, Lf3/p;

    invoke-direct {v2, v10}, Lf3/p;-><init>(Lf3/o;)V

    iput-object v2, v4, Lu4/l;->f:Lf3/p;

    :goto_24
    const/4 v2, 0x2

    goto :goto_25

    :cond_2d
    iget-object v2, v4, Lu4/l;->c:La4/o0;

    invoke-static {v10, v2}, Lp1/u;->w(Lf3/o;La4/o0;)V

    goto :goto_24

    :goto_25
    if-ne v7, v2, :cond_2e

    const/4 v2, -0x1

    if-ne v13, v2, :cond_2f

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    goto :goto_26

    :cond_2e
    const/4 v2, -0x1

    :cond_2f
    :goto_26
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v9, v31

    :goto_27
    add-int/lit8 v3, v5, 0x1

    move-object/from16 v23, v8

    move-object v2, v11

    move-object/from16 v24, v12

    move-object/from16 v1, v25

    move-object/from16 v5, v27

    move/from16 v12, v28

    move-object/from16 v7, v29

    move/from16 v15, v30

    const/4 v4, 0x2

    move v11, v3

    move-object/from16 v3, v33

    goto/16 :goto_12

    :cond_30
    move-object/from16 v25, v1

    move/from16 v30, v15

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    new-array v4, v3, [Lu4/l;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lu4/l;

    iput-object v3, v0, Lu4/m;->C:[Lu4/l;

    if-nez v30, :cond_36

    array-length v4, v3

    new-array v14, v4, [[J

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [J

    array-length v6, v3

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_28
    array-length v8, v3

    if-ge v7, v8, :cond_31

    aget-object v8, v3, v7

    iget-object v8, v8, Lu4/l;->b:Lu4/u;

    iget v8, v8, Lu4/u;->b:I

    new-array v8, v8, [J

    aput-object v8, v14, v7

    aget-object v8, v3, v7

    iget-object v8, v8, Lu4/l;->b:Lu4/u;

    iget-object v8, v8, Lu4/u;->f:[J

    const/16 v18, 0x0

    aget-wide v11, v8, v18

    aput-wide v11, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_31
    const/4 v7, 0x0

    :goto_29
    array-length v8, v3

    if-ge v7, v8, :cond_35

    const-wide v11, 0x7fffffffffffffffL

    move-wide/from16 v19, v11

    const/4 v8, 0x0

    move v11, v2

    :goto_2a
    array-length v12, v3

    if-ge v8, v12, :cond_33

    aget-boolean v12, v6, v8

    if-nez v12, :cond_32

    aget-wide v21, v5, v8

    cmp-long v12, v21, v19

    if-gtz v12, :cond_32

    move v11, v8

    move-wide/from16 v19, v21

    :cond_32
    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_33
    aget v8, v4, v11

    aget-object v12, v14, v11

    aput-wide v16, v12, v8

    aget-object v15, v3, v11

    iget-object v15, v15, Lu4/l;->b:Lu4/u;

    iget-object v2, v15, Lu4/u;->d:[I

    aget v2, v2, v8

    move/from16 v19, v1

    int-to-long v1, v2

    add-long v16, v16, v1

    add-int/lit8 v8, v8, 0x1

    aput v8, v4, v11

    array-length v1, v12

    if-ge v8, v1, :cond_34

    iget-object v1, v15, Lu4/u;->f:[J

    aget-wide v1, v1, v8

    aput-wide v1, v5, v11

    goto :goto_2b

    :cond_34
    aput-boolean v19, v6, v11

    add-int/lit8 v7, v7, 0x1

    :goto_2b
    move/from16 v1, v19

    const/4 v2, -0x1

    goto :goto_29

    :cond_35
    :goto_2c
    move/from16 v19, v1

    goto :goto_2d

    :cond_36
    const/4 v14, 0x0

    goto :goto_2c

    :goto_2d
    iput-object v14, v0, Lu4/m;->D:[[J

    iget-object v1, v0, Lu4/m;->B:La4/t;

    invoke-interface {v1}, La4/t;->l()V

    iget-object v1, v0, Lu4/m;->B:La4/t;

    new-instance v2, Lu4/k;

    iget-object v3, v0, Lu4/m;->C:[Lu4/l;

    invoke-direct {v2, v9, v10, v3, v13}, Lu4/k;-><init>(J[Lu4/l;I)V

    invoke-interface {v1, v2}, La4/t;->n(La4/f0;)V

    :goto_2e
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    move/from16 v1, v19

    iput-boolean v1, v0, Lu4/m;->z:Z

    iget-boolean v1, v0, Lu4/m;->w:Z

    if-nez v1, :cond_0

    if-nez v30, :cond_0

    const/4 v2, 0x2

    iput v2, v0, Lu4/m;->l:I

    goto/16 :goto_0

    :cond_37
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/c;

    iget-object v1, v1, Lj3/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_38
    iget v1, v0, Lu4/m;->l:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_39

    const/4 v3, 0x0

    iput v3, v0, Lu4/m;->l:I

    iput v3, v0, Lu4/m;->o:I

    :cond_39
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
