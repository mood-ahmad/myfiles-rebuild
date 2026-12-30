.class public abstract Lo0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/appcompat/widget/a0;

.field public static final b:Ljava/lang/Object;

.field public static c:Lo0/i;

.field public static d:I

.field public static final e:Lo0/g;

.field public static final f:Landroidx/appcompat/widget/d0;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final j:Lo0/c;

.field public static final k:Landroidx/appcompat/widget/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/appcompat/widget/a0;

    invoke-direct {v0}, Landroidx/appcompat/widget/a0;-><init>()V

    sput-object v0, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo0/k;->b:Ljava/lang/Object;

    sget-object v0, Lo0/i;->p:Lo0/i;

    sput-object v0, Lo0/k;->c:Lo0/i;

    const/4 v1, 0x1

    sput v1, Lo0/k;->d:I

    new-instance v1, Lo0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v3, v2, [I

    iput-object v3, v1, Lo0/g;->b:[I

    new-array v3, v2, [I

    iput-object v3, v1, Lo0/g;->c:[I

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    add-int/lit8 v5, v4, 0x1

    aput v5, v3, v4

    move v4, v5

    goto :goto_0

    :cond_0
    iput-object v3, v1, Lo0/g;->d:[I

    sput-object v1, Lo0/k;->e:Lo0/g;

    new-instance v1, Landroidx/appcompat/widget/d0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v3, v2, [I

    iput-object v3, v1, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    new-array v2, v2, [Lh0/x1;

    iput-object v2, v1, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    sput-object v1, Lo0/k;->f:Landroidx/appcompat/widget/d0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lo0/k;->g:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lo0/k;->h:Ljava/util/ArrayList;

    new-instance v1, Lo0/b;

    sget v2, Lo0/k;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lo0/k;->d:I

    invoke-direct {v1, v2, v0}, Lo0/b;-><init>(ILo0/i;)V

    sget-object v0, Lo0/k;->c:Lo0/i;

    iget v2, v1, Lo0/c;->b:I

    invoke-virtual {v0, v2}, Lo0/i;->g(I)Lo0/i;

    move-result-object v0

    sput-object v0, Lo0/k;->c:Lo0/i;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo0/c;

    sput-object v0, Lo0/k;->j:Lo0/c;

    new-instance v0, Landroidx/appcompat/widget/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/l;-><init>(I)V

    sput-object v0, Lo0/k;->k:Landroidx/appcompat/widget/l;

    return-void
.end method

.method public static final a()V
    .locals 1

    sget-object v0, Lo0/j;->e:Lo0/j;

    invoke-static {v0}, Lo0/k;->d(Lhr/j;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lo0/c;Lo0/c;Lo0/i;)Ljava/util/HashMap;
    .locals 12

    iget-object v0, p1, Lo0/c;->g:Li0/d;

    iget p0, p0, Lo0/c;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p1, Lo0/c;->a:Lo0/i;

    iget v3, p1, Lo0/c;->b:I

    invoke-virtual {v2, v3}, Lo0/i;->g(I)Lo0/i;

    move-result-object v2

    iget-object v3, p1, Lo0/c;->i:Lo0/i;

    invoke-virtual {v2, v3}, Lo0/i;->f(Lo0/i;)Lo0/i;

    move-result-object v2

    iget-object v3, v0, Li0/d;->e:[Ljava/lang/Object;

    iget v0, v0, Li0/d;->d:I

    const/4 v4, 0x0

    move-object v5, v1

    :goto_0
    if-ge v4, v0, :cond_7

    aget-object v6, v3, v4

    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lh0/u0;

    iget-object v7, v6, Lh0/u0;->e:Lh0/r1;

    invoke-static {v7, p0, p2}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v7, p0, v2}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget v10, p1, Lo0/c;->b:I

    iget-object v11, p1, Lo0/c;->a:Lo0/i;

    invoke-static {v7, v10, v11}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v9, v8, v7}, Lh0/u0;->k(Lh0/r1;Lh0/r1;Lh0/r1;)Lh0/r1;

    move-result-object v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_3
    move-object v7, v5

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v7

    goto :goto_2

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-object v5
.end method

.method public static final c(Lo0/i;II)Lo0/i;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lo0/i;->g(I)Lo0/i;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final d(Lhr/j;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lo0/k;->j:Lo0/c;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo0/b;

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "currentGlobalSnapshot.get()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lo0/b;

    iget-object v2, v2, Lo0/c;->g:Li0/d;

    if-eqz v2, :cond_0

    sget-object v3, Lo0/k;->k:Landroidx/appcompat/widget/l;

    iget-object v3, v3, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_0
    :goto_0
    move-object v3, v1

    check-cast v3, Lo0/c;

    invoke-static {v3, p0}, Lo0/k;->n(Lo0/c;Lhr/j;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v5, Lo0/k;->g:Ljava/util/ArrayList;

    invoke-static {v5}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v3

    :goto_1
    if-ge v6, v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr/m;

    invoke-interface {v7, v2, v1}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    sget-object v0, Lo0/k;->k:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_3

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    sget-object v0, Lo0/k;->k:Landroidx/appcompat/widget/l;

    iget-object v0, v0, Landroidx/appcompat/widget/l;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    throw p0

    :cond_2
    :goto_3
    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-static {}, Lo0/k;->e()V

    if-eqz v2, :cond_3

    iget-object v1, v2, Li0/d;->e:[Ljava/lang/Object;

    iget v2, v2, Li0/d;->d:I

    :goto_4
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lh0/u0;

    invoke-static {v4}, Lo0/k;->k(Lh0/u0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_3
    monitor-exit v0

    return-object p0

    :goto_5
    monitor-exit v0

    throw p0

    :goto_6
    monitor-exit v0

    throw p0
.end method

.method public static final e()V
    .locals 7

    sget-object v0, Lo0/k;->f:Landroidx/appcompat/widget/d0;

    iget v1, v0, Landroidx/appcompat/widget/d0;->a:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v6, [Lh0/x1;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Lh0/u0;

    invoke-static {v5}, Lo0/k;->j(Lh0/u0;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v5, [Lh0/x1;

    aput-object v6, v5, v4

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v5, [I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v6, [Lh0/x1;

    aput-object v5, v6, v3

    iget-object v6, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v6, [I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Landroidx/appcompat/widget/d0;->a:I

    :cond_5
    return-void
.end method

.method public static final f(Lh0/r1;)Lh0/r1;
    .locals 3

    const-string v0, "r"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v0

    iget v1, v0, Lo0/c;->b:I

    iget-object v0, v0, Lo0/c;->a:Lo0/i;

    invoke-static {p0, v1, v0}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lo0/k;->g()Lo0/c;

    move-result-object v1

    iget v2, v1, Lo0/c;->b:I

    iget-object v1, v1, Lo0/c;->a:Lo0/i;

    invoke-static {p0, v2, v1}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public static final g()Lo0/c;
    .locals 2

    sget-object v0, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/c;

    if-nez v0, :cond_0

    sget-object v0, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "currentGlobalSnapshot.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo0/c;

    :cond_0
    return-object v0
.end method

.method public static final h(Lh0/r1;Lh0/u0;)Lh0/r1;
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lh0/u0;->e:Lh0/r1;

    sget v1, Lo0/k;->d:I

    sget-object v2, Lo0/k;->e:Lo0/g;

    iget v3, v2, Lo0/g;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lo0/g;->b:[I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move-object v5, v3

    :goto_0
    if-eqz v0, :cond_7

    iget v6, v0, Lh0/r1;->a:I

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    if-eqz v6, :cond_6

    if-gt v6, v1, :cond_6

    add-int/lit8 v6, v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x1

    const/16 v11, 0x40

    if-ltz v6, :cond_3

    if-ge v6, v11, :cond_3

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    :goto_1
    move v6, v2

    goto :goto_2

    :cond_2
    move v6, v4

    goto :goto_2

    :cond_3
    if-lt v6, v11, :cond_2

    const/16 v11, 0x80

    if-ge v6, v11, :cond_2

    add-int/lit8 v6, v6, -0x40

    shl-long/2addr v9, v6

    and-long/2addr v9, v7

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    goto :goto_1

    :goto_2
    if-nez v6, :cond_6

    if-nez v5, :cond_4

    move-object v5, v0

    goto :goto_4

    :cond_4
    iget v1, v0, Lh0/r1;->a:I

    iget v2, v5, Lh0/r1;->a:I

    if-ge v1, v2, :cond_5

    :goto_3
    move-object v3, v0

    goto :goto_5

    :cond_5
    move-object v3, v5

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, v0, Lh0/r1;->b:Lh0/r1;

    goto :goto_0

    :cond_7
    :goto_5
    const v0, 0x7fffffff

    if-eqz v3, :cond_8

    iput v0, v3, Lh0/r1;->a:I

    return-object v3

    :cond_8
    new-instance v1, Lh0/r1;

    iget-object p0, p0, Lh0/r1;->c:Ljava/lang/Object;

    invoke-direct {v1, p0}, Lh0/r1;-><init>(Ljava/lang/Object;)V

    iput v0, v1, Lh0/r1;->a:I

    iget-object p0, p1, Lh0/u0;->e:Lh0/r1;

    iput-object p0, v1, Lh0/r1;->b:Lh0/r1;

    iput-object v1, p1, Lh0/u0;->e:Lh0/r1;

    return-object v1
.end method

.method public static final i(Lh0/r1;Lh0/u0;Lo0/c;Lh0/r1;)Lh0/r1;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Lo0/c;->b:I

    iget v1, p3, Lh0/r1;->a:I

    if-ne v1, v0, :cond_0

    return-object p3

    :cond_0
    sget-object p3, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    invoke-static {p0, p1}, Lo0/k;->h(Lh0/r1;Lh0/u0;)Lh0/r1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    iput v0, p0, Lh0/r1;->a:I

    iget-object p3, p2, Lo0/c;->g:Li0/d;

    if-nez p3, :cond_1

    new-instance p3, Li0/d;

    invoke-direct {p3}, Li0/d;-><init>()V

    iput-object p3, p2, Lo0/c;->g:Li0/d;

    :cond_1
    invoke-virtual {p3, p1}, Li0/d;->add(Ljava/lang/Object;)Z

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0
.end method

.method public static final j(Lh0/u0;)Z
    .locals 10

    iget-object v0, p0, Lh0/u0;->e:Lh0/r1;

    sget v1, Lo0/k;->d:I

    sget-object v2, Lo0/k;->e:Lo0/g;

    iget v3, v2, Lo0/g;->a:I

    const/4 v4, 0x0

    if-lez v3, :cond_0

    iget-object v1, v2, Lo0/g;->b:[I

    aget v1, v1, v4

    :cond_0
    const/4 v2, 0x0

    move-object v3, v2

    move v5, v4

    :goto_0
    if-eqz v0, :cond_9

    iget v6, v0, Lh0/r1;->a:I

    if-eqz v6, :cond_8

    if-ge v6, v1, :cond_7

    if-nez v2, :cond_1

    add-int/lit8 v5, v5, 0x1

    move-object v2, v0

    goto :goto_4

    :cond_1
    iget v7, v2, Lh0/r1;->a:I

    if-ge v6, v7, :cond_2

    move-object v6, v2

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-nez v3, :cond_6

    iget-object v3, p0, Lh0/u0;->e:Lh0/r1;

    move-object v7, v3

    :goto_2
    if-eqz v3, :cond_5

    iget v8, v3, Lh0/r1;->a:I

    if-lt v8, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v9, v7, Lh0/r1;->a:I

    if-ge v9, v8, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v3, v3, Lh0/r1;->b:Lh0/r1;

    goto :goto_2

    :cond_5
    move-object v3, v7

    :cond_6
    :goto_3
    iput v4, v2, Lh0/r1;->a:I

    const-string v7, "value"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lh0/r1;->c:Ljava/lang/Object;

    iput-object v7, v2, Lh0/r1;->c:Ljava/lang/Object;

    move-object v2, v6

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_4
    iget-object v0, v0, Lh0/r1;->b:Lh0/r1;

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    if-le v5, p0, :cond_a

    return p0

    :cond_a
    return v4
.end method

.method public static final k(Lh0/u0;)V
    .locals 10

    invoke-static {p0}, Lo0/k;->j(Lh0/u0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lo0/k;->f:Landroidx/appcompat/widget/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/appcompat/widget/d0;->a:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_d

    iget v5, v0, Landroidx/appcompat/widget/d0;->a:I

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    :goto_0
    if-gt v6, v5, :cond_c

    add-int v7, v6, v5

    ushr-int/lit8 v7, v7, 0x1

    iget-object v8, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v7

    if-ge v8, v2, :cond_0

    add-int/lit8 v6, v7, 0x1

    goto :goto_0

    :cond_0
    if-le v8, v2, :cond_1

    add-int/lit8 v5, v7, -0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v5, [Lh0/x1;

    aget-object v5, v5, v7

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-ne p0, v5, :cond_3

    :goto_2
    move v4, v7

    goto :goto_8

    :cond_3
    add-int/lit8 v5, v7, -0x1

    :goto_3
    if-ge v4, v5, :cond_7

    iget-object v8, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v5

    if-eq v8, v2, :cond_4

    goto :goto_5

    :cond_4
    iget-object v8, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v8, [Lh0/x1;

    aget-object v8, v8, v5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_5
    move-object v8, v6

    :goto_4
    if-ne v8, p0, :cond_6

    move v4, v5

    goto :goto_8

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_7
    :goto_5
    add-int/lit8 v7, v7, 0x1

    iget v4, v0, Landroidx/appcompat/widget/d0;->a:I

    :goto_6
    if-ge v7, v4, :cond_b

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v7

    if-eq v5, v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    neg-int v4, v7

    goto :goto_8

    :cond_8
    iget-object v5, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v5, [Lh0/x1;

    aget-object v5, v5, v7

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_7

    :cond_9
    move-object v5, v6

    :goto_7
    if-ne v5, p0, :cond_a

    goto :goto_2

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    iget v4, v0, Landroidx/appcompat/widget/d0;->a:I

    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    goto :goto_8

    :cond_c
    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    :goto_8
    if-ltz v4, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v5, [Lh0/x1;

    array-length v6, v5

    if-ne v1, v6, :cond_e

    mul-int/lit8 v6, v6, 0x2

    new-array v7, v6, [Lh0/x1;

    new-array v6, v6, [I

    add-int/lit8 v8, v4, 0x1

    invoke-static {v8, v4, v1, v5, v7}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v5, [Lh0/x1;

    const/4 v9, 0x6

    invoke-static {v3, v4, v9, v5, v7}, Luq/n;->e0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v3, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v3, [I

    invoke-static {v8, v4, v3, v6, v1}, Luq/n;->c0(II[I[II)V

    iget-object v1, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v4, v9, v1, v6}, Luq/n;->f0(II[I[I)V

    iput-object v7, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    add-int/lit8 v3, v4, 0x1

    invoke-static {v3, v4, v1, v5, v5}, Luq/n;->b0(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object v5, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v3, v4, v5, v5, v1}, Luq/n;->c0(II[I[II)V

    :goto_9
    iget-object v1, v0, Landroidx/appcompat/widget/d0;->c:Ljava/lang/Object;

    check-cast v1, [Lh0/x1;

    new-instance v3, Lh0/x1;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Landroidx/appcompat/widget/d0;->b:Ljava/lang/Object;

    check-cast p0, [I

    aput v2, p0, v4

    iget p0, v0, Landroidx/appcompat/widget/d0;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroidx/appcompat/widget/d0;->a:I

    :cond_f
    :goto_a
    return-void
.end method

.method public static final l(Lh0/r1;ILo0/i;)Lh0/r1;
    .locals 4

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    iget v2, p0, Lh0/r1;->a:I

    if-eqz v2, :cond_1

    if-gt v2, p1, :cond_1

    invoke-virtual {p2, v2}, Lo0/i;->e(I)Z

    move-result v2

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Lh0/r1;->a:I

    iget v3, p0, Lh0/r1;->a:I

    if-ge v2, v3, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Lh0/r1;->b:Lh0/r1;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final m(I)V
    .locals 8

    sget-object v0, Lo0/k;->e:Lo0/g;

    iget-object v1, v0, Lo0/g;->d:[I

    aget v1, v1, p0

    iget v2, v0, Lo0/g;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lo0/g;->b(II)V

    iget v2, v0, Lo0/g;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lo0/g;->a:I

    iget-object v2, v0, Lo0/g;->b:[I

    aget v3, v2, v1

    move v4, v1

    :goto_0
    if-lez v4, :cond_0

    add-int/lit8 v5, v4, 0x1

    shr-int/lit8 v5, v5, 0x1

    add-int/lit8 v5, v5, -0x1

    aget v6, v2, v5

    if-le v6, v3, :cond_0

    invoke-virtual {v0, v5, v4}, Lo0/g;->b(II)V

    move v4, v5

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lo0/g;->b:[I

    iget v3, v0, Lo0/g;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_1
    if-ge v1, v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lo0/g;->a:I

    if-ge v4, v6, :cond_1

    aget v6, v2, v4

    aget v7, v2, v5

    if-ge v6, v7, :cond_1

    aget v5, v2, v1

    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v4, v1}, Lo0/g;->b(II)V

    move v1, v4

    goto :goto_1

    :cond_1
    aget v4, v2, v5

    aget v6, v2, v1

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v5, v1}, Lo0/g;->b(II)V

    move v1, v5

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lo0/g;->d:[I

    iget v2, v0, Lo0/g;->e:I

    aput v2, v1, p0

    iput p0, v0, Lo0/g;->e:I

    return-void
.end method

.method public static final n(Lo0/c;Lhr/j;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo0/k;->c:Lo0/i;

    iget v1, p0, Lo0/c;->b:I

    invoke-virtual {v0, v1}, Lo0/i;->d(I)Lo0/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lo0/k;->d:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lo0/k;->d:I

    sget-object v2, Lo0/k;->c:Lo0/i;

    iget v3, p0, Lo0/c;->b:I

    invoke-virtual {v2, v3}, Lo0/i;->d(I)Lo0/i;

    move-result-object v2

    sput-object v2, Lo0/k;->c:Lo0/i;

    sget-object v3, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lo0/b;

    invoke-direct {v4, v1, v2}, Lo0/b;-><init>(ILo0/i;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo0/c;->c()V

    sget-object p0, Lo0/k;->c:Lo0/i;

    invoke-virtual {p0, v1}, Lo0/i;->g(I)Lo0/i;

    move-result-object p0

    sput-object p0, Lo0/k;->c:Lo0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
