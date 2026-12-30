.class public final Lun/t;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final x:Lca/i;


# instance fields
.field public final d:Ljava/util/Comparator;

.field public e:[Lun/s;

.field public final k:Lun/s;

.field public n:I

.field public p:I

.field public q:I

.field public r:Lun/r;

.field public t:Lun/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lca/i;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lca/i;-><init>(I)V

    sput-object v0, Lun/t;->x:Lca/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lun/t;->n:I

    iput v0, p0, Lun/t;->p:I

    sget-object v0, Lun/t;->x:Lca/i;

    iput-object v0, p0, Lun/t;->d:Ljava/util/Comparator;

    new-instance v0, Lun/s;

    invoke-direct {v0}, Lun/s;-><init>()V

    iput-object v0, p0, Lun/t;->k:Lun/s;

    const/16 v0, 0x10

    new-array v0, v0, [Lun/s;

    iput-object v0, p0, Lun/t;->e:[Lun/s;

    const/16 v0, 0xc

    iput v0, p0, Lun/t;->q:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lun/s;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v7, v0, Lun/t;->e:[Lun/s;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    ushr-int/lit8 v2, v1, 0x14

    ushr-int/lit8 v4, v1, 0xc

    xor-int/2addr v2, v4

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    xor-int/2addr v2, v1

    ushr-int/lit8 v1, v1, 0x4

    xor-int v4, v2, v1

    array-length v1, v7

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    and-int v9, v4, v1

    aget-object v1, v7, v9

    sget-object v2, Lun/t;->x:Lca/i;

    const/4 v10, 0x0

    iget-object v5, v0, Lun/t;->d:Ljava/util/Comparator;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    if-ne v5, v2, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v6, v10

    :goto_0
    iget-object v12, v1, Lun/s;->q:Ljava/lang/Object;

    if-eqz v6, :cond_1

    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v12

    goto :goto_1

    :cond_1
    invoke-interface {v5, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    :goto_1
    if-nez v12, :cond_2

    return-object v1

    :cond_2
    if-gez v12, :cond_3

    iget-object v13, v1, Lun/s;->e:Lun/s;

    goto :goto_2

    :cond_3
    iget-object v13, v1, Lun/s;->k:Lun/s;

    :goto_2
    if-nez v13, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move v12, v11

    :goto_3
    if-nez p2, :cond_6

    return-object v10

    :cond_6
    iget-object v6, v0, Lun/t;->k:Lun/s;

    if-nez v1, :cond_9

    if-ne v5, v2, :cond_7

    instance-of v2, v3, Ljava/lang/Comparable;

    if-eqz v2, :cond_8

    :cond_7
    move-object v2, v1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is not Comparable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    new-instance v1, Lun/s;

    move-object v5, v6

    iget-object v6, v5, Lun/s;->p:Lun/s;

    invoke-direct/range {v1 .. v6}, Lun/s;-><init>(Lun/s;Ljava/lang/Object;ILun/s;Lun/s;)V

    aput-object v1, v7, v9

    goto :goto_6

    :cond_9
    move-object v2, v1

    move-object v5, v6

    new-instance v1, Lun/s;

    iget-object v6, v5, Lun/s;->p:Lun/s;

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v6}, Lun/s;-><init>(Lun/s;Ljava/lang/Object;ILun/s;Lun/s;)V

    if-gez v12, :cond_a

    iput-object v1, v2, Lun/s;->e:Lun/s;

    goto :goto_5

    :cond_a
    iput-object v1, v2, Lun/s;->k:Lun/s;

    :goto_5
    invoke-virtual {v0, v2, v8}, Lun/t;->c(Lun/s;Z)V

    :goto_6
    iget v2, v0, Lun/t;->n:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lun/t;->n:I

    iget v3, v0, Lun/t;->q:I

    if-le v2, v3, :cond_1b

    iget-object v2, v0, Lun/t;->e:[Lun/s;

    array-length v3, v2

    mul-int/lit8 v4, v3, 0x2

    new-array v5, v4, [Lun/s;

    new-instance v6, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroidx/datastore/preferences/protobuf/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move v9, v11

    :goto_7
    if-ge v9, v3, :cond_1a

    aget-object v12, v2, v9

    if-nez v12, :cond_b

    move/from16 v16, v8

    move-object v8, v10

    goto/16 :goto_14

    :cond_b
    move-object v14, v10

    move-object v13, v12

    :goto_8
    if-eqz v13, :cond_c

    iput-object v14, v13, Lun/s;->d:Lun/s;

    iget-object v14, v13, Lun/s;->e:Lun/s;

    move-object/from16 v17, v14

    move-object v14, v13

    move-object/from16 v13, v17

    goto :goto_8

    :cond_c
    move v13, v11

    move v15, v13

    :goto_9
    if-nez v14, :cond_d

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move/from16 v16, v8

    goto :goto_b

    :cond_d
    move/from16 v16, v8

    iget-object v8, v14, Lun/s;->d:Lun/s;

    iput-object v10, v14, Lun/s;->d:Lun/s;

    iget-object v10, v14, Lun/s;->k:Lun/s;

    :goto_a
    move-object/from16 v17, v10

    move-object v10, v8

    move-object/from16 v8, v17

    if-eqz v8, :cond_e

    iput-object v10, v8, Lun/s;->d:Lun/s;

    iget-object v10, v8, Lun/s;->e:Lun/s;

    goto :goto_a

    :cond_e
    :goto_b
    if-eqz v14, :cond_10

    iget v8, v14, Lun/s;->r:I

    and-int/2addr v8, v3

    if-nez v8, :cond_f

    add-int/lit8 v13, v13, 0x1

    :goto_c
    move-object v14, v10

    move/from16 v8, v16

    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, -0x1

    sub-int/2addr v8, v13

    iput v8, v6, Landroidx/datastore/preferences/protobuf/h;->a:I

    iput v11, v6, Landroidx/datastore/preferences/protobuf/h;->c:I

    iput v11, v6, Landroidx/datastore/preferences/protobuf/h;->b:I

    const/4 v8, 0x0

    iput-object v8, v6, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/lit8 v10, v10, -0x1

    sub-int/2addr v10, v15

    iput v10, v7, Landroidx/datastore/preferences/protobuf/h;->a:I

    iput v11, v7, Landroidx/datastore/preferences/protobuf/h;->c:I

    iput v11, v7, Landroidx/datastore/preferences/protobuf/h;->b:I

    iput-object v8, v7, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    move-object v10, v8

    :goto_d
    if-eqz v12, :cond_11

    iput-object v10, v12, Lun/s;->d:Lun/s;

    iget-object v10, v12, Lun/s;->e:Lun/s;

    move-object/from16 v17, v12

    move-object v12, v10

    move-object/from16 v10, v17

    goto :goto_d

    :cond_11
    :goto_e
    if-nez v10, :cond_12

    move-object v14, v10

    move-object v10, v8

    goto :goto_10

    :cond_12
    iget-object v12, v10, Lun/s;->d:Lun/s;

    iput-object v8, v10, Lun/s;->d:Lun/s;

    iget-object v14, v10, Lun/s;->k:Lun/s;

    :goto_f
    move-object/from16 v17, v14

    move-object v14, v12

    move-object/from16 v12, v17

    if-eqz v12, :cond_13

    iput-object v14, v12, Lun/s;->d:Lun/s;

    iget-object v14, v12, Lun/s;->e:Lun/s;

    goto :goto_f

    :cond_13
    :goto_10
    if-eqz v10, :cond_15

    iget v12, v10, Lun/s;->r:I

    and-int/2addr v12, v3

    if-nez v12, :cond_14

    invoke-virtual {v6, v10}, Landroidx/datastore/preferences/protobuf/h;->b(Lun/s;)V

    :goto_11
    move-object v10, v14

    goto :goto_e

    :cond_14
    invoke-virtual {v7, v10}, Landroidx/datastore/preferences/protobuf/h;->b(Lun/s;)V

    goto :goto_11

    :cond_15
    if-lez v13, :cond_17

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v10, Lun/s;

    iget-object v12, v10, Lun/s;->d:Lun/s;

    if-nez v12, :cond_16

    goto :goto_12

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_17
    move-object v10, v8

    :goto_12
    aput-object v10, v5, v9

    add-int v10, v9, v3

    if-lez v15, :cond_19

    iget-object v12, v7, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast v12, Lun/s;

    iget-object v13, v12, Lun/s;->d:Lun/s;

    if-nez v13, :cond_18

    goto :goto_13

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_19
    move-object v12, v8

    :goto_13
    aput-object v12, v5, v10

    :goto_14
    add-int/lit8 v9, v9, 0x1

    move-object v10, v8

    move/from16 v8, v16

    goto/16 :goto_7

    :cond_1a
    move/from16 v16, v8

    iput-object v5, v0, Lun/t;->e:[Lun/s;

    div-int/lit8 v2, v4, 0x2

    div-int/lit8 v4, v4, 0x4

    add-int/2addr v4, v2

    iput v4, v0, Lun/t;->q:I

    goto :goto_15

    :cond_1b
    move/from16 v16, v8

    :goto_15
    iget v2, v0, Lun/t;->p:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lun/t;->p:I

    return-object v1
.end method

.method public final c(Lun/s;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_e

    iget-object v0, p1, Lun/s;->e:Lun/s;

    iget-object v1, p1, Lun/s;->k:Lun/s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lun/s;->x:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lun/s;->x:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    iget-object v0, v1, Lun/s;->e:Lun/s;

    iget-object v3, v1, Lun/s;->k:Lun/s;

    if-eqz v3, :cond_2

    iget v3, v3, Lun/s;->x:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v2, v0, Lun/s;->x:I

    :cond_3
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    if-nez v2, :cond_4

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0, v1}, Lun/t;->g(Lun/s;)V

    :cond_5
    invoke-virtual {p0, p1}, Lun/t;->f(Lun/s;)V

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_6
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_b

    iget-object v1, v0, Lun/s;->e:Lun/s;

    iget-object v3, v0, Lun/s;->k:Lun/s;

    if-eqz v3, :cond_7

    iget v3, v3, Lun/s;->x:I

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    if-eqz v1, :cond_8

    iget v2, v1, Lun/s;->x:I

    :cond_8
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_a

    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, Lun/t;->f(Lun/s;)V

    :cond_a
    invoke-virtual {p0, p1}, Lun/t;->g(Lun/s;)V

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_b
    if-nez v5, :cond_c

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lun/s;->x:I

    if-eqz p2, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lun/s;->x:I

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    iget-object p1, p1, Lun/s;->d:Lun/s;

    goto :goto_0

    :cond_e
    :goto_5
    return-void
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lun/t;->e:[Lun/s;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lun/t;->n:I

    iget v0, p0, Lun/t;->p:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lun/t;->p:I

    iget-object p0, p0, Lun/t;->k:Lun/s;

    iget-object v0, p0, Lun/s;->n:Lun/s;

    :goto_0
    if-eq v0, p0, :cond_0

    iget-object v2, v0, Lun/s;->n:Lun/s;

    iput-object v1, v0, Lun/s;->p:Lun/s;

    iput-object v1, v0, Lun/s;->n:Lun/s;

    move-object v0, v2

    goto :goto_0

    :cond_0
    iput-object p0, p0, Lun/s;->p:Lun/s;

    iput-object p0, p0, Lun/s;->n:Lun/s;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lun/t;->a(Ljava/lang/Object;Z)Lun/s;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Lun/s;Z)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lun/s;->p:Lun/s;

    iget-object v1, p1, Lun/s;->n:Lun/s;

    iput-object v1, p2, Lun/s;->n:Lun/s;

    iget-object v1, p1, Lun/s;->n:Lun/s;

    iput-object p2, v1, Lun/s;->p:Lun/s;

    iput-object v0, p1, Lun/s;->p:Lun/s;

    iput-object v0, p1, Lun/s;->n:Lun/s;

    :cond_0
    iget-object p2, p1, Lun/s;->e:Lun/s;

    iget-object v1, p1, Lun/s;->k:Lun/s;

    iget-object v2, p1, Lun/s;->d:Lun/s;

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v1, :cond_6

    iget v2, p2, Lun/s;->x:I

    iget v4, v1, Lun/s;->x:I

    if-le v2, v4, :cond_1

    iget-object v1, p2, Lun/s;->k:Lun/s;

    :goto_0
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    iget-object v1, p2, Lun/s;->k:Lun/s;

    goto :goto_0

    :cond_1
    iget-object p2, v1, Lun/s;->e:Lun/s;

    :goto_1
    move-object v5, v1

    move-object v1, p2

    move-object p2, v5

    if-eqz v1, :cond_2

    iget-object p2, v1, Lun/s;->e:Lun/s;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :cond_3
    invoke-virtual {p0, v1, v3}, Lun/t;->d(Lun/s;Z)V

    iget-object p2, p1, Lun/s;->e:Lun/s;

    if-eqz p2, :cond_4

    iget v2, p2, Lun/s;->x:I

    iput-object p2, v1, Lun/s;->e:Lun/s;

    iput-object v1, p2, Lun/s;->d:Lun/s;

    iput-object v0, p1, Lun/s;->e:Lun/s;

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object p2, p1, Lun/s;->k:Lun/s;

    if-eqz p2, :cond_5

    iget v3, p2, Lun/s;->x:I

    iput-object p2, v1, Lun/s;->k:Lun/s;

    iput-object v1, p2, Lun/s;->d:Lun/s;

    iput-object v0, p1, Lun/s;->k:Lun/s;

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, Lun/s;->x:I

    invoke-virtual {p0, p1, v1}, Lun/t;->e(Lun/s;Lun/s;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p0, p1, p2}, Lun/t;->e(Lun/s;Lun/s;)V

    iput-object v0, p1, Lun/s;->e:Lun/s;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0, p1, v1}, Lun/t;->e(Lun/s;Lun/s;)V

    iput-object v0, p1, Lun/s;->k:Lun/s;

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v0}, Lun/t;->e(Lun/s;Lun/s;)V

    :goto_3
    invoke-virtual {p0, v2, v3}, Lun/t;->c(Lun/s;Z)V

    iget p1, p0, Lun/t;->n:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lun/t;->n:I

    iget p1, p0, Lun/t;->p:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lun/t;->p:I

    return-void
.end method

.method public final e(Lun/s;Lun/s;)V
    .locals 2

    iget-object v0, p1, Lun/s;->d:Lun/s;

    const/4 v1, 0x0

    iput-object v1, p1, Lun/s;->d:Lun/s;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lun/s;->d:Lun/s;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lun/s;->e:Lun/s;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lun/s;->e:Lun/s;

    return-void

    :cond_1
    iput-object p2, v0, Lun/s;->k:Lun/s;

    return-void

    :cond_2
    iget p1, p1, Lun/s;->r:I

    iget-object p0, p0, Lun/t;->e:[Lun/s;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p1, v0

    aput-object p2, p0, p1

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lun/t;->r:Lun/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lun/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lun/r;-><init>(Lun/t;I)V

    iput-object v0, p0, Lun/t;->r:Lun/r;

    return-object v0
.end method

.method public final f(Lun/s;)V
    .locals 4

    iget-object v0, p1, Lun/s;->e:Lun/s;

    iget-object v1, p1, Lun/s;->k:Lun/s;

    iget-object v2, v1, Lun/s;->e:Lun/s;

    iget-object v3, v1, Lun/s;->k:Lun/s;

    iput-object v2, p1, Lun/s;->k:Lun/s;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lun/s;->d:Lun/s;

    :cond_0
    invoke-virtual {p0, p1, v1}, Lun/t;->e(Lun/s;Lun/s;)V

    iput-object p1, v1, Lun/s;->e:Lun/s;

    iput-object v1, p1, Lun/s;->d:Lun/s;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lun/s;->x:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lun/s;->x:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lun/s;->x:I

    if-eqz v3, :cond_3

    iget p0, v3, Lun/s;->x:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lun/s;->x:I

    return-void
.end method

.method public final g(Lun/s;)V
    .locals 4

    iget-object v0, p1, Lun/s;->e:Lun/s;

    iget-object v1, p1, Lun/s;->k:Lun/s;

    iget-object v2, v0, Lun/s;->e:Lun/s;

    iget-object v3, v0, Lun/s;->k:Lun/s;

    iput-object v3, p1, Lun/s;->e:Lun/s;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lun/s;->d:Lun/s;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lun/t;->e(Lun/s;Lun/s;)V

    iput-object p1, v0, Lun/s;->k:Lun/s;

    iput-object v0, p1, Lun/s;->d:Lun/s;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lun/s;->x:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lun/s;->x:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lun/s;->x:I

    if-eqz v2, :cond_3

    iget p0, v2, Lun/s;->x:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lun/s;->x:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lun/t;->a(Ljava/lang/Object;Z)Lun/s;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lun/s;->t:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lun/t;->t:Lun/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lun/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lun/r;-><init>(Lun/t;I)V

    iput-object v0, p0, Lun/t;->t:Lun/r;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lun/t;->a(Ljava/lang/Object;Z)Lun/s;

    move-result-object p0

    iget-object p1, p0, Lun/s;->t:Ljava/lang/Object;

    iput-object p2, p0, Lun/s;->t:Ljava/lang/Object;

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lun/t;->a(Ljava/lang/Object;Z)Lun/s;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lun/t;->d(Lun/s;Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p1, Lun/s;->t:Ljava/lang/Object;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lun/t;->n:I

    return p0
.end method
