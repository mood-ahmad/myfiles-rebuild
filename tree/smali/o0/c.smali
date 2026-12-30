.class public Lo0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public a:Lo0/i;

.field public b:I

.field public c:Z

.field public d:I

.field public final e:Lhr/j;

.field public final f:Lhr/j;

.field public g:Li0/d;

.field public h:Ljava/util/ArrayList;

.field public i:Lo0/i;

.field public j:[I

.field public k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lo0/c;->m:[I

    return-void
.end method

.method public constructor <init>(ILo0/i;Lhr/j;Lhr/j;)V
    .locals 6

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0/c;->a:Lo0/i;

    iput p1, p0, Lo0/c;->b:I

    if-eqz p1, :cond_3

    sget-object v0, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    iget v0, p2, Lo0/i;->k:I

    iget-object v1, p2, Lo0/i;->n:[I

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    aget p1, v1, p1

    goto :goto_1

    :cond_0
    iget-wide v1, p2, Lo0/i;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->d(J)I

    move-result p1

    :goto_0
    add-int/2addr p1, v0

    goto :goto_1

    :cond_1
    iget-wide v1, p2, Lo0/i;->d:J

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    add-int/lit8 v0, v0, 0x40

    invoke-static {v1, v2}, Landroidx/lifecycle/q1;->d(J)I

    move-result p1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p2, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-object v0, Lo0/k;->e:Lo0/g;

    invoke-virtual {v0, p1}, Lo0/g;->a(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, p0, Lo0/c;->d:I

    iput-object p3, p0, Lo0/c;->e:Lhr/j;

    iput-object p4, p0, Lo0/c;->f:Lhr/j;

    sget-object p1, Lo0/i;->p:Lo0/i;

    iput-object p1, p0, Lo0/c;->i:Lo0/i;

    sget-object p1, Lo0/c;->m:[I

    iput-object p1, p0, Lo0/c;->j:[I

    const/4 p1, 0x1

    iput p1, p0, Lo0/c;->k:I

    return-void
.end method

.method public static j(Lo0/c;)V
    .locals 1

    sget-object v0, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/a0;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lo0/c;->b:I

    invoke-virtual {p0, v0}, Lo0/c;->i(I)V

    iget-boolean v0, p0, Lo0/c;->l:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo0/c;->c:Z

    if-nez v0, :cond_0

    iget v0, p0, Lo0/c;->b:I

    sget-object v1, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, Lo0/k;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lo0/k;->d:I

    iput v2, p0, Lo0/c;->b:I

    sget-object v3, Lo0/k;->c:Lo0/i;

    invoke-virtual {v3, v2}, Lo0/i;->g(I)Lo0/i;

    move-result-object v2

    sput-object v2, Lo0/k;->c:Lo0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, Lo0/c;->a:Lo0/i;

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lo0/c;->b:I

    invoke-static {v1, v0, v2}, Lo0/k;->c(Lo0/i;II)Lo0/i;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lo0/c;->a:Lo0/i;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    return-void
.end method

.method public b()Landroidx/lifecycle/q1;
    .locals 9

    iget-object v0, p0, Lo0/c;->g:Li0/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "currentGlobalSnapshot.get()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lo0/c;

    sget-object v4, Lo0/k;->c:Lo0/i;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/b;

    iget v2, v2, Lo0/c;->b:I

    invoke-virtual {v4, v2}, Lo0/i;->d(I)Lo0/i;

    move-result-object v2

    invoke-static {v3, p0, v2}, Lo0/k;->b(Lo0/c;Lo0/c;Lo0/i;)Ljava/util/HashMap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    sget-object v3, Luq/r;->d:Luq/r;

    sget-object v4, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lo0/k;->c:Lo0/i;

    iget v6, p0, Lo0/c;->b:I

    invoke-virtual {v5, v6}, Lo0/i;->e(I)Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v0, :cond_3

    iget v5, v0, Li0/d;->d:I

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/b;

    sget v5, Lo0/k;->d:I

    sget-object v6, Lo0/k;->c:Lo0/i;

    iget v7, v3, Lo0/c;->b:I

    invoke-virtual {v6, v7}, Lo0/i;->d(I)Lo0/i;

    move-result-object v6

    invoke-virtual {p0, v5, v2, v6}, Lo0/c;->d(ILjava/util/HashMap;Lo0/i;)Landroidx/lifecycle/q1;

    move-result-object v2

    sget-object v5, Lo0/f;->a:Lo0/f;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    monitor-exit v4

    return-object v2

    :cond_2
    :try_start_1
    sget-object v2, Lo0/k;->c:Lo0/i;

    iget v5, p0, Lo0/c;->b:I

    invoke-virtual {v2, v5}, Lo0/i;->d(I)Lo0/i;

    move-result-object v2

    iget-object v5, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v2, v5}, Lo0/i;->c(Lo0/i;)Lo0/i;

    move-result-object v2

    sput-object v2, Lo0/k;->c:Lo0/i;

    sget-object v2, Lo0/j;->k:Lo0/j;

    invoke-static {v3, v2}, Lo0/k;->n(Lo0/c;Lhr/j;)Ljava/lang/Object;

    iget-object v2, v3, Lo0/c;->g:Li0/d;

    iput-object v1, p0, Lo0/c;->g:Li0/d;

    iput-object v1, v3, Lo0/c;->g:Li0/d;

    sget-object v3, Lo0/k;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_3
    :goto_1
    sget-object v2, Lo0/k;->c:Lo0/i;

    iget v5, p0, Lo0/c;->b:I

    invoke-virtual {v2, v5}, Lo0/i;->d(I)Lo0/i;

    move-result-object v2

    iget-object v5, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v2, v5}, Lo0/i;->c(Lo0/i;)Lo0/i;

    move-result-object v2

    sput-object v2, Lo0/k;->c:Lo0/i;

    sget-object v2, Lo0/k;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo0/b;

    const-string v5, "previousGlobalSnapshot"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lo0/j;->k:Lo0/j;

    invoke-static {v2, v5}, Lo0/k;->n(Lo0/c;Lhr/j;)Ljava/lang/Object;

    iget-object v2, v2, Lo0/c;->g:Li0/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Li0/d;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lo0/k;->g:Ljava/util/ArrayList;

    invoke-static {v3}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_5
    :goto_2
    move-object v2, v1

    :goto_3
    monitor-exit v4

    const/4 v4, 0x1

    iput-boolean v4, p0, Lo0/c;->l:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Li0/d;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr/m;

    invoke-interface {v7, v2, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Li0/d;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_6
    if-ge v6, v5, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhr/m;

    invoke-interface {v7, v0, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_9
    :goto_7
    sget-object v3, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v5, p0, Lo0/c;->j:[I

    array-length v5, v5

    move v6, v4

    :goto_8
    if-ge v6, v5, :cond_a

    iget-object v7, p0, Lo0/c;->j:[I

    aget v7, v7, v6

    invoke-static {v7}, Lo0/k;->m(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    iget v5, p0, Lo0/c;->d:I

    if-ltz v5, :cond_b

    invoke-static {v5}, Lo0/k;->m(I)V

    const/4 v5, -0x1

    iput v5, p0, Lo0/c;->d:I

    :cond_b
    invoke-static {}, Lo0/k;->e()V

    if-eqz v2, :cond_c

    iget-object v5, v2, Li0/d;->e:[Ljava/lang/Object;

    iget v2, v2, Li0/d;->d:I

    move v6, v4

    :goto_9
    if-ge v6, v2, :cond_c

    aget-object v7, v5, v6

    const-string v8, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lh0/u0;

    invoke-static {v7}, Lo0/k;->k(Lh0/u0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_c

    :cond_c
    if-eqz v0, :cond_d

    iget-object v2, v0, Li0/d;->e:[Ljava/lang/Object;

    iget v0, v0, Li0/d;->d:I

    move v5, v4

    :goto_a
    if-ge v5, v0, :cond_d

    aget-object v6, v2, v5

    const-string v7, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lh0/u0;

    invoke-static {v6}, Lo0/k;->k(Lh0/u0;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    iget-object v0, p0, Lo0/c;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_b
    if-ge v4, v2, :cond_e

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/u0;

    invoke-static {v5}, Lo0/k;->k(Lh0/u0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_e
    iput-object v1, p0, Lo0/c;->h:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    sget-object p0, Lo0/f;->a:Lo0/f;

    return-object p0

    :goto_c
    monitor-exit v3

    throw p0

    :cond_f
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Snapshot is not open"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_d
    monitor-exit v4

    throw p0
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, Lo0/c;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->c:Z

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lo0/c;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Lo0/k;->m(I)V

    const/4 v1, -0x1

    iput v1, p0, Lo0/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    invoke-virtual {p0, p0}, Lo0/c;->g(Lo0/c;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final d(ILjava/util/HashMap;Lo0/i;)Landroidx/lifecycle/q1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "invalidSnapshots"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lo0/c;->a:Lo0/i;

    iget v4, v0, Lo0/c;->b:I

    invoke-virtual {v3, v4}, Lo0/i;->g(I)Lo0/i;

    move-result-object v3

    iget-object v4, v0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v3, v4}, Lo0/i;->f(Lo0/i;)Lo0/i;

    move-result-object v3

    iget-object v4, v0, Lo0/c;->g:Li0/d;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v5, v4, Li0/d;->e:[Ljava/lang/Object;

    iget v6, v4, Li0/d;->d:I

    const/4 v7, 0x0

    move-object v9, v7

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v6, :cond_c

    aget-object v11, v5, v10

    const-string v12, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lh0/u0;

    iget-object v12, v11, Lh0/u0;->e:Lh0/r1;

    move/from16 v13, p1

    invoke-static {v12, v13, v2}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v14

    if-nez v14, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v15, v0, Lo0/c;->b:I

    invoke-static {v12, v15, v3}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v15

    if-nez v15, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    iget v8, v0, Lo0/c;->b:I

    iget-object v2, v0, Lo0/c;->a:Lo0/i;

    invoke-static {v12, v8, v2}, Lo0/k;->l(Lh0/r1;ILo0/i;)Lh0/r1;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_2

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh0/r1;

    if-nez v8, :cond_3

    :cond_2
    invoke-virtual {v11, v15, v14, v2}, Lh0/u0;->k(Lh0/r1;Lh0/r1;Lh0/r1;)Lh0/r1;

    move-result-object v8

    :cond_3
    if-nez v8, :cond_4

    new-instance v1, Lo0/e;

    invoke-direct {v1, v0}, Lo0/e;-><init>(Lo0/c;)V

    return-object v1

    :cond_4
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    new-instance v2, Lh0/r1;

    iget-object v8, v14, Lh0/r1;->c:Ljava/lang/Object;

    invoke-direct {v2, v8}, Lh0/r1;-><init>(Ljava/lang/Object;)V

    invoke-static {v11, v2}, Laq/c;->J(Ljava/lang/Object;Ljava/lang/Object;)Ltq/k;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v11, v8}, Laq/c;->J(Ljava/lang/Object;Ljava/lang/Object;)Ltq/k;

    move-result-object v2

    goto :goto_1

    :cond_9
    new-instance v2, Lh0/r1;

    iget-object v8, v15, Lh0/r1;->c:Ljava/lang/Object;

    invoke-direct {v2, v8}, Lh0/r1;-><init>(Ljava/lang/Object;)V

    invoke-static {v11, v2}, Laq/c;->J(Ljava/lang/Object;Ljava/lang/Object;)Ltq/k;

    move-result-object v2

    :goto_1
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_2
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p3

    goto/16 :goto_0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lo0/c;->a()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_d

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltq/k;

    invoke-virtual {v3}, Ltq/k;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh0/u0;

    invoke-virtual {v3}, Ltq/k;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh0/r1;

    iget v6, v0, Lo0/c;->b:I

    iput v6, v3, Lh0/r1;->a:I

    sget-object v6, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v8, v5, Lh0/u0;->e:Lh0/r1;

    iput-object v8, v3, Lh0/r1;->b:Lh0/r1;

    iput-object v3, v5, Lh0/u0;->e:Lh0/r1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_d
    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v1, :cond_e

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/u0;

    invoke-virtual {v4, v2}, Li0/d;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, v0, Lo0/c;->h:Ljava/util/ArrayList;

    if-nez v1, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v1, v9}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_5
    iput-object v9, v0, Lo0/c;->h:Ljava/util/ArrayList;

    :cond_10
    sget-object v0, Lo0/f;->a:Lo0/f;

    return-object v0
.end method

.method public final e()Lo0/c;
    .locals 2

    sget-object v0, Lo0/k;->a:Landroidx/appcompat/widget/a0;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/c;

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/a0;->d(Ljava/lang/Object;)V

    return-object v1
.end method

.method public f(Lo0/d;)V
    .locals 0

    iget p1, p0, Lo0/c;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo0/c;->k:I

    return-void
.end method

.method public g(Lo0/c;)V
    .locals 8

    iget p1, p0, Lo0/c;->k:I

    if-lez p1, :cond_8

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lo0/c;->k:I

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lo0/c;->l:Z

    if-nez p1, :cond_7

    iget-object v1, p0, Lo0/c;->g:Li0/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lo0/c;->g:Li0/d;

    iget p1, p0, Lo0/c;->b:I

    iget-object v3, v1, Li0/d;->e:[Ljava/lang/Object;

    iget v1, v1, Li0/d;->d:I

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v5, v3, v4

    const-string v6, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lh0/u0;

    iget-object v5, v5, Lh0/u0;->e:Lh0/r1;

    :goto_1
    if-eqz v5, :cond_2

    iget v6, v5, Lh0/r1;->a:I

    if-eq v6, p1, :cond_0

    iget-object v7, p0, Lo0/c;->i:Lo0/i;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    iput v2, v5, Lh0/r1;->a:I

    :cond_1
    iget-object v5, v5, Lh0/r1;->b:Lh0/r1;

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Unsupported operation on a snapshot that has been applied"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v1, Lo0/k;->c:Lo0/i;

    iget v3, p0, Lo0/c;->b:I

    invoke-virtual {v1, v3}, Lo0/i;->d(I)Lo0/i;

    move-result-object v1

    iget-object v3, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v1, v3}, Lo0/i;->c(Lo0/i;)Lo0/i;

    move-result-object v1

    sput-object v1, Lo0/k;->c:Lo0/i;

    iget-object v1, p0, Lo0/c;->j:[I

    array-length v1, v1

    :goto_2
    if-ge v2, v1, :cond_5

    iget-object v3, p0, Lo0/c;->j:[I

    aget v3, v3, v2

    invoke-static {v3}, Lo0/k;->m(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    iget v1, p0, Lo0/c;->d:I

    if-ltz v1, :cond_6

    invoke-static {v1}, Lo0/k;->m(I)V

    iput v0, p0, Lo0/c;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1

    throw p0

    :cond_7
    return-void

    :cond_8
    const-string p0, "Failed requirement."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h()V
    .locals 1

    iget-boolean v0, p0, Lo0/c;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lo0/c;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo0/c;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    sget-object v0, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v1, p1}, Lo0/i;->g(I)Lo0/i;

    move-result-object p1

    iput-object p1, p0, Lo0/c;->i:Lo0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public k(Lh0/c0;Lh0/f;)Lo0/c;
    .locals 8

    iget-boolean v0, p0, Lo0/c;->c:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lo0/c;->l:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lo0/c;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, Lo0/c;->b:I

    invoke-virtual {p0, v0}, Lo0/c;->i(I)V

    sget-object v1, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v3, Lo0/k;->d:I

    add-int/lit8 v0, v3, 0x1

    sput v0, Lo0/k;->d:I

    sget-object v0, Lo0/k;->c:Lo0/i;

    invoke-virtual {v0, v3}, Lo0/i;->g(I)Lo0/i;

    move-result-object v0

    sput-object v0, Lo0/k;->c:Lo0/i;

    iget-object v0, p0, Lo0/c;->a:Lo0/i;

    invoke-virtual {v0, v3}, Lo0/i;->g(I)Lo0/i;

    move-result-object v2

    const-string v4, "<set-?>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lo0/c;->a:Lo0/i;

    new-instance v2, Lo0/d;

    iget v4, p0, Lo0/c;->b:I

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4, v3}, Lo0/k;->c(Lo0/i;II)Lo0/i;

    move-result-object v4

    iget-object v0, p0, Lo0/c;->e:Lhr/j;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Lo0/a;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v6}, Lo0/a;-><init>(Lhr/j;Lhr/j;I)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    move-object v5, v0

    goto :goto_1

    :cond_3
    move-object v5, p1

    :goto_1
    iget-object p1, p0, Lo0/c;->f:Lhr/j;

    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lo0/a;

    const/4 v6, 0x2

    invoke-direct {v0, p2, p1, v6}, Lo0/a;-><init>(Lhr/j;Lhr/j;I)V

    move-object v7, p0

    move-object v6, v0

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    move-object v7, p0

    move-object v6, p1

    goto :goto_2

    :cond_5
    move-object v7, p0

    move-object v6, p2

    :goto_2
    invoke-direct/range {v2 .. v7}, Lo0/d;-><init>(ILo0/i;Lhr/j;Lhr/j;Lo0/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v7, Lo0/c;->l:Z

    if-nez p0, :cond_6

    iget-boolean p0, v7, Lo0/c;->c:Z

    if-nez p0, :cond_6

    iget p0, v7, Lo0/c;->b:I

    monitor-enter v1

    :try_start_1
    sget p1, Lo0/k;->d:I

    add-int/lit8 p2, p1, 0x1

    sput p2, Lo0/k;->d:I

    iput p1, v7, Lo0/c;->b:I

    sget-object p2, Lo0/k;->c:Lo0/i;

    invoke-virtual {p2, p1}, Lo0/i;->g(I)Lo0/i;

    move-result-object p1

    sput-object p1, Lo0/k;->c:Lo0/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p1, v7, Lo0/c;->a:Lo0/i;

    add-int/lit8 p0, p0, 0x1

    iget p2, v7, Lo0/c;->b:I

    invoke-static {p1, p0, p2}, Lo0/k;->c(Lo0/i;II)Lo0/i;

    move-result-object p0

    const-string p1, "<set-?>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v7, Lo0/c;->a:Lo0/i;

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_6
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_7
    const-string p0, "Cannot use a disposed snapshot"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
