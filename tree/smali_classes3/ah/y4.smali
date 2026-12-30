.class public final Lah/y4;
.super Lah/x4;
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

    sput-object v0, Lah/y4;->L:Landroid/util/SparseIntArray;

    const v1, 0x7f0a03e1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03e2

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/y4;->K:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lah/y4;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lah/x4;->I:La2/l;

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-static {p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter$BindingConversions;->setItem(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    :cond_0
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
    iget-wide v0, p0, Lah/y4;->K:J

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
    iput-wide v0, p0, Lah/y4;->K:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, La2/l;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lah/y4;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lah/y4;->K:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S(Ljava/lang/Boolean;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(La2/l;)V
    .locals 6

    sget-object v0, La2/y;->C:Ljq/b;

    sget-object v1, La2/y;->D:Ljava/lang/ref/ReferenceQueue;

    iget-object v2, p0, La2/y;->n:[La2/b0;

    const/4 v3, 0x0

    if-nez p1, :cond_0

    aget-object v0, v2, v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La2/b0;->a()Z

    goto :goto_0

    :cond_0
    aget-object v4, v2, v3

    if-nez v4, :cond_2

    if-nez v4, :cond_1

    invoke-virtual {v0, p0, v3, v1}, Ljq/b;->l(La2/y;ILjava/lang/ref/ReferenceQueue;)La2/b0;

    move-result-object v4

    aput-object v4, v2, v3

    :cond_1
    invoke-virtual {v4}, La2/b0;->a()Z

    iput-object p1, v4, La2/b0;->c:Ljava/lang/Object;

    iget-object v0, v4, La2/b0;->a:La2/r;

    invoke-interface {v0, p1}, La2/r;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v4, La2/b0;->c:Ljava/lang/Object;

    if-ne v5, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, La2/b0;->a()Z

    aget-object v4, v2, v3

    if-nez v4, :cond_4

    invoke-virtual {v0, p0, v3, v1}, Ljq/b;->l(La2/y;ILjava/lang/ref/ReferenceQueue;)La2/b0;

    move-result-object v4

    aput-object v4, v2, v3

    :cond_4
    invoke-virtual {v4}, La2/b0;->a()Z

    iput-object p1, v4, La2/b0;->c:Ljava/lang/Object;

    iget-object v0, v4, La2/b0;->a:La2/r;

    invoke-interface {v0, p1}, La2/r;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iput-object p1, p0, Lah/x4;->I:La2/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lah/y4;->K:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lah/y4;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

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
