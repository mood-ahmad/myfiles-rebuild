.class public abstract La2/y;
.super La2/a;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# static fields
.field public static final A:Z = true

.field public static final B:Lax/f;

.field public static final C:Ljq/b;

.field public static final D:Ljava/lang/ref/ReferenceQueue;

.field public static final E:La2/t;


# instance fields
.field public final e:La2/u;

.field public k:Z

.field public final n:[La2/b0;

.field public final p:Landroid/view/View;

.field public q:Z

.field public final r:Landroid/view/Choreographer;

.field public final t:La2/v;

.field public final x:Landroid/os/Handler;

.field public y:Lah/i3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, La2/y;->B:Lax/f;

    new-instance v0, Ljq/b;

    invoke-direct {v0, v1}, Ljq/b;-><init>(I)V

    sput-object v0, La2/y;->C:Ljq/b;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, La2/y;->D:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, La2/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La2/t;-><init>(I)V

    sput-object v0, La2/y;->E:La2/t;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, La2/u;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La2/y;->e:La2/u;

    const/4 p1, 0x0

    iput-boolean p1, p0, La2/y;->k:Z

    new-array p1, p3, [La2/b0;

    iput-object p1, p0, La2/y;->n:[La2/b0;

    iput-object p2, p0, La2/y;->p:Landroid/view/View;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-boolean p1, La2/y;->A:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, La2/y;->r:Landroid/view/Choreographer;

    new-instance p1, La2/v;

    invoke-direct {p1, p0}, La2/v;-><init>(La2/y;)V

    iput-object p1, p0, La2/y;->t:La2/v;

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, La2/y;->t:La2/v;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, La2/y;->x:Landroid/os/Handler;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "DataBinding must be created in view\'s UI Thread"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static A(ILandroid/view/View;)La2/y;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-virtual {v1, v0, p1, p0}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)La2/y;
    .locals 1

    sget-object v0, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget-object p1, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, p2}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object p0

    return-object p0
.end method

.method public static L(Landroid/view/View;[Ljava/lang/Object;Ldi/s0;Landroid/util/SparseIntArray;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    const v5, 0x7f0a01b5

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/y;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto/16 :goto_15

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x30

    const-string v7, "layout"

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz p4, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x5f

    invoke-virtual {v5, v11}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v11

    if-lez v11, :cond_c

    add-int/2addr v11, v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v12, v11, :cond_3

    goto :goto_6

    :cond_3
    move v13, v11

    :goto_2
    if-ge v13, v12, :cond_5

    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_6

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    move v13, v9

    :goto_3
    if-ge v11, v12, :cond_6

    mul-int/lit8 v13, v13, 0xa

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sub-int/2addr v14, v6

    add-int/2addr v13, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    aget-object v5, v1, v13

    if-nez v5, :cond_7

    aput-object v0, v1, v13

    :cond_7
    if-nez v2, :cond_b

    goto :goto_5

    :cond_8
    if-eqz v5, :cond_c

    const-string v11, "binding_"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x8

    move v13, v9

    :goto_4
    if-ge v12, v11, :cond_9

    mul-int/lit8 v13, v13, 0xa

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    sub-int/2addr v14, v6

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_9
    aget-object v5, v1, v13

    if-nez v5, :cond_a

    aput-object v0, v1, v13

    :cond_a
    if-nez v2, :cond_b

    :goto_5
    move v13, v8

    :cond_b
    move v5, v10

    goto :goto_7

    :cond_c
    :goto_6
    move v13, v8

    move v5, v9

    :goto_7
    if-nez v5, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    if-lez v5, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ltz v5, :cond_d

    aget-object v11, v1, v5

    if-nez v11, :cond_d

    aput-object v0, v1, v5

    :cond_d
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1d

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v11, v9

    move v12, v11

    :goto_8
    if-ge v11, v5, :cond_1d

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-ltz v13, :cond_1b

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    instance-of v15, v15, Ljava/lang/String;

    if-eqz v15, :cond_1b

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v8, "_0"

    invoke-virtual {v15, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const/16 v8, 0x2f

    invoke-virtual {v15, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v16

    if-lez v16, :cond_1b

    invoke-virtual {v15, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    add-int/2addr v8, v10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v17, v10

    add-int/lit8 v10, v16, -0x2

    invoke-virtual {v15, v8, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v10, v2, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v10, [[Ljava/lang/String;

    aget-object v10, v10, v13

    array-length v15, v10

    move v4, v12

    :goto_9
    if-ge v4, v15, :cond_f

    aget-object v6, v10, v4

    invoke-static {v8, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v4, v4, 0x1

    const/16 v6, 0x30

    goto :goto_9

    :cond_f
    const/4 v4, -0x1

    :goto_a
    if-ltz v4, :cond_1a

    add-int/lit8 v12, v4, 0x1

    iget-object v6, v2, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v6, [[I

    aget-object v6, v6, v13

    aget v6, v6, v4

    iget-object v8, v2, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v8, [[I

    aget-object v8, v8, v13

    aget v4, v8, v4

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    add-int/lit8 v18, v11, 0x1

    move/from16 p0, v5

    move/from16 p4, v6

    move v6, v11

    move/from16 v5, v18

    :goto_b
    if-ge v5, v9, :cond_17

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v18

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_16

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_16

    move-object/from16 v18, v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v20, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v7, v8, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-ne v7, v8, :cond_12

    goto :goto_f

    :cond_11
    const/16 v8, 0x30

    :cond_12
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v7, v15, :cond_13

    goto :goto_e

    :cond_13
    move v8, v15

    :goto_d
    if-ge v8, v7, :cond_15

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->isDigit(C)Z

    move-result v21

    if-nez v21, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_15
    move/from16 v6, v19

    goto :goto_e

    :cond_16
    move-object/from16 v18, v7

    move-object/from16 v20, v8

    :goto_e
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    goto :goto_b

    :cond_17
    move-object/from16 v18, v7

    :goto_f
    if-ne v6, v11, :cond_18

    sget-object v5, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v14, v4}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;Landroid/view/View;I)La2/y;

    move-result-object v4

    aput-object v4, v1, p4

    move/from16 v4, v17

    const/4 v8, 0x0

    goto :goto_13

    :cond_18
    sub-int/2addr v6, v11

    add-int/lit8 v5, v6, 0x1

    new-array v7, v5, [Landroid/view/View;

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v5, :cond_19

    add-int v9, v11, v8

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_19
    sget-object v5, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v8, 0x0

    invoke-virtual {v5, v8, v7, v4}, Landroidx/databinding/MergedDataBinderMapper;->getDataBinder(La2/e;[Landroid/view/View;I)La2/y;

    move-result-object v4

    aput-object v4, v1, p4

    add-int/2addr v11, v6

    move/from16 v4, v17

    goto :goto_13

    :cond_1a
    move/from16 p0, v5

    move-object/from16 v18, v7

    :goto_11
    const/4 v8, 0x0

    goto :goto_12

    :cond_1b
    move/from16 p0, v5

    move-object/from16 v18, v7

    move/from16 v17, v10

    goto :goto_11

    :goto_12
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_1c

    const/4 v4, 0x0

    invoke-static {v14, v1, v2, v3, v4}, La2/y;->L(Landroid/view/View;[Ljava/lang/Object;Ldi/s0;Landroid/util/SparseIntArray;Z)V

    goto :goto_14

    :cond_1c
    const/4 v4, 0x0

    :goto_14
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p0

    move v9, v4

    move/from16 v10, v17

    move-object/from16 v7, v18

    const/16 v6, 0x30

    const/4 v8, -0x1

    goto/16 :goto_8

    :cond_1d
    :goto_15
    return-void
.end method

.method public static M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, La2/y;->L(Landroid/view/View;[Ljava/lang/Object;Ldi/s0;Landroid/util/SparseIntArray;Z)V

    return-object p1
.end method

.method public static P(Ljava/lang/Integer;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract C()V
.end method

.method public final D()V
    .locals 1

    iget-boolean v0, p0, La2/y;->q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La2/y;->O()V

    return-void

    :cond_0
    invoke-virtual {p0}, La2/y;->F()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La2/y;->q:Z

    invoke-virtual {p0}, La2/y;->C()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La2/y;->q:Z

    return-void
.end method

.method public final E()V
    .locals 1

    iget-object v0, p0, La2/y;->y:Lah/i3;

    if-nez v0, :cond_0

    invoke-virtual {p0}, La2/y;->D()V

    return-void

    :cond_0
    invoke-virtual {v0}, La2/y;->E()V

    return-void
.end method

.method public abstract F()Z
.end method

.method public abstract J()V
.end method

.method public abstract N(IILjava/lang/Object;)Z
.end method

.method public final O()V
    .locals 1

    iget-object v0, p0, La2/y;->y:Lah/i3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La2/y;->O()V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La2/y;->k:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La2/y;->k:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, La2/y;->A:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La2/y;->r:Landroid/view/Choreographer;

    iget-object p0, p0, La2/y;->t:La2/v;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    iget-object v0, p0, La2/y;->x:Landroid/os/Handler;

    iget-object p0, p0, La2/y;->e:La2/u;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final R(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f0a01b5

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public abstract S(Ljava/lang/Boolean;)Z
.end method

.method public final T(ILa2/b;)V
    .locals 5

    check-cast p2, Ljava/io/Serializable;

    iget-object v0, p0, La2/y;->n:[La2/b0;

    if-nez p2, :cond_0

    aget-object p0, v0, p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La2/b0;->a()Z

    return-void

    :cond_0
    aget-object v1, v0, p1

    sget-object v2, La2/y;->B:Lax/f;

    sget-object v3, La2/y;->D:Ljava/lang/ref/ReferenceQueue;

    if-nez v1, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v2, p0, p1, v3}, Lax/f;->o(La2/y;ILjava/lang/ref/ReferenceQueue;)La2/b0;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_1
    invoke-virtual {v1}, La2/b0;->a()Z

    iput-object p2, v1, La2/b0;->c:Ljava/lang/Object;

    iget-object p0, v1, La2/b0;->a:La2/r;

    invoke-interface {p0, p2}, La2/r;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v4, v1, La2/b0;->c:Ljava/lang/Object;

    if-ne v4, p2, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, La2/b0;->a()Z

    aget-object v1, v0, p1

    if-nez v1, :cond_5

    invoke-virtual {v2, p0, p1, v3}, Lax/f;->o(La2/y;ILjava/lang/ref/ReferenceQueue;)La2/b0;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_5
    invoke-virtual {v1}, La2/b0;->a()Z

    iput-object p2, v1, La2/b0;->c:Ljava/lang/Object;

    iget-object p0, v1, La2/b0;->a:La2/r;

    invoke-interface {p0, p2}, La2/r;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, La2/y;->p:Landroid/view/View;

    return-object p0
.end method
