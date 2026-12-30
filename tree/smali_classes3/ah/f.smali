.class public final Lah/f;
.super Lah/e;
.source "SourceFile"


# static fields
.field public static final S:Landroid/util/SparseIntArray;


# instance fields
.field public R:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lah/f;->S:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0423

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a008b

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0622

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02a5

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lah/f;->R:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lah/f;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lah/e;->O:Ljava/lang/Boolean;

    iget-object v6, v1, Lah/e;->P:Lmk/l;

    const-wide/16 v7, 0x14

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    if-nez v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    const-wide/16 v12, 0x140

    :goto_1
    or-long/2addr v2, v12

    goto :goto_2

    :cond_1
    const-wide/16 v12, 0xa0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v9, v1, Lah/e;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v0, :cond_3

    const v12, 0x7f070040

    :goto_3
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    goto :goto_4

    :cond_3
    const v12, 0x7f070035

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_5

    const/16 v0, 0x8

    goto :goto_5

    :cond_4
    move v9, v10

    :cond_5
    move v0, v11

    :goto_5
    const-wide/16 v12, 0x1b

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const/4 v13, 0x1

    const-wide/16 v14, 0x1a

    const-wide/16 v16, 0x19

    const/16 v18, 0x0

    if-eqz v12, :cond_a

    and-long v19, v2, v16

    cmp-long v12, v19, v4

    if-eqz v12, :cond_7

    if-eqz v6, :cond_6

    move-object v12, v6

    check-cast v12, Lmk/k;

    iget-object v12, v12, Lmk/k;->g:La2/m;

    goto :goto_6

    :cond_6
    move-object/from16 v12, v18

    :goto_6
    invoke-virtual {v1, v11, v12}, La2/y;->T(ILa2/b;)V

    if-eqz v12, :cond_7

    iget-boolean v12, v12, La2/m;->e:Z

    goto :goto_7

    :cond_7
    move v12, v11

    :goto_7
    and-long v19, v2, v14

    cmp-long v19, v19, v4

    if-eqz v19, :cond_9

    if-eqz v6, :cond_8

    check-cast v6, Lmk/k;

    iget-object v6, v6, Lmk/k;->h:La2/n;

    goto :goto_8

    :cond_8
    move-object/from16 v6, v18

    :goto_8
    invoke-virtual {v1, v13, v6}, La2/y;->T(ILa2/b;)V

    if-eqz v6, :cond_9

    iget-object v6, v6, La2/n;->e:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    :cond_9
    :goto_9
    move-object/from16 v6, v18

    goto :goto_a

    :cond_a
    move v12, v11

    goto :goto_9

    :goto_a
    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_e

    iget-object v7, v1, Lah/e;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lah/e;->K:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v7, v9

    float-to-int v7, v7

    if-eqz v7, :cond_b

    move v11, v7

    goto :goto_b

    :cond_b
    cmpl-float v7, v9, v10

    if-nez v7, :cond_c

    goto :goto_b

    :cond_c
    if-lez v7, :cond_d

    move v11, v13

    goto :goto_b

    :cond_d
    const/4 v11, -0x1

    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    invoke-virtual {v0, v11, v7, v8, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    and-long v7, v2, v16

    cmp-long v0, v7, v4

    if-eqz v0, :cond_10

    iget-object v0, v1, Lah/e;->G:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eq v7, v12, :cond_f

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f
    iget-object v0, v1, Lah/e;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v7

    if-eq v7, v12, :cond_10

    invoke-virtual {v0, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_10
    and-long/2addr v2, v14

    cmp-long v0, v2, v4

    if-eqz v0, :cond_11

    iget-object v0, v1, Lah/e;->M:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lpl/g;->T(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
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
    iget-wide v0, p0, Lah/f;->R:J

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
    iput-wide v0, p0, Lah/f;->R:J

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
    check-cast p3, La2/n;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lah/f;->R:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/f;->R:J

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
    iget-wide p1, p0, Lah/f;->R:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lah/f;->R:J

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

.method public final V(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lah/e;->O:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/f;->R:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/f;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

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

.method public final X(Lmk/l;)V
    .locals 4

    iput-object p1, p0, Lah/e;->P:Lmk/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/f;->R:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/f;->R:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x8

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
