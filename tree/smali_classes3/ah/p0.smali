.class public final Lah/p0;
.super Lah/o0;
.source "SourceFile"


# static fields
.field public static final R:Landroid/util/SparseIntArray;


# instance fields
.field public Q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lah/p0;->R:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0618

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0546

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e7

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e5

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e8

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00e9

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/p0;->Q:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lah/p0;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v4, p0, Lah/o0;->O:I

    const-wide/16 v5, 0x3

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_8

    const/4 v10, 0x1

    if-ne v4, v10, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    move v11, v9

    :goto_0
    if-le v4, v10, :cond_1

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    if-eqz v7, :cond_3

    if-eqz v11, :cond_2

    const-wide/16 v12, 0x8

    :goto_2
    or-long/2addr v0, v12

    goto :goto_3

    :cond_2
    const-wide/16 v12, 0x4

    goto :goto_2

    :cond_3
    :goto_3
    and-long v12, v0, v5

    cmp-long v4, v12, v2

    if-eqz v4, :cond_5

    if-eqz v10, :cond_4

    const-wide/16 v12, 0x20

    :goto_4
    or-long/2addr v0, v12

    goto :goto_5

    :cond_4
    const-wide/16 v12, 0x10

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    iget-object v4, p0, Lah/o0;->L:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0805c6

    invoke-static {v7, v4}, Landroidx/lifecycle/q1;->t(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_6
    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    const/16 v9, 0x8

    :cond_8
    :goto_7
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    iget-object v0, p0, Lah/o0;->L:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CopyMoveSelectedItemThumbnailView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lah/o0;->M:Landroid/view/View;

    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_9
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
    iget-wide v0, p0, Lah/p0;->Q:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lah/p0;->Q:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N0(I)V
    .locals 4

    iput p1, p0, Lah/o0;->O:I

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/p0;->Q:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/p0;->Q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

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

.method public final S(Ljava/lang/Boolean;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
