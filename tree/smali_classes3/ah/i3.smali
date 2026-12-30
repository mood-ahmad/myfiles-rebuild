.class public final Lah/i3;
.super Lah/h3;
.source "SourceFile"


# static fields
.field public static final W:Ldi/s0;

.field public static final X:Landroid/util/SparseIntArray;


# instance fields
.field public V:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ldi/s0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ldi/s0;-><init>(IZ)V

    sput-object v0, Lah/i3;->W:Ldi/s0;

    const-string v11, "network_display_name_edit_layout"

    const-string v12, "network_spinner_encoding"

    const-string v3, "network_edit_layout"

    const-string v4, "network_edit_layout"

    const-string v5, "network_spinner_security"

    const-string v6, "network_edit_layout"

    const-string v7, "network_password_layout"

    const-string v8, "network_edit_layout"

    const-string v9, "network_spinner_encryption"

    const-string v10, "network_spinner_transfer_mode"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xa

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    iget-object v5, v0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v5, [[Ljava/lang/String;

    aput-object v1, v5, v2

    iget-object v1, v0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v1, [[I

    aput-object v4, v1, v2

    iget-object v0, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, [[I

    aput-object v3, v0, v2

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lah/i3;->X:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0099

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a017d

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0630

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0413

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05b7

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0414

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a021d

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0559

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d0

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
    .end array-data

    :array_1
    .array-data 4
        0x7f0d047b
        0x7f0d047b
        0x7f0d0481
        0x7f0d047b
        0x7f0d047d
        0x7f0d047b
        0x7f0d0480
        0x7f0d0482
        0x7f0d047a
        0x7f0d047f
    .end array-data
.end method


# virtual methods
.method public final C()V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lah/i3;->V:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lah/i3;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lah/h3;->U:Ltk/c;

    const-wide/32 v6, 0xc514

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/32 v9, 0xc100

    const-wide/32 v11, 0xc010

    const-wide/32 v13, 0xc004

    const/4 v15, 0x0

    if-eqz v6, :cond_14

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    move-wide/from16 v16, v4

    const/16 v4, 0x8

    if-eqz v6, :cond_4

    if-eqz v0, :cond_0

    iget-object v5, v0, Ltk/c;->E:La2/m;

    :goto_0
    const-wide/32 v19, 0xc400

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, La2/y;->T(ILa2/b;)V

    if-eqz v5, :cond_1

    iget-boolean v5, v5, La2/m;->e:Z

    goto :goto_2

    :cond_1
    move v5, v15

    :goto_2
    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    const-wide/32 v6, 0x80000

    :goto_3
    or-long/2addr v2, v6

    goto :goto_4

    :cond_2
    const-wide/32 v6, 0x40000

    goto :goto_3

    :cond_3
    :goto_4
    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_5

    :cond_4
    const-wide/32 v19, 0xc400

    :cond_5
    move v5, v15

    :goto_5
    and-long v6, v2, v11

    cmp-long v6, v6, v16

    if-eqz v6, :cond_b

    if-eqz v0, :cond_6

    iget-object v7, v0, Ltk/c;->B:La2/m;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, La2/y;->T(ILa2/b;)V

    if-eqz v7, :cond_7

    iget-boolean v7, v7, La2/m;->e:Z

    goto :goto_7

    :cond_7
    move v7, v15

    :goto_7
    if-eqz v6, :cond_9

    if-eqz v7, :cond_8

    const-wide/32 v21, 0x200000

    :goto_8
    or-long v2, v2, v21

    goto :goto_9

    :cond_8
    const-wide/32 v21, 0x100000

    goto :goto_8

    :cond_9
    :goto_9
    if-eqz v7, :cond_a

    goto :goto_a

    :cond_a
    move v6, v4

    goto :goto_b

    :cond_b
    :goto_a
    move v6, v15

    :goto_b
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_d

    if-eqz v0, :cond_c

    iget-object v7, v0, Ltk/c;->C:La2/m;

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    invoke-virtual {v1, v4, v7}, La2/y;->T(ILa2/b;)V

    if-eqz v7, :cond_d

    iget-boolean v7, v7, La2/m;->e:Z

    goto :goto_d

    :cond_d
    move v7, v15

    :goto_d
    and-long v21, v2, v19

    cmp-long v8, v21, v16

    if-eqz v8, :cond_13

    if-eqz v0, :cond_e

    iget-object v0, v0, Ltk/c;->F:La2/m;

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    const/16 v4, 0xa

    invoke-virtual {v1, v4, v0}, La2/y;->T(ILa2/b;)V

    if-eqz v0, :cond_f

    iget-boolean v0, v0, La2/m;->e:Z

    goto :goto_f

    :cond_f
    move v0, v15

    :goto_f
    if-eqz v8, :cond_11

    if-eqz v0, :cond_10

    const-wide/32 v21, 0x20000

    :goto_10
    or-long v2, v2, v21

    goto :goto_11

    :cond_10
    const-wide/32 v21, 0x10000

    goto :goto_10

    :cond_11
    :goto_11
    if-eqz v0, :cond_12

    goto :goto_12

    :cond_12
    const/16 v4, 0x8

    goto :goto_13

    :cond_13
    :goto_12
    move v4, v15

    goto :goto_13

    :cond_14
    move-wide/from16 v16, v4

    const-wide/32 v19, 0xc400

    move v4, v15

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_13
    const-wide/32 v21, 0x8000

    and-long v21, v2, v21

    cmp-long v0, v21, v16

    if-eqz v0, :cond_15

    iget-object v0, v1, Lah/h3;->H:Lah/d3;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lah/d3;->V(Ljava/lang/Integer;)V

    :cond_15
    and-long v18, v2, v19

    cmp-long v0, v18, v16

    if-eqz v0, :cond_16

    iget-object v0, v1, Lah/h3;->I:Lah/n3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lah/n3;->V(Ljava/lang/Integer;)V

    :cond_16
    and-long/2addr v11, v2

    cmp-long v0, v11, v16

    if-eqz v0, :cond_17

    iget-object v0, v1, Lah/h3;->J:Lah/p3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lah/p3;->V(Ljava/lang/Integer;)V

    iget-object v0, v1, Lah/h3;->P:Lah/r3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lah/r3;->V(Ljava/lang/Integer;)V

    iget-object v0, v1, Lah/h3;->S:Lah/t3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lah/t3;->V(Ljava/lang/Integer;)V

    :cond_17
    and-long v11, v2, v13

    cmp-long v0, v11, v16

    if-eqz v0, :cond_18

    iget-object v0, v1, Lah/h3;->N:Lah/f3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Lah/f3;->V(Ljava/lang/Integer;)V

    :cond_18
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_19

    iget-object v0, v1, Lah/h3;->Q:Lah/j3;

    invoke-virtual {v0, v7}, Lah/j3;->V(Z)V

    :cond_19
    iget-object v0, v1, Lah/h3;->F:Lah/f3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->O:Lah/f3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->P:Lah/r3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->T:Lah/f3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->Q:Lah/j3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->N:Lah/f3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->J:Lah/p3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->S:Lah/t3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->H:Lah/d3;

    invoke-virtual {v0}, La2/y;->D()V

    iget-object v0, v1, Lah/h3;->I:Lah/n3;

    invoke-virtual {v0}, La2/y;->D()V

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
    iget-wide v0, p0, Lah/i3;->V:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lah/h3;->F:Lah/f3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lah/h3;->O:Lah/f3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lah/h3;->P:Lah/r3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lah/h3;->T:Lah/f3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lah/h3;->Q:Lah/j3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lah/h3;->N:Lah/f3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lah/h3;->J:Lah/p3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lah/h3;->S:Lah/t3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object v0, p0, Lah/h3;->H:Lah/d3;

    invoke-virtual {v0}, La2/y;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    iget-object p0, p0, Lah/h3;->I:Lah/n3;

    invoke-virtual {p0}, La2/y;->F()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final J()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Lah/i3;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lah/h3;->F:Lah/f3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->O:Lah/f3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->P:Lah/r3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->T:Lah/f3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->Q:Lah/j3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->N:Lah/f3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->J:Lah/p3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->S:Lah/t3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->H:Lah/d3;

    invoke-virtual {v0}, La2/y;->J()V

    iget-object v0, p0, Lah/h3;->I:Lah/n3;

    invoke-virtual {v0}, La2/y;->J()V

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lah/r3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lah/p3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lah/n3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, La2/m;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lah/f3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, La2/m;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lah/f3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :pswitch_7
    check-cast p3, Lah/f3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :pswitch_8
    check-cast p3, Lah/t3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_9
    check-cast p3, La2/m;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_a
    check-cast p3, Lah/f3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_b
    check-cast p3, La2/m;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_c
    check-cast p3, Lah/d3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :pswitch_d
    check-cast p3, Lah/j3;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lah/i3;->V:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/i3;->V:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final S(Ljava/lang/Boolean;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ltk/c;)V
    .locals 4

    iput-object p1, p0, Lah/h3;->U:Ltk/c;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/i3;->V:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/i3;->V:J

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
