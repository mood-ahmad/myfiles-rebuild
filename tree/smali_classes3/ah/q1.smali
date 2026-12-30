.class public final Lah/q1;
.super Lah/p1;
.source "SourceFile"


# static fields
.field public static final L:Landroid/util/SparseIntArray;


# instance fields
.field public K:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lah/q1;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0354

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a042a

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lah/q1;->K:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lah/q1;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lah/p1;->I:Ltk/a;

    const-wide/16 v6, 0xf

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x10

    const/4 v11, 0x1

    const-wide/16 v12, 0x400

    const-wide/16 v14, 0x800

    const/16 v16, 0x0

    const-wide/16 v17, 0xe

    const/16 v19, 0x8

    const-wide/16 v20, 0xd

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_e

    and-long v24, v2, v20

    cmp-long v5, v24, v22

    if-eqz v5, :cond_5

    if-eqz v0, :cond_0

    iget-object v8, v0, Ltk/a;->A:La2/m;

    goto :goto_0

    :cond_0
    move-object/from16 v8, v16

    :goto_0
    invoke-virtual {v1, v4, v8}, La2/y;->T(ILa2/b;)V

    move-wide/from16 v24, v6

    if-eqz v8, :cond_1

    iget-boolean v6, v8, La2/m;->e:Z

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    or-long/2addr v2, v14

    goto :goto_2

    :cond_2
    or-long/2addr v2, v12

    :cond_3
    :goto_2
    if-eqz v6, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    move/from16 v5, v19

    goto :goto_3

    :cond_5
    move-wide/from16 v24, v6

    move v5, v4

    move v6, v5

    move-object/from16 v8, v16

    :goto_3
    if-eqz v0, :cond_6

    iget-object v7, v0, Ltk/a;->B:La2/m;

    goto :goto_4

    :cond_6
    move-object/from16 v7, v16

    :goto_4
    invoke-virtual {v1, v11, v7}, La2/y;->T(ILa2/b;)V

    if-eqz v7, :cond_7

    iget-boolean v7, v7, La2/m;->e:Z

    goto :goto_5

    :cond_7
    move v7, v4

    :goto_5
    and-long v26, v2, v24

    cmp-long v16, v26, v22

    if-eqz v16, :cond_9

    if-eqz v7, :cond_8

    const-wide/16 v26, 0x20

    or-long v2, v2, v26

    goto :goto_6

    :cond_8
    or-long/2addr v2, v9

    :cond_9
    :goto_6
    and-long v26, v2, v17

    cmp-long v16, v26, v22

    if-eqz v16, :cond_b

    if-eqz v7, :cond_a

    const-wide/16 v26, 0x200

    :goto_7
    or-long v2, v2, v26

    goto :goto_8

    :cond_a
    const-wide/16 v26, 0x100

    goto :goto_7

    :cond_b
    :goto_8
    and-long v26, v2, v17

    cmp-long v16, v26, v22

    if-eqz v16, :cond_d

    if-eqz v7, :cond_c

    move/from16 v16, v4

    goto :goto_9

    :cond_c
    move/from16 v16, v19

    :goto_9
    move/from16 v28, v16

    move-object/from16 v16, v8

    move/from16 v8, v28

    goto :goto_a

    :cond_d
    move-object/from16 v16, v8

    move v8, v4

    goto :goto_a

    :cond_e
    move-wide/from16 v24, v6

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_a
    and-long/2addr v9, v2

    cmp-long v9, v9, v22

    if-eqz v9, :cond_12

    if-eqz v0, :cond_f

    iget-object v0, v0, Ltk/a;->A:La2/m;

    goto :goto_b

    :cond_f
    move-object/from16 v0, v16

    :goto_b
    invoke-virtual {v1, v4, v0}, La2/y;->T(ILa2/b;)V

    if-eqz v0, :cond_10

    iget-boolean v6, v0, La2/m;->e:Z

    :cond_10
    and-long v9, v2, v20

    cmp-long v0, v9, v22

    if-eqz v0, :cond_12

    if-eqz v6, :cond_11

    or-long/2addr v2, v14

    goto :goto_c

    :cond_11
    or-long/2addr v2, v12

    :cond_12
    :goto_c
    and-long v9, v2, v24

    cmp-long v0, v9, v22

    if-eqz v0, :cond_17

    if-eqz v7, :cond_13

    goto :goto_d

    :cond_13
    move v11, v6

    :goto_d
    if-eqz v0, :cond_15

    if-eqz v11, :cond_14

    const-wide/16 v9, 0x80

    :goto_e
    or-long/2addr v2, v9

    goto :goto_f

    :cond_14
    const-wide/16 v9, 0x40

    goto :goto_e

    :cond_15
    :goto_f
    if-eqz v11, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v19, v4

    :goto_10
    move/from16 v4, v19

    :cond_17
    and-long v9, v2, v17

    cmp-long v0, v9, v22

    if-eqz v0, :cond_18

    iget-object v0, v1, Lah/p1;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    and-long v7, v2, v24

    cmp-long v0, v7, v22

    if-eqz v0, :cond_19

    iget-object v0, v1, Lah/p1;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    and-long v2, v2, v20

    cmp-long v0, v2, v22

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lah/p1;->H:La2/a0;

    iget-object v2, v0, La2/a0;->p:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1a

    goto :goto_11

    :cond_1a
    iget-object v0, v0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setVisibility(I)V

    :goto_11
    iget-object v0, v1, Lah/p1;->H:La2/a0;

    iget-object v2, v0, La2/a0;->p:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1b

    iget-object v0, v0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, La2/y;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, La2/y;->S(Ljava/lang/Boolean;)Z

    :cond_1b
    iget-object v0, v1, Lah/p1;->H:La2/a0;

    iget-object v0, v0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, La2/y;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, La2/y;->D()V

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final F()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/q1;->K:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final J()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lah/q1;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La2/y;->O()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final N(IILjava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, La2/m;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lah/q1;->K:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/q1;->K:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, La2/m;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lah/q1;->K:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/q1;->K:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Ljava/lang/Boolean;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ltk/a;)V
    .locals 4

    iput-object p1, p0, Lah/p1;->I:Ltk/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/q1;->K:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/q1;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, La2/a;->x(I)V

    invoke-virtual {p0}, La2/y;->O()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
