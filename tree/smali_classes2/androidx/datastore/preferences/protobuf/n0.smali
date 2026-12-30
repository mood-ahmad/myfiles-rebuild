.class public final Landroidx/datastore/preferences/protobuf/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/w0;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:Landroidx/datastore/preferences/protobuf/p0;

.field public final l:Landroidx/datastore/preferences/protobuf/d0;

.field public final m:Landroidx/datastore/preferences/protobuf/g1;

.field public final n:Landroidx/datastore/preferences/protobuf/j0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/n0;->o:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/o1;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/n0;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/n0;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/n0;->d:I

    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/t;

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/n0;->f:Z

    iput-boolean p6, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    iput-object p7, p0, Landroidx/datastore/preferences/protobuf/n0;->h:[I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/n0;->i:I

    iput p9, p0, Landroidx/datastore/preferences/protobuf/n0;->j:I

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/n0;->k:Landroidx/datastore/preferences/protobuf/p0;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/n0;->l:Landroidx/datastore/preferences/protobuf/d0;

    iput-object p12, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/n0;->e:Landroidx/datastore/preferences/protobuf/a;

    iput-object p14, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Field "

    const-string v3, " for "

    invoke-static {v2, p1, v3}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static G(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static K(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/j;->P(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {p2, p0, p1}, Landroidx/datastore/preferences/protobuf/f0;->a(ILandroidx/datastore/preferences/protobuf/f;)V

    return-void
.end method

.method public static s(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static w(Landroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/j0;)Landroidx/datastore/preferences/protobuf/n0;
    .locals 1

    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/v0;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Landroidx/datastore/preferences/protobuf/n0;->x(Landroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/j0;)Landroidx/datastore/preferences/protobuf/n0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static x(Landroidx/datastore/preferences/protobuf/v0;Landroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/j0;)Landroidx/datastore/preferences/protobuf/n0;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/datastore/preferences/protobuf/v0;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/v0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v7, 0xd800

    if-lt v5, v7, :cond_2

    and-int/lit16 v5, v5, 0x1fff

    move v8, v2

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v11, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_1

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    add-int/lit8 v9, v9, 0xd

    move v8, v11

    goto :goto_1

    :cond_1
    shl-int/2addr v8, v9

    or-int/2addr v5, v8

    goto :goto_2

    :cond_2
    move v11, v2

    :goto_2
    add-int/lit8 v8, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_4

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_3
    add-int/lit8 v12, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_3

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v11

    or-int/2addr v9, v8

    add-int/lit8 v11, v11, 0xd

    move v8, v12

    goto :goto_3

    :cond_3
    shl-int/2addr v8, v11

    or-int/2addr v9, v8

    move v8, v12

    :cond_4
    if-nez v9, :cond_5

    sget-object v9, Landroidx/datastore/preferences/protobuf/n0;->o:[I

    move v6, v3

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v11, v9

    move v9, v15

    goto/16 :goto_d

    :cond_5
    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v7, :cond_7

    and-int/lit16 v8, v8, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_6

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_6
    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    move v9, v12

    :cond_7
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v7, :cond_9

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_8

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_8
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_9
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v7, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_a

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_a
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_b
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v7, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_c

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_c
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_d
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v7, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_e

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_e
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_f
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v7, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_10

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_10
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_11
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v7, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v7, :cond_12

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v18

    goto :goto_a

    :cond_12
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v3, v18

    goto :goto_b

    :cond_13
    move/from16 v3, v16

    :goto_b
    add-int/lit8 v16, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v7, :cond_15

    and-int/lit16 v3, v3, 0x1fff

    move/from16 v6, v16

    const/16 v16, 0xd

    :goto_c
    add-int/lit8 v19, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v7, :cond_14

    and-int/lit16 v6, v6, 0x1fff

    shl-int v6, v6, v16

    or-int/2addr v3, v6

    add-int/lit8 v16, v16, 0xd

    move/from16 v6, v19

    goto :goto_c

    :cond_14
    shl-int v6, v6, v16

    or-int/2addr v3, v6

    move/from16 v16, v19

    :cond_15
    add-int v6, v3, v14

    add-int/2addr v6, v15

    new-array v6, v6, [I

    mul-int/lit8 v15, v8, 0x2

    add-int/2addr v15, v9

    move v9, v11

    move-object v11, v6

    move v6, v9

    move v9, v12

    move v12, v3

    move v3, v8

    move/from16 v8, v16

    :goto_d
    sget-object v2, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/v0;->c:[Ljava/lang/Object;

    move/from16 v20, v3

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/v0;->a:Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    move/from16 v21, v5

    mul-int/lit8 v5, v13, 0x3

    new-array v5, v5, [I

    mul-int/lit8 v13, v13, 0x2

    new-array v13, v13, [Ljava/lang/Object;

    add-int/2addr v14, v12

    move/from16 v24, v12

    move/from16 v25, v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_e
    if-ge v8, v4, :cond_33

    add-int/lit8 v26, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v8, v4, :cond_17

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v4, v26

    const/16 v26, 0xd

    :goto_f
    add-int/lit8 v28, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 v29, v5

    const v5, 0xd800

    if-lt v4, v5, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v26

    or-int/2addr v8, v4

    add-int/lit8 v26, v26, 0xd

    move/from16 v4, v28

    move-object/from16 v5, v29

    goto :goto_f

    :cond_16
    shl-int v4, v4, v26

    or-int/2addr v8, v4

    move/from16 v4, v28

    goto :goto_10

    :cond_17
    move-object/from16 v29, v5

    move/from16 v4, v26

    :goto_10
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v5

    const v5, 0xd800

    if-lt v4, v5, :cond_19

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v26

    const/16 v26, 0xd

    :goto_11
    add-int/lit8 v28, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v30, v4

    const v4, 0xd800

    if-lt v5, v4, :cond_18

    and-int/lit16 v4, v5, 0x1fff

    shl-int v4, v4, v26

    or-int v4, v30, v4

    add-int/lit8 v26, v26, 0xd

    move/from16 v5, v28

    goto :goto_11

    :cond_18
    shl-int v4, v5, v26

    or-int v4, v30, v4

    move/from16 v5, v28

    goto :goto_12

    :cond_19
    move/from16 v5, v26

    :goto_12
    move/from16 v26, v6

    and-int/lit16 v6, v4, 0xff

    move-object/from16 v28, v7

    and-int/lit16 v7, v4, 0x400

    if-eqz v7, :cond_1a

    add-int/lit8 v7, v22, 0x1

    aput v23, v11, v22

    move/from16 v22, v7

    :cond_1a
    const/16 v7, 0x33

    move/from16 v32, v8

    if-lt v6, v7, :cond_22

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v8, 0xd800

    if-lt v5, v8, :cond_1c

    and-int/lit16 v5, v5, 0x1fff

    const/16 v33, 0xd

    :goto_13
    add-int/lit8 v34, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_1b

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v33

    or-int/2addr v5, v7

    add-int/lit8 v33, v33, 0xd

    move/from16 v7, v34

    const v8, 0xd800

    goto :goto_13

    :cond_1b
    shl-int v7, v7, v33

    or-int/2addr v5, v7

    move/from16 v7, v34

    :cond_1c
    add-int/lit8 v8, v6, -0x33

    move/from16 v33, v5

    const/16 v5, 0x9

    if-eq v8, v5, :cond_1e

    const/16 v5, 0x11

    if-ne v8, v5, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v5, 0xc

    if-ne v8, v5, :cond_1f

    and-int/lit8 v5, v21, 0x1

    const/4 v8, 0x1

    if-ne v5, v8, :cond_1f

    div-int/lit8 v5, v23, 0x3

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v8

    add-int/lit8 v8, v15, 0x1

    aget-object v15, v28, v15

    aput-object v15, v13, v5

    :goto_14
    move v15, v8

    goto :goto_16

    :cond_1e
    :goto_15
    div-int/lit8 v5, v23, 0x3

    mul-int/lit8 v5, v5, 0x2

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v15, 0x1

    aget-object v15, v28, v15

    aput-object v15, v13, v5

    goto :goto_14

    :cond_1f
    :goto_16
    mul-int/lit8 v5, v33, 0x2

    aget-object v8, v28, v5

    move/from16 v30, v5

    instance-of v5, v8, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_17
    move v5, v7

    goto :goto_18

    :cond_20
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/n0;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v28, v30

    goto :goto_17

    :goto_18
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    add-int/lit8 v8, v30, 0x1

    move/from16 v30, v5

    aget-object v5, v28, v8

    move/from16 v31, v7

    instance-of v7, v5, Ljava/lang/reflect/Field;

    if-eqz v7, :cond_21

    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_19

    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, Landroidx/datastore/preferences/protobuf/n0;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v28, v8

    :goto_19
    invoke-virtual {v2, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    move v7, v15

    move v15, v10

    move v10, v7

    move/from16 v8, v30

    move/from16 v7, v31

    move/from16 v30, v9

    move v9, v5

    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_22
    add-int/lit8 v7, v15, 0x1

    aget-object v8, v28, v15

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/n0;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move/from16 v33, v7

    const/16 v7, 0x9

    if-eq v6, v7, :cond_23

    const/16 v7, 0x11

    if-ne v6, v7, :cond_24

    :cond_23
    move/from16 v30, v9

    const/4 v9, 0x1

    goto/16 :goto_1d

    :cond_24
    const/16 v7, 0x1b

    if-eq v6, v7, :cond_25

    const/16 v7, 0x31

    if-ne v6, v7, :cond_26

    :cond_25
    move/from16 v30, v9

    const/4 v9, 0x1

    goto :goto_1c

    :cond_26
    const/16 v7, 0xc

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v6, v7, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v7, 0x32

    if-ne v6, v7, :cond_29

    add-int/lit8 v7, v24, 0x1

    aput v23, v11, v24

    div-int/lit8 v24, v23, 0x3

    mul-int/lit8 v24, v24, 0x2

    add-int/lit8 v30, v15, 0x2

    aget-object v31, v28, v33

    aput-object v31, v13, v24

    move/from16 v31, v7

    and-int/lit16 v7, v4, 0x800

    if-eqz v7, :cond_28

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v7, v15, 0x3

    aget-object v15, v28, v30

    aput-object v15, v13, v24

    move/from16 v30, v9

    move v15, v10

    move/from16 v24, v31

    goto :goto_1f

    :cond_28
    move v15, v10

    move/from16 v7, v30

    move/from16 v24, v31

    move/from16 v30, v9

    goto :goto_1f

    :cond_29
    move/from16 v30, v9

    const/4 v9, 0x1

    goto :goto_1e

    :cond_2a
    :goto_1a
    and-int/lit8 v7, v21, 0x1

    move/from16 v30, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_2b

    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v15, v15, 0x2

    aget-object v16, v28, v33

    aput-object v16, v13, v7

    :goto_1b
    move v7, v15

    move v15, v10

    goto :goto_1f

    :goto_1c
    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    add-int/lit8 v15, v15, 0x2

    aget-object v16, v28, v33

    aput-object v16, v13, v7

    goto :goto_1b

    :goto_1d
    div-int/lit8 v7, v23, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v9

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v15

    aput-object v15, v13, v7

    :cond_2b
    :goto_1e
    move v15, v10

    move/from16 v7, v33

    :goto_1f
    invoke-virtual {v2, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v8, v9

    and-int/lit8 v9, v21, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_2f

    const/16 v9, 0x11

    if-gt v6, v9, :cond_2f

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v10, 0xd800

    if-lt v5, v10, :cond_2d

    and-int/lit16 v5, v5, 0x1fff

    const/16 v19, 0xd

    :goto_20
    add-int/lit8 v31, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v10, :cond_2c

    and-int/lit16 v9, v9, 0x1fff

    shl-int v9, v9, v19

    or-int/2addr v5, v9

    add-int/lit8 v19, v19, 0xd

    move/from16 v9, v31

    goto :goto_20

    :cond_2c
    shl-int v9, v9, v19

    or-int/2addr v5, v9

    goto :goto_21

    :cond_2d
    move/from16 v31, v9

    :goto_21
    mul-int/lit8 v9, v20, 0x2

    div-int/lit8 v19, v5, 0x20

    add-int v19, v19, v9

    aget-object v9, v28, v19

    instance-of v10, v9, Ljava/lang/reflect/Field;

    if-eqz v10, :cond_2e

    check-cast v9, Ljava/lang/reflect/Field;

    goto :goto_22

    :cond_2e
    check-cast v9, Ljava/lang/String;

    invoke-static {v3, v9}, Landroidx/datastore/preferences/protobuf/n0;->D(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    aput-object v9, v28, v19

    :goto_22
    invoke-virtual {v2, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v9

    long-to-int v9, v9

    rem-int/lit8 v5, v5, 0x20

    goto :goto_23

    :cond_2f
    move/from16 v31, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_23
    const/16 v10, 0x12

    if-lt v6, v10, :cond_30

    const/16 v10, 0x31

    if-gt v6, v10, :cond_30

    add-int/lit8 v10, v25, 0x1

    aput v8, v11, v25

    move/from16 v25, v10

    :cond_30
    move v10, v7

    move v7, v8

    move/from16 v8, v31

    :goto_24
    add-int/lit8 v19, v23, 0x1

    aput v32, v29, v23

    add-int/lit8 v31, v23, 0x2

    move-object/from16 v32, v1

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_31

    const/high16 v1, 0x20000000

    goto :goto_25

    :cond_31
    const/4 v1, 0x0

    :goto_25
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_32

    const/high16 v4, 0x10000000

    goto :goto_26

    :cond_32
    const/4 v4, 0x0

    :goto_26
    or-int/2addr v1, v4

    shl-int/lit8 v4, v6, 0x14

    or-int/2addr v1, v4

    or-int/2addr v1, v7

    aput v1, v29, v19

    add-int/lit8 v23, v23, 0x3

    shl-int/lit8 v1, v5, 0x14

    or-int/2addr v1, v9

    aput v1, v29, v31

    move v1, v15

    move v15, v10

    move v10, v1

    move/from16 v6, v26

    move/from16 v4, v27

    move-object/from16 v7, v28

    move-object/from16 v5, v29

    move/from16 v9, v30

    move-object/from16 v1, v32

    goto/16 :goto_e

    :cond_33
    move-object/from16 v29, v5

    move/from16 v26, v6

    move/from16 v30, v9

    move v15, v10

    new-instance v4, Landroidx/datastore/preferences/protobuf/n0;

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/v0;->a:Landroidx/datastore/preferences/protobuf/a;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object v6, v13

    move v13, v14

    move/from16 v7, v26

    move/from16 v8, v30

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    invoke-direct/range {v4 .. v18}, Landroidx/datastore/preferences/protobuf/n0;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;Z[IIILandroidx/datastore/preferences/protobuf/p0;Landroidx/datastore/preferences/protobuf/d0;Landroidx/datastore/preferences/protobuf/g1;Landroidx/datastore/preferences/protobuf/m;Landroidx/datastore/preferences/protobuf/j0;)V

    return-object v4
.end method

.method public static y(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static z(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->l:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/datastore/preferences/protobuf/g;

    iget p2, p3, Landroidx/datastore/preferences/protobuf/h;->a:I

    and-int/lit8 v0, p2, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-virtual {p3, p4, p5}, Landroidx/datastore/preferences/protobuf/h;->C(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p3, Landroidx/datastore/preferences/protobuf/h;->c:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->z()I

    move-result v0

    if-eq v0, p2, :cond_0

    iput v0, p3, Landroidx/datastore/preferences/protobuf/h;->c:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/x;->b()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    const v1, 0xfffff

    if-eqz v0, :cond_0

    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->O()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/n0;->f:Z

    if-eqz p0, :cond_1

    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->M()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    and-int p0, p2, v1

    int-to-long v0, p0

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final E(ILjava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p0, p0, p1

    ushr-int/lit8 p1, p0, 0x14

    const/4 v0, 0x1

    shl-int p1, v0, p1

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final F(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final H(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final I(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v4, v3

    sget-object v5, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-virtual {v0, v8}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v10

    aget v11, v3, v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v12

    iget-boolean v13, v0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    const/4 v15, 0x1

    if-nez v13, :cond_1

    const/16 v13, 0x11

    if-gt v12, v13, :cond_1

    add-int/lit8 v13, v8, 0x2

    aget v13, v3, v13

    const v16, 0xfffff

    and-int v14, v13, v16

    move/from16 v17, v8

    if-eq v14, v6, :cond_0

    int-to-long v7, v14

    invoke-virtual {v5, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v6, v14

    :cond_0
    ushr-int/lit8 v7, v13, 0x14

    shl-int v7, v15, v7

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    const v16, 0xfffff

    const/4 v7, 0x0

    :goto_1
    and-int v8, v10, v16

    int-to-long v13, v8

    const/16 v8, 0x3f

    packed-switch v12, :pswitch_data_0

    move/from16 v10, v17

    :cond_2
    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_4

    :pswitch_0
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    invoke-virtual {v2, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/f0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w0;)V

    goto :goto_2

    :pswitch_1
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v12

    iget-object v7, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/j;

    shl-long v14, v12, v15

    shr-long/2addr v12, v8

    xor-long/2addr v12, v14

    invoke-virtual {v7, v11, v12, v13}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto :goto_2

    :pswitch_2
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    shl-int/lit8 v12, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v12

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto :goto_2

    :pswitch_3
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto :goto_2

    :pswitch_4
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto :goto_2

    :pswitch_5
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_2

    :pswitch_6
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_2

    :pswitch_7
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v2, v11, v7}, Landroidx/datastore/preferences/protobuf/f0;->a(ILandroidx/datastore/preferences/protobuf/f;)V

    goto/16 :goto_2

    :pswitch_8
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_2

    :pswitch_9
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7, v2}, Landroidx/datastore/preferences/protobuf/n0;->K(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_2

    :pswitch_a
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->F(IZ)V

    goto/16 :goto_2

    :pswitch_b
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_2

    :pswitch_c
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_2

    :pswitch_d
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_2

    :pswitch_e
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_2

    :pswitch_f
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_2

    :pswitch_10
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_2

    :pswitch_11
    move/from16 v10, v17

    invoke-virtual {v0, v11, v10, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v12, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v12, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_2

    :pswitch_12
    move/from16 v10, v17

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v2, v11, v7, v10}, Landroidx/datastore/preferences/protobuf/n0;->J(Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_13
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v11

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_2

    :pswitch_14
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_15
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_16
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_17
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_18
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_19
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1a
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1b
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1c
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1d
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1e
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_1f
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_20
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_21
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v15}, Landroidx/datastore/preferences/protobuf/x0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_2

    :pswitch_22
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    :goto_3
    move v12, v11

    goto/16 :goto_4

    :pswitch_23
    move/from16 v10, v17

    const/4 v11, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto :goto_3

    :pswitch_24
    move/from16 v10, v17

    const/4 v11, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto :goto_3

    :pswitch_25
    move/from16 v10, v17

    const/4 v11, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto :goto_3

    :pswitch_26
    move/from16 v10, v17

    const/4 v11, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto :goto_3

    :pswitch_27
    move/from16 v10, v17

    const/4 v11, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto :goto_3

    :pswitch_28
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2}, Landroidx/datastore/preferences/protobuf/x0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_2

    :pswitch_29
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v11

    invoke-static {v7, v8, v2, v11}, Landroidx/datastore/preferences/protobuf/x0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_2

    :pswitch_2a
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2}, Landroidx/datastore/preferences/protobuf/x0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_2

    :pswitch_2b
    move/from16 v10, v17

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_2c
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_2d
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_2e
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_2f
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_30
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_31
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_32
    move/from16 v10, v17

    const/4 v12, 0x0

    aget v7, v3, v10

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v7, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_4

    :pswitch_33
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    invoke-virtual {v2, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/f0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_4

    :pswitch_34
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v13

    iget-object v7, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/j;

    shl-long v15, v13, v15

    shr-long/2addr v13, v8

    xor-long/2addr v13, v15

    invoke-virtual {v7, v11, v13, v14}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_4

    :pswitch_35
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    shl-int/lit8 v13, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v13

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_4

    :pswitch_36
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_4

    :pswitch_37
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_4

    :pswitch_38
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_4

    :pswitch_39
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_4

    :pswitch_3a
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v2, v11, v7}, Landroidx/datastore/preferences/protobuf/f0;->a(ILandroidx/datastore/preferences/protobuf/f;)V

    goto/16 :goto_4

    :pswitch_3b
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v10}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_4

    :pswitch_3c
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v7, v2}, Landroidx/datastore/preferences/protobuf/n0;->K(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_4

    :pswitch_3d
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->F(IZ)V

    goto/16 :goto_4

    :pswitch_3e
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_4

    :pswitch_3f
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_4

    :pswitch_40
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto :goto_4

    :pswitch_41
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto :goto_4

    :pswitch_42
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    invoke-virtual {v5, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto :goto_4

    :pswitch_43
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v7

    iget-object v8, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    invoke-virtual {v8, v11, v7}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto :goto_4

    :pswitch_44
    move/from16 v10, v17

    const/4 v12, 0x0

    and-int/2addr v7, v9

    if-eqz v7, :cond_3

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v7

    iget-object v13, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v13, v11, v7, v8}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    :cond_3
    :goto_4
    add-int/lit8 v8, v10, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/f1;->d(Landroidx/datastore/preferences/protobuf/f0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;I)V
    .locals 21

    move-object/from16 v0, p0

    if-eqz p3, :cond_6

    move/from16 v1, p4

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/n0;->m(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/datastore/preferences/protobuf/h0;

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/h0;->a:Landroidx/datastore/preferences/protobuf/g0;

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/g0;->b:Landroidx/datastore/preferences/protobuf/w1;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g0;->a:Landroidx/datastore/preferences/protobuf/w1;

    move-object/from16 v2, p3

    check-cast v2, Landroidx/datastore/preferences/protobuf/i0;

    move-object/from16 v3, p1

    iget-object v3, v3, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/i0;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v5, 0x2

    move/from16 v6, p2

    invoke-virtual {v3, v6, v5}, Landroidx/datastore/preferences/protobuf/j;->R(II)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget v9, Landroidx/datastore/preferences/protobuf/o;->c:I

    const/4 v9, 0x1

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v10

    sget-object v11, Landroidx/datastore/preferences/protobuf/w1;->n:Landroidx/datastore/preferences/protobuf/t1;

    if-ne v0, v11, :cond_0

    mul-int/lit8 v10, v10, 0x2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v13, 0x3f

    const-string v14, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v15, 0x8

    const/16 v16, 0x4

    packed-switch v12, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    shl-long v19, v17, v9

    shr-long v17, v17, v13

    xor-long v17, v19, v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v7

    goto/16 :goto_4

    :pswitch_1
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    shl-int/lit8 v12, v7, 0x1

    shr-int/lit8 v7, v7, 0x1f

    xor-int/2addr v7, v12

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_2
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    move v7, v15

    goto/16 :goto_4

    :pswitch_3
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    move/from16 v7, v16

    goto/16 :goto_4

    :pswitch_4
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_5
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v7

    goto/16 :goto_4

    :pswitch_6
    instance-of v12, v7, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v12, :cond_1

    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v12

    :goto_3
    add-int/2addr v7, v12

    goto/16 :goto_4

    :cond_1
    check-cast v7, [B

    array-length v7, v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v12

    goto :goto_3

    :pswitch_7
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v12

    goto :goto_3

    :pswitch_8
    check-cast v7, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v7

    goto :goto_4

    :pswitch_9
    instance-of v12, v7, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v12, :cond_2

    check-cast v7, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v12

    goto :goto_3

    :cond_2
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v7

    goto :goto_4

    :pswitch_a
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v9

    goto :goto_4

    :pswitch_b
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_c
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :pswitch_d
    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v7

    goto :goto_4

    :pswitch_e
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v7

    goto :goto_4

    :pswitch_f
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v7

    goto :goto_4

    :pswitch_10
    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :pswitch_11
    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :goto_4
    add-int/2addr v7, v10

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v10

    if-ne v1, v11, :cond_3

    mul-int/lit8 v10, v10, 0x2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v14}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    shl-long v14, v11, v9

    shr-long/2addr v11, v13

    xor-long/2addr v11, v14

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v15

    goto/16 :goto_7

    :pswitch_13
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    shl-int/lit8 v11, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v11

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_14
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_7

    :pswitch_15
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    move/from16 v15, v16

    goto/16 :goto_7

    :pswitch_16
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_17
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v15

    goto/16 :goto_7

    :pswitch_18
    instance-of v11, v8, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v11, :cond_4

    check-cast v8, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v11

    :goto_6
    add-int v15, v11, v8

    goto/16 :goto_7

    :cond_4
    check-cast v8, [B

    array-length v8, v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v11

    goto :goto_6

    :pswitch_19
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v11

    goto :goto_6

    :pswitch_1a
    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/a;->a()I

    move-result v15

    goto :goto_7

    :pswitch_1b
    instance-of v11, v8, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v11, :cond_5

    check-cast v8, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v8}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v11

    goto :goto_6

    :cond_5
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v15

    goto :goto_7

    :pswitch_1c
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v9

    goto :goto_7

    :pswitch_1d
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :pswitch_1e
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :pswitch_1f
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v15

    goto :goto_7

    :pswitch_20
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v15

    goto :goto_7

    :pswitch_21
    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v15

    goto :goto_7

    :pswitch_22
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    :pswitch_23
    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    add-int/2addr v15, v10

    add-int/2addr v15, v7

    invoke-virtual {v3, v15}, Landroidx/datastore/preferences/protobuf/j;->T(I)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v0, v9, v7}, Landroidx/datastore/preferences/protobuf/o;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w1;ILjava/lang/Object;)V

    invoke-static {v3, v1, v5, v4}, Landroidx/datastore/preferences/protobuf/o;->b(Landroidx/datastore/preferences/protobuf/j;Landroidx/datastore/preferences/protobuf/w1;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/f0;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/j;

    iget-boolean v4, v0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v8

    aget v9, v4, v7

    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v10

    const/16 v11, 0x3f

    const/4 v12, 0x1

    const v13, 0xfffff

    packed-switch v10, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Landroidx/datastore/preferences/protobuf/f0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v13, v8

    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v15, v13, v12

    shr-long v10, v13, v11

    xor-long/2addr v10, v15

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    shl-int/lit8 v10, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v2, v9, v8}, Landroidx/datastore/preferences/protobuf/f0;->a(ILandroidx/datastore/preferences/protobuf/f;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v3, v9, v8, v10}, Landroidx/datastore/preferences/protobuf/j;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/n0;->K(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->F(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v0, v9, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2, v9, v8, v7}, Landroidx/datastore/preferences/protobuf/n0;->J(Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/x0;->F(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_14
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v12}, Landroidx/datastore/preferences/protobuf/x0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->M(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->L(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->K(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->J(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->B(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->O(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/x0;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_1

    :pswitch_29
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    invoke-static {v9, v8, v2, v10}, Landroidx/datastore/preferences/protobuf/x0;->I(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/x0;->N(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->C(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->D(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->G(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->P(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->H(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->E(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v9, v4, v7

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v9, v8, v2, v6}, Landroidx/datastore/preferences/protobuf/x0;->A(ILjava/util/List;Landroidx/datastore/preferences/protobuf/f0;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    invoke-virtual {v2, v9, v8, v10}, Landroidx/datastore/preferences/protobuf/f0;->b(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v13, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v13, v14, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v13

    shl-long v15, v13, v12

    shr-long v10, v13, v11

    xor-long/2addr v10, v15

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    shl-int/lit8 v10, v8, 0x1

    shr-int/lit8 v8, v8, 0x1f

    xor-int/2addr v8, v10

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->S(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {v2, v9, v8}, Landroidx/datastore/preferences/protobuf/f0;->a(ILandroidx/datastore/preferences/protobuf/f;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v10

    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v3, v9, v8, v10}, Landroidx/datastore/preferences/protobuf/j;->O(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8, v2}, Landroidx/datastore/preferences/protobuf/n0;->K(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->F(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->M(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->U(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    invoke-virtual {v3, v9, v8}, Landroidx/datastore/preferences/protobuf/j;->I(II)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v0, v7, v1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    and-int/2addr v8, v13

    int-to-long v10, v8

    sget-object v8, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v8, v10, v11, v1}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-virtual {v3, v9, v10, v11}, Landroidx/datastore/preferences/protobuf/j;->K(IJ)V

    :cond_0
    :goto_1
    add-int/lit8 v7, v7, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/f1;->d(Landroidx/datastore/preferences/protobuf/f0;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p2}, Landroidx/datastore/preferences/protobuf/n0;->I(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/f0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/n0;->i:I

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/n0;->h:[I

    iget v3, p0, Landroidx/datastore/preferences/protobuf/n0;->j:I

    if-ge v0, v3, :cond_1

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v2, v3, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    check-cast v5, Landroidx/datastore/preferences/protobuf/i0;

    iput-boolean v1, v5, Landroidx/datastore/preferences/protobuf/i0;->d:Z

    invoke-static {v2, v3, p1, v4}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v2

    :goto_2
    if-ge v3, v0, :cond_2

    aget v4, v2, v3

    int-to-long v4, v4

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/n0;->l:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v6, v4, v5, p1}, Landroidx/datastore/preferences/protobuf/d0;->a(JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/t;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/f1;->e:Z

    return-void
.end method

.method public final c(Landroidx/datastore/preferences/protobuf/a;)I
    .locals 1

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->p(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->o(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget v4, p0, Landroidx/datastore/preferences/protobuf/n0;->i:I

    const/4 v5, 0x1

    if-ge v2, v4, :cond_12

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/n0;->h:[I

    aget v4, v4, v2

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget v7, v6, v4

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v8

    iget-boolean v9, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    const v10, 0xfffff

    if-nez v9, :cond_0

    add-int/lit8 v11, v4, 0x2

    aget v6, v6, v11

    and-int v11, v6, v10

    ushr-int/lit8 v6, v6, 0x14

    shl-int v6, v5, v6

    if-eq v11, v0, :cond_1

    sget-object v0, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    int-to-long v12, v11

    invoke-virtual {v0, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v0, v11

    goto :goto_1

    :cond_0
    move v6, v1

    :cond_1
    :goto_1
    const/high16 v11, 0x10000000

    and-int/2addr v11, v8

    if-eqz v11, :cond_4

    if-eqz v9, :cond_2

    invoke-virtual {p0, v4, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v11

    goto :goto_2

    :cond_2
    and-int v11, v3, v6

    if-eqz v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v1

    :goto_2
    if-nez v11, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v8}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v11

    const/16 v12, 0x9

    if-eq v11, v12, :cond_e

    const/16 v12, 0x11

    if-eq v11, v12, :cond_e

    const/16 v5, 0x1b

    if-eq v11, v5, :cond_b

    const/16 v5, 0x3c

    if-eq v11, v5, :cond_a

    const/16 v5, 0x44

    if-eq v11, v5, :cond_a

    const/16 v5, 0x31

    if-eq v11, v5, :cond_b

    const/16 v5, 0x32

    if-eq v11, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    and-int v5, v8, v10

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/n0;->m(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/h0;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/h0;->a:Landroidx/datastore/preferences/protobuf/g0;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/g0;->b:Landroidx/datastore/preferences/protobuf/w1;

    iget-object v4, v4, Landroidx/datastore/preferences/protobuf/w1;->d:Landroidx/datastore/preferences/protobuf/x1;

    sget-object v6, Landroidx/datastore/preferences/protobuf/x1;->y:Landroidx/datastore/preferences/protobuf/x1;

    if-eq v4, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    sget-object v5, Landroidx/datastore/preferences/protobuf/t0;->c:Landroidx/datastore/preferences/protobuf/t0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/t0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    :cond_9
    invoke-interface {v5, v6}, Landroidx/datastore/preferences/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_a
    invoke-virtual {p0, v7, v4, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v4

    and-int v5, v8, v10

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    goto :goto_5

    :cond_b
    and-int v5, v8, v10

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v4

    move v6, v1

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_11

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4, v7}, Landroidx/datastore/preferences/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {p0, v4, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_f
    and-int/2addr v6, v3

    if-eqz v6, :cond_10

    goto :goto_4

    :cond_10
    move v5, v1

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {p0, v4}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v4

    and-int v5, v8, v10

    int-to-long v5, v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v7, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/w0;->d(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :goto_5
    return v1

    :cond_11
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_12
    return v5
.end method

.method public final e(Landroidx/datastore/preferences/protobuf/t;Landroidx/datastore/preferences/protobuf/t;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    move-object v5, p1

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->v(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v7, p1, v2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/j0;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i0;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n0;->l:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v1, v6, v7, p1, p2}, Landroidx/datastore/preferences/protobuf/d0;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, p1, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/n1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/n1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/n1;->m(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_0

    :cond_1
    move-object v5, p1

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/x0;->w(Landroidx/datastore/preferences/protobuf/g1;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/t;)I
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/v;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/t;Landroidx/datastore/preferences/protobuf/t;)Z
    .locals 11

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_0

    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    move v4, v2

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/x0;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_0

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/n0;->j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/f1;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_2
    return v2

    :cond_3
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/l;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/n0;->h:[I

    iget v9, v1, Landroidx/datastore/preferences/protobuf/n0;->j:I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/n0;->i:I

    const/4 v0, 0x0

    move-object v11, v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->e()I

    move-result v0

    iget v3, v1, Landroidx/datastore/preferences/protobuf/n0;->c:I

    const/4 v12, 0x1

    if-lt v0, v3, :cond_2

    iget v3, v1, Landroidx/datastore/preferences/protobuf/n0;->d:I

    if-gt v0, v3, :cond_2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v14, v3

    div-int/lit8 v14, v14, 0x3

    sub-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_1
    if-gt v15, v14, :cond_2

    add-int v16, v14, v15

    ushr-int/lit8 v16, v16, 0x1

    mul-int/lit8 v17, v16, 0x3

    aget v13, v3, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ne v0, v13, :cond_0

    move/from16 v3, v17

    goto :goto_3

    :cond_0
    if-ge v0, v13, :cond_1

    add-int/lit8 v16, v16, -0x1

    move/from16 v14, v16

    goto :goto_1

    :cond_1
    add-int/lit8 v15, v16, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_3

    :goto_2
    move-object v14, v1

    goto/16 :goto_10

    :goto_3
    sget-object v13, Landroidx/datastore/preferences/protobuf/f1;->f:Landroidx/datastore/preferences/protobuf/f1;

    if-gez v3, :cond_9

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_4

    :goto_4
    if-ge v10, v9, :cond_3

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/n0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    if-eqz v11, :cond_14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_4
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_6

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    if-ne v3, v13, :cond_5

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f1;->b()Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v3

    iput-object v3, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    :cond_5
    move-object v11, v3

    :cond_6
    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/g1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    :goto_5
    if-ge v10, v9, :cond_8

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/n0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    if-eqz v11, :cond_14

    goto :goto_9

    :cond_9
    :try_start_2
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v15
    :try_end_3
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v16, 0xfffff

    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/n0;->l:Landroidx/datastore/preferences/protobuf/d0;

    packed-switch v15, :pswitch_data_0

    if-nez v11, :cond_a

    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f1;->b()Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v11

    goto :goto_7

    :catch_0
    :goto_6
    move-object v14, v1

    move-object v15, v4

    goto/16 :goto_c

    :cond_a
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, Landroidx/datastore/preferences/protobuf/g1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)Z

    move-result v0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v0, :cond_c

    :goto_8
    if-ge v10, v9, :cond_b

    aget v0, v8, v10

    invoke-virtual {v1, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/n0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iput-object v11, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    goto/16 :goto_e

    :pswitch_0
    and-int v6, v14, v16

    int-to-long v14, v6

    :try_start_5
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Landroidx/datastore/preferences/protobuf/h;->w(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    :cond_c
    :goto_a
    move-object v14, v1

    move-object v15, v4

    goto/16 :goto_f

    :pswitch_1
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->K()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_2
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->I()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_3
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->G()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->E()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->m()I

    move-result v6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->l(I)V

    and-int v12, v14, v16

    int-to-long v14, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto :goto_a

    :pswitch_7
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    and-int v6, v14, v16

    int-to-long v14, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v12

    invoke-virtual {v4, v12, v5}, Landroidx/datastore/preferences/protobuf/h;->D(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v12}, Landroidx/datastore/preferences/protobuf/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_d
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Landroidx/datastore/preferences/protobuf/h;->D(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    :goto_b
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v1, v2, v14, v4}, Landroidx/datastore/preferences/protobuf/n0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_a
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->g()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->p()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->r()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->y()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->R()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_f
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->A()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->t()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_11
    and-int v6, v14, v16

    int-to-long v14, v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/h;->k()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V
    :try_end_5
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_a

    :pswitch_12
    :try_start_6
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/n0;->m(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v6, p2

    :try_start_7
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/n0;->t(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/h;)V
    :try_end_7
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object v4, v6

    goto/16 :goto_a

    :catch_1
    move-object v14, v1

    move-object v15, v6

    goto/16 :goto_c

    :catch_2
    move-object/from16 v15, p2

    move-object v14, v1

    goto/16 :goto_c

    :pswitch_13
    move v12, v3

    and-int v0, v14, v16

    int-to-long v14, v0

    :try_start_8
    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v5}, Landroidx/datastore/preferences/protobuf/h;->x(Ljava/util/List;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)V

    goto/16 :goto_a

    :pswitch_14
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->L(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_15
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->J(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_16
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->H(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_17
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->F(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_18
    move v12, v3

    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->n(Ljava/util/List;)V

    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/n0;->l(I)V

    sget-object v0, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_19
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->Q(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1a
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->h(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1b
    and-int v0, v14, v16

    int-to-long v14, v0

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->q(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->s(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1d
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->z(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->S(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->B(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->u(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_21
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->l(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_22
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->L(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_23
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->J(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_24
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->H(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_25
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->F(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_26
    move v12, v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->n(Ljava/util/List;)V

    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/n0;->l(I)V

    sget-object v0, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    goto/16 :goto_a

    :pswitch_27
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->Q(Ljava/util/List;)V

    goto/16 :goto_a

    :pswitch_28
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v14

    invoke-virtual {v6, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/h;->j(Ljava/util/List;)V
    :try_end_8
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_a

    :pswitch_29
    move v12, v3

    :try_start_9
    invoke-virtual {v1, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5
    :try_end_9
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v6, p3

    move v3, v14

    :try_start_a
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/n0;->B(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)V
    :try_end_a
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move-object v14, v1

    move-object v15, v4

    move-object v0, v6

    goto/16 :goto_f

    :catch_3
    move-object v14, v1

    move-object v15, v4

    move-object v0, v6

    goto/16 :goto_c

    :catch_4
    move-object/from16 v0, p3

    goto/16 :goto_6

    :pswitch_2a
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    const/high16 v1, 0x20000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_e

    and-int v1, v3, v16

    int-to-long v3, v1

    :try_start_b
    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1, v12}, Landroidx/datastore/preferences/protobuf/h;->N(Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_e
    and-int v1, v3, v16

    int-to-long v3, v1

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v15, v1, v3}, Landroidx/datastore/preferences/protobuf/h;->N(Ljava/util/List;Z)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_2b
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->h(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2c
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2d
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->s(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2e
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->z(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2f
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->S(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_30
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->B(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_31
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->u(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_32
    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/d0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroidx/datastore/preferences/protobuf/h;->l(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_33
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v4

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v4

    invoke-virtual {v15, v4, v0}, Landroidx/datastore/preferences/protobuf/h;->w(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_f
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Landroidx/datastore/preferences/protobuf/h;->w(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_34
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->K()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_35
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->I()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_36
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->G()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_37
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->E()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_38
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->m()I

    move-result v1

    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/n0;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_39
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->P()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3a
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->i()Landroidx/datastore/preferences/protobuf/f;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3b
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v4

    sget-object v1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v1, v4, v5, v2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v4

    invoke-virtual {v15, v4, v0}, Landroidx/datastore/preferences/protobuf/h;->D(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/datastore/preferences/protobuf/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_10
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Landroidx/datastore/preferences/protobuf/h;->D(Landroidx/datastore/preferences/protobuf/w0;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v2, v1}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3c
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-virtual {v14, v2, v3, v15}, Landroidx/datastore/preferences/protobuf/n0;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/h;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3d
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->g()Z

    move-result v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/n1;->k(Ljava/lang/Object;JZ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3e
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->p()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3f
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->r()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_40
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->y()I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/o1;->m(IJLjava/lang/Object;)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_41
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->R()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_42
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->A()J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/o1;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_43
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->t()F

    move-result v1

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v2, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/n1;->n(Ljava/lang/Object;JF)V

    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    goto :goto_f

    :pswitch_44
    move v12, v3

    move-object v15, v4

    move-object v0, v5

    move v3, v14

    move-object v14, v1

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/n0;->y(I)J

    move-result-wide v3
    :try_end_b
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-wide v2, v3

    :try_start_c
    invoke-virtual {v15}, Landroidx/datastore/preferences/protobuf/h;->k()D

    move-result-wide v4

    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;
    :try_end_c
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v1, p1

    :try_start_d
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/n1;->m(Ljava/lang/Object;JD)V
    :try_end_d
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move-object v2, v1

    :try_start_e
    invoke-virtual {v14, v12, v2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V
    :try_end_e
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_10

    :catch_5
    move-object v2, v1

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v2, p1

    goto :goto_10

    :catch_6
    move-object/from16 v2, p1

    :catch_7
    :goto_c
    :try_start_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_12

    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    if-ne v1, v13, :cond_11

    invoke-static {}, Landroidx/datastore/preferences/protobuf/f1;->b()Landroidx/datastore/preferences/protobuf/f1;

    move-result-object v1

    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    :cond_11
    move-object v11, v1

    :cond_12
    invoke-static {v11, v15}, Landroidx/datastore/preferences/protobuf/g1;->a(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/h;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-nez v0, :cond_15

    :goto_d
    if-ge v10, v9, :cond_13

    aget v0, v8, v10

    invoke-virtual {v14, v0, v2, v11}, Landroidx/datastore/preferences/protobuf/n0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_13
    if-eqz v11, :cond_14

    goto/16 :goto_9

    :cond_14
    :goto_e
    return-void

    :cond_15
    :goto_f
    move-object/from16 v5, p3

    move-object v1, v14

    move-object v4, v15

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    goto/16 :goto_2

    :goto_10
    if-ge v10, v9, :cond_16

    aget v1, v8, v10

    invoke-virtual {v14, v1, v2, v11}, Landroidx/datastore/preferences/protobuf/n0;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/t;

    iput-object v11, v1, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    :cond_17
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/n0;->k:Landroidx/datastore/preferences/protobuf/p0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->e:Landroidx/datastore/preferences/protobuf/a;

    check-cast p0, Landroidx/datastore/preferences/protobuf/t;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/t;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->l(I)V

    return-void
.end method

.method public final l(I)V
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 0

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final n(I)Landroidx/datastore/preferences/protobuf/w0;
    .locals 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/w0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/t0;->c:Landroidx/datastore/preferences/protobuf/t0;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/t0;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final o(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v9, v8

    if-ge v5, v9, :cond_8

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v9

    aget v10, v8, v5

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v11

    const/16 v12, 0x11

    const v13, 0xfffff

    const/4 v14, 0x1

    if-gt v11, v12, :cond_0

    add-int/lit8 v12, v5, 0x2

    aget v8, v8, v12

    and-int v12, v8, v13

    ushr-int/lit8 v8, v8, 0x14

    shl-int v8, v14, v8

    if-eq v12, v4, :cond_1

    int-to-long v3, v12

    invoke-virtual {v2, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v7

    move v4, v12

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    :goto_1
    and-int v3, v9, v13

    int-to-long v12, v3

    const/4 v9, 0x4

    const/16 v15, 0x3f

    const/16 v3, 0x8

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v3

    :goto_2
    add-int/2addr v6, v3

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    shl-long v10, v8, v14

    shr-long/2addr v8, v15

    xor-long/2addr v8, v10

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    :goto_3
    add-int/2addr v8, v3

    :goto_4
    add-int/2addr v6, v8

    goto/16 :goto_a

    :pswitch_2
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v3

    :goto_5
    add-int/2addr v3, v8

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v10, v3, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v10, v9, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_5
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v3

    goto :goto_5

    :pswitch_6
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v3

    goto :goto_5

    :pswitch_7
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/f;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    sget-object v9, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v9

    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v3

    invoke-static {v3, v3, v9, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v8, :cond_2

    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v3

    invoke-static {v3, v3, v8, v6}, La4/g0;->e(IIII)I

    move-result v3

    :goto_6
    move v6, v3

    goto/16 :goto_a

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v3

    :goto_7
    add-int/2addr v3, v8

    add-int/2addr v3, v6

    goto :goto_6

    :pswitch_a
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v10, v14, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_b
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->t(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->u(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_e
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v12, v13, v1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v10, v9, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_11
    invoke-virtual {v0, v10, v5, v1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v10, v3, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_12
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->m(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/j0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    sget-object v9, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    if-nez v9, :cond_3

    const/4 v12, 0x0

    goto :goto_9

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_8
    if-ge v11, v9, :cond_4

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v10, v13, v8}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_4
    :goto_9
    add-int/2addr v6, v12

    goto/16 :goto_a

    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->p(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->n(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->s(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v8, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->u(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->k(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3, v8, v3, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_22
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->o(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->m(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->b(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->r(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->a(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/x0;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->q(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v8, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_5

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_5
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    add-int/2addr v8, v14

    mul-int/2addr v8, v3

    goto/16 :goto_4

    :pswitch_2c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->h(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->t(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->j(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_33
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    invoke-static {v10, v3, v8}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_34
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    shl-long v10, v8, v14

    shr-long/2addr v8, v15

    xor-long/2addr v8, v10

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    goto/16 :goto_3

    :pswitch_35
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    shl-int/lit8 v9, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v9

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_36
    and-int/2addr v8, v7

    if-eqz v8, :cond_7

    invoke-static {v10, v3, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_37
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-static {v10, v9, v6}, La4/g0;->d(III)I

    move-result v6

    goto/16 :goto_a

    :pswitch_38
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_39
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_3a
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v10, v3}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/f;)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3b
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v8

    sget-object v9, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v9

    invoke-virtual {v3, v8}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v3

    invoke-static {v3, v3, v9, v6}, La4/g0;->e(IIII)I

    move-result v6

    goto/16 :goto_a

    :pswitch_3c
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v8, :cond_6

    check-cast v3, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v3

    invoke-static {v3, v3, v8, v6}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_6

    :cond_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_7

    :pswitch_3d
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-static {v10, v14, v6}, La4/g0;->d(III)I

    move-result v6

    goto :goto_a

    :pswitch_3e
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->t(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_3f
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->u(I)I

    move-result v3

    goto/16 :goto_2

    :pswitch_40
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v8

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_41
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    goto/16 :goto_3

    :pswitch_42
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v3

    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v8

    goto/16 :goto_3

    :pswitch_43
    and-int v3, v7, v8

    if-eqz v3, :cond_7

    invoke-static {v10, v9, v6}, La4/g0;->d(III)I

    move-result v6

    goto :goto_a

    :pswitch_44
    and-int/2addr v8, v7

    if-eqz v8, :cond_7

    invoke-static {v10, v3, v6}, La4/g0;->d(III)I

    move-result v6

    :cond_7
    :goto_a
    add-int/lit8 v5, v5, 0x3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/f1;->a()I

    move-result v0

    add-int/2addr v0, v6

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)I
    .locals 12

    sget-object v0, Landroidx/datastore/preferences/protobuf/n0;->p:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    array-length v5, v4

    if-ge v2, v5, :cond_7

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result v6

    aget v7, v4, v2

    const v8, 0xfffff

    and-int/2addr v5, v8

    int-to-long v8, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/p;->e:Landroidx/datastore/preferences/protobuf/p;

    iget v5, v5, Landroidx/datastore/preferences/protobuf/p;->d:I

    if-lt v6, v5, :cond_0

    sget-object v5, Landroidx/datastore/preferences/protobuf/p;->k:Landroidx/datastore/preferences/protobuf/p;

    iget v5, v5, Landroidx/datastore/preferences/protobuf/p;->d:I

    if-gt v6, v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget v4, v4, v5

    :cond_0
    const/16 v4, 0x3f

    const/4 v5, 0x4

    const/16 v10, 0x8

    const/4 v11, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v4

    :goto_1
    add-int/2addr v3, v4

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    :goto_2
    add-int/2addr v4, v7

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v4

    :goto_3
    add-int/2addr v4, v5

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_5
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v4

    goto :goto_3

    :pswitch_6
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v4

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/f;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    sget-object v6, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v4

    invoke-static {v4, v4, v6, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v4

    invoke-static {v4, v4, v5, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :cond_1
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v4

    :goto_4
    add-int/2addr v4, v5

    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_9

    :pswitch_a
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v11, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->t(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->u(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->z(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    :goto_5
    add-int/2addr v4, v6

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    goto :goto_5

    :pswitch_10
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_11
    invoke-virtual {p0, v7, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_12
    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->m(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/j0;->a(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    sget-object v6, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_2

    move v9, v1

    goto :goto_7

    :cond_2
    move v8, v1

    move v9, v8

    :goto_6
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v7, v10, v5}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_3
    :goto_7
    add-int/2addr v3, v9

    goto/16 :goto_9

    :pswitch_14
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->p(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_15
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->n(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_16
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_17
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_18
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_19
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->s(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1a
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1b
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1c
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1d
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->i(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1e
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->u(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_1f
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->k(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_20
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->e(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_21
    invoke-virtual {v0, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/x0;->g(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4, v5, v4, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_22
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->o(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->m(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->b(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->r(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->a(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/x0;->l(ILjava/util/List;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->q(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    move v5, v1

    goto :goto_8

    :cond_4
    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    add-int/2addr v5, v11

    mul-int/2addr v5, v4

    :goto_8
    add-int/2addr v3, v5

    goto/16 :goto_9

    :pswitch_2c
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->h(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->t(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->j(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->d(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n0;->s(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/x0;->f(ILjava/util/List;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    invoke-static {v7, v4, v5}, Landroidx/datastore/preferences/protobuf/j;->v(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v5, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v7

    shl-long v8, v5, v11

    shr-long v4, v5, v4

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    goto/16 :goto_2

    :pswitch_35
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    shl-int/lit8 v6, v4, 0x1

    shr-int/lit8 v4, v4, 0x1f

    xor-int/2addr v4, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_36
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_37
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_38
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_39
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->z(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_3a
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/j;->r(ILandroidx/datastore/preferences/protobuf/f;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/n0;->n(I)Landroidx/datastore/preferences/protobuf/w0;

    move-result-object v5

    sget-object v6, Landroidx/datastore/preferences/protobuf/x0;->a:Ljava/lang/Class;

    check-cast v4, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/a;->b(Landroidx/datastore/preferences/protobuf/w0;)I

    move-result v4

    invoke-static {v4, v4, v6, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :pswitch_3c
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/datastore/preferences/protobuf/f;

    if-eqz v5, :cond_5

    check-cast v4, Landroidx/datastore/preferences/protobuf/f;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/f;->size()I

    move-result v4

    invoke-static {v4, v4, v5, v3}, La4/g0;->e(IIII)I

    move-result v3

    goto/16 :goto_9

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->x(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_4

    :pswitch_3d
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v11, v3}, La4/g0;->d(III)I

    move-result v3

    goto/16 :goto_9

    :pswitch_3e
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->t(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->u(I)I

    move-result v4

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/j;->w(I)I

    move-result v4

    goto/16 :goto_3

    :pswitch_41
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    goto/16 :goto_5

    :pswitch_42
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v4, v8, v9, p1}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/j;->y(I)I

    move-result v6

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->A(J)I

    move-result v4

    goto/16 :goto_5

    :pswitch_43
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v5, v3}, La4/g0;->d(III)I

    move-result v3

    goto :goto_9

    :pswitch_44
    invoke-virtual {p0, v2, p1}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v7, v10, v3}, La4/g0;->d(III)I

    move-result v3

    :cond_6
    :goto_9
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->m:Landroidx/datastore/preferences/protobuf/g1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/t;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/t;->unknownFields:Landroidx/datastore/preferences/protobuf/f1;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/f1;->a()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(ILjava/lang/Object;)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/n0;->g:Z

    const v1, 0xfffff

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/n0;->G(I)I

    move-result p0

    const-wide/16 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_0
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_3
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_4
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_5
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Landroidx/datastore/preferences/protobuf/f;->k:Landroidx/datastore/preferences/protobuf/f;

    sget-object p1, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :pswitch_8
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto/16 :goto_0

    :pswitch_9
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/f;

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/datastore/preferences/protobuf/f;->k:Landroidx/datastore/preferences/protobuf/f;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_a
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_c
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_d
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_e
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_f
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->h(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_10
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->f(JLjava/lang/Object;)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_3

    goto :goto_0

    :pswitch_11
    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->e(JLjava/lang/Object;)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p0, p0, p1

    ushr-int/lit8 p1, p0, 0x14

    shl-int p1, v2, p1

    and-int/2addr p0, v1

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_3

    :goto_0
    return v2

    :cond_3
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget p0, p0, p2

    const p2, 0xfffff

    and-int/2addr p0, p2

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p0, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/n1;->g(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/h;)V
    .locals 7

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n0;->n:Landroidx/datastore/preferences/protobuf/j0;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/datastore/preferences/protobuf/i0;->e:Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/i0;->c()Landroidx/datastore/preferences/protobuf/i0;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Landroidx/datastore/preferences/protobuf/i0;

    iget-boolean v2, v2, Landroidx/datastore/preferences/protobuf/i0;->d:Z

    if-nez v2, :cond_1

    sget-object v2, Landroidx/datastore/preferences/protobuf/i0;->e:Landroidx/datastore/preferences/protobuf/i0;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/i0;->c()Landroidx/datastore/preferences/protobuf/i0;

    move-result-object v2

    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/j0;->b(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/i0;

    invoke-static {v0, v1, p1, v2}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/datastore/preferences/protobuf/i0;

    check-cast p3, Landroidx/datastore/preferences/protobuf/h0;

    iget-object p0, p3, Landroidx/datastore/preferences/protobuf/h0;->a:Landroidx/datastore/preferences/protobuf/g0;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/h;->V(I)V

    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/h;->d:Ljava/lang/Object;

    check-cast p3, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/g;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/g;->e(I)I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g0;->c:Ljava/lang/Object;

    const-string v2, ""

    move-object v3, v1

    :goto_1
    :try_start_0
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/h;->e()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_7

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/g;->c()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_5

    if-eq v4, p1, :cond_4

    :try_start_1
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/h;->W()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/datastore/preferences/protobuf/x;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g0;->b:Landroidx/datastore/preferences/protobuf/w1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/h;->o(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g0;->a:Landroidx/datastore/preferences/protobuf/w1;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/h;->o(Landroidx/datastore/preferences/protobuf/w1;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/l;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Landroidx/datastore/preferences/protobuf/w; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/h;->W()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    new-instance p0, Landroidx/datastore/preferences/protobuf/x;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v3}, Landroidx/datastore/preferences/protobuf/i0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/g;->d(I)V

    return-void

    :goto_3
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/g;->d(I)V

    throw p0
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/n0;->q(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v2, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v1, p3}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v3, p3}, Landroidx/datastore/preferences/protobuf/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object p3

    invoke-static {v0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v0, v1, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->E(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/n0;->H(I)I

    move-result v0

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/n0;->a:[I

    aget v1, v1, p1

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/n0;->r(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/o1;->d:Landroidx/datastore/preferences/protobuf/n1;

    invoke-virtual {v0, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v3, p3}, Landroidx/datastore/preferences/protobuf/n1;->i(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz v4, :cond_1

    if-eqz p3, :cond_1

    invoke-static {v4, p3}, Landroidx/datastore/preferences/protobuf/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/t;

    move-result-object p3

    invoke-static {v2, v3, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v2, v3, p2, p3}, Landroidx/datastore/preferences/protobuf/o1;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/n0;->F(IILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
