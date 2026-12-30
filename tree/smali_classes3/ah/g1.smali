.class public final Lah/g1;
.super Lah/f1;
.source "SourceFile"


# static fields
.field public static final U:Landroid/util/SparseIntArray;


# instance fields
.field public final R:Landroid/widget/LinearLayout;

.field public final S:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public T:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lah/g1;->U:Landroid/util/SparseIntArray;

    const v1, 0x7f0a01dc

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0316

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a05a7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lah/g1;->U:Landroid/util/SparseIntArray;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, La2/y;->M(Landroid/view/View;ILdi/s0;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/EditText;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/CheckBox;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, Lah/f1;-><init>(La2/e;Landroid/view/View;Landroid/widget/CheckBox;Lcom/google/android/material/textfield/TextInputLayout;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/CheckBox;Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lah/g1;->T:J

    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroid/widget/LinearLayout;

    iput-object p0, v3, Lah/g1;->R:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    aget-object p0, v0, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v3, Lah/g1;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lah/f1;->H:Landroid/widget/EditText;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lah/f1;->I:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lah/f1;->J:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lah/f1;->L:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La2/y;->R(Landroid/view/View;)V

    invoke-virtual {v3}, Lah/g1;->J()V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lah/g1;->T:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lah/g1;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lah/f1;->N:La2/m;

    iget v6, v1, Lah/f1;->P:I

    iget-object v7, v1, Lah/f1;->O:La2/m;

    iget-object v8, v1, Lah/f1;->M:La2/n;

    const-wide/16 v9, 0x11

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-eqz v11, :cond_4

    if-eqz v0, :cond_0

    iget-boolean v0, v0, La2/m;->e:Z

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    if-eqz v11, :cond_2

    if-eqz v0, :cond_1

    const-wide/16 v14, 0x40

    :goto_1
    or-long/2addr v2, v14

    goto :goto_2

    :cond_1
    const-wide/16 v14, 0x20

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    move v11, v13

    goto :goto_3

    :cond_3
    move v11, v12

    goto :goto_3

    :cond_4
    move v0, v13

    move v11, v0

    :goto_3
    const-wide/16 v14, 0x1c

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    move-wide/from16 v17, v4

    const/4 v4, 0x1

    const-wide/16 v19, 0x14

    const/4 v5, 0x0

    if-eqz v16, :cond_a

    if-eqz v8, :cond_5

    iget-object v5, v8, La2/n;->e:Ljava/lang/Object;

    check-cast v5, Lbh/c;

    :cond_5
    and-long v21, v2, v19

    cmp-long v8, v21, v17

    if-eqz v8, :cond_a

    move-wide/from16 v21, v9

    if-eqz v5, :cond_6

    sget-object v9, Lbh/c;->e:Lbh/c;

    if-ne v5, v9, :cond_6

    move v9, v4

    goto :goto_4

    :cond_6
    move v9, v13

    :goto_4
    if-eqz v8, :cond_8

    if-eqz v9, :cond_7

    const-wide/16 v23, 0x400

    :goto_5
    or-long v2, v2, v23

    goto :goto_6

    :cond_7
    const-wide/16 v23, 0x200

    goto :goto_5

    :cond_8
    :goto_6
    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    move v8, v12

    goto :goto_8

    :cond_a
    move-wide/from16 v21, v9

    :goto_7
    move v8, v13

    :goto_8
    const-wide/16 v9, 0x12

    and-long v23, v2, v9

    cmp-long v16, v23, v17

    if-eqz v16, :cond_e

    if-eqz v7, :cond_b

    iget-boolean v7, v7, La2/m;->e:Z

    goto :goto_9

    :cond_b
    move v7, v13

    :goto_9
    if-eqz v16, :cond_d

    if-eqz v7, :cond_c

    const-wide/16 v23, 0x100

    :goto_a
    or-long v2, v2, v23

    goto :goto_b

    :cond_c
    const-wide/16 v23, 0x80

    goto :goto_a

    :cond_d
    :goto_b
    if-eqz v7, :cond_f

    :cond_e
    move v12, v13

    :cond_f
    and-long/2addr v14, v2

    cmp-long v7, v14, v17

    if-eqz v7, :cond_10

    iget-object v7, v1, Lah/g1;->R:Landroid/widget/LinearLayout;

    invoke-static {v7, v5, v6, v4}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->setVisibilityPassword(Landroid/view/View;Lbh/c;IZ)V

    iget-object v4, v1, Lah/f1;->I:Landroid/widget/LinearLayout;

    invoke-static {v4, v5, v6, v13}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->setVisibilityPassword(Landroid/view/View;Lbh/c;IZ)V

    :cond_10
    and-long v4, v2, v19

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lah/g1;->S:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    and-long v4, v2, v21

    cmp-long v4, v4, v17

    if-eqz v4, :cond_12

    iget-object v4, v1, Lah/f1;->H:Landroid/widget/EditText;

    invoke-static {v4, v0}, Lcom/sec/android/app/myfiles/ui/utils/CompressDialogUtils;->setFocus(Landroid/widget/EditText;Z)V

    iget-object v0, v1, Lah/f1;->J:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    and-long/2addr v2, v9

    cmp-long v0, v2, v17

    if-eqz v0, :cond_13

    iget-object v0, v1, Lah/f1;->L:Lcom/sec/android/app/myfiles/ui/widget/SpinnerExt;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_13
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
    iget-wide v0, p0, Lah/g1;->T:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lah/g1;->T:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, La2/n;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lah/g1;->T:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/g1;->T:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lah/g1;->T:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/g1;->T:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, La2/m;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lah/g1;->T:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/g1;->T:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Ljava/lang/Boolean;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(I)V
    .locals 4

    iput p1, p0, Lah/f1;->P:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/g1;->T:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/g1;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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

.method public final X(La2/m;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, La2/y;->T(ILa2/b;)V

    iput-object p1, p0, Lah/f1;->N:La2/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/g1;->T:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/g1;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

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

.method public final Y(La2/m;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, La2/y;->T(ILa2/b;)V

    iput-object p1, p0, Lah/f1;->O:La2/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/g1;->T:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/g1;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x10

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

.method public final Z(La2/n;)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, La2/y;->T(ILa2/b;)V

    iput-object p1, p0, Lah/f1;->M:La2/n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/g1;->T:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/g1;->T:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x12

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
