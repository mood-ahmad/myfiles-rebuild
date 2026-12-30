.class public final Lo0/d;
.super Lo0/c;
.source "SourceFile"


# instance fields
.field public final n:Lo0/c;

.field public o:Z


# direct methods
.method public constructor <init>(ILo0/i;Lhr/j;Lhr/j;Lo0/c;)V
    .locals 1

    const-string v0, "invalid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lo0/c;-><init>(ILo0/i;Lhr/j;Lhr/j;)V

    iput-object p5, p0, Lo0/d;->n:Lo0/c;

    invoke-virtual {p5, p0}, Lo0/c;->f(Lo0/d;)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/q1;
    .locals 8

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget-boolean v1, v0, Lo0/c;->l:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lo0/c;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, p0, Lo0/c;->g:Li0/d;

    iget v2, p0, Lo0/c;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v4, v0, Lo0/c;->a:Lo0/i;

    invoke-static {v0, p0, v4}, Lo0/k;->b(Lo0/c;Lo0/c;Lo0/i;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, Lo0/k;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lo0/k;->c:Lo0/i;

    iget v6, p0, Lo0/c;->b:I

    invoke-virtual {v5, v6}, Lo0/i;->e(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, -0x1

    if-eqz v1, :cond_5

    iget v6, v1, Li0/d;->d:I

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lo0/d;->n:Lo0/c;

    iget v7, v6, Lo0/c;->b:I

    iget-object v6, v6, Lo0/c;->a:Lo0/i;

    invoke-virtual {p0, v7, v0, v6}, Lo0/c;->d(ILjava/util/HashMap;Lo0/i;)Landroidx/lifecycle/q1;

    move-result-object v0

    sget-object v6, Lo0/f;->a:Lo0/f;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget-object v6, v0, Lo0/c;->g:Li0/d;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1}, Li0/d;->c(Ljava/util/Collection;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_4
    iput-object v1, v0, Lo0/c;->g:Li0/d;

    iput-object v3, p0, Lo0/c;->g:Li0/d;

    goto :goto_4

    :cond_5
    :goto_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lo0/k;->c:Lo0/i;

    iget v1, p0, Lo0/c;->b:I

    invoke-virtual {v0, v1}, Lo0/i;->d(I)Lo0/i;

    move-result-object v0

    iget-object v1, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v0, v1}, Lo0/i;->c(Lo0/i;)Lo0/i;

    move-result-object v0

    sput-object v0, Lo0/k;->c:Lo0/i;

    iget-object v0, p0, Lo0/c;->j:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_6

    iget-object v3, p0, Lo0/c;->j:[I

    aget v3, v3, v1

    invoke-static {v3}, Lo0/k;->m(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget v0, p0, Lo0/c;->d:I

    if-ltz v0, :cond_7

    invoke-static {v0}, Lo0/k;->m(I)V

    iput v5, p0, Lo0/c;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :cond_7
    :goto_3
    :try_start_3
    monitor-exit v4

    :goto_4
    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget v1, v0, Lo0/c;->b:I

    if-ge v1, v2, :cond_8

    invoke-virtual {v0}, Lo0/c;->a()V

    :cond_8
    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget-object v1, v0, Lo0/c;->a:Lo0/i;

    invoke-virtual {v1, v2}, Lo0/i;->d(I)Lo0/i;

    move-result-object v1

    iget-object v3, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v1, v3}, Lo0/i;->c(Lo0/i;)Lo0/i;

    move-result-object v1

    iput-object v1, v0, Lo0/c;->a:Lo0/i;

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    invoke-virtual {v0, v2}, Lo0/c;->i(I)V

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget v1, p0, Lo0/c;->d:I

    iput v5, p0, Lo0/c;->d:I

    if-ltz v1, :cond_9

    iget-object v2, v0, Lo0/c;->j:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    iput-object v2, v0, Lo0/c;->j:[I

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget-object v1, p0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "snapshots"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v2, v0, Lo0/c;->i:Lo0/i;

    invoke-virtual {v2, v1}, Lo0/i;->f(Lo0/i;)Lo0/i;

    move-result-object v1

    iput-object v1, v0, Lo0/c;->i:Lo0/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    iget-object v1, p0, Lo0/c;->j:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "handles"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    iget-object v2, v0, Lo0/c;->j:[I

    array-length v3, v2

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v2, v1}, Luq/n;->s0([I[I)[I

    move-result-object v1

    :goto_6
    iput-object v1, v0, Lo0/c;->j:[I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->l:Z

    iget-boolean v1, p0, Lo0/d;->o:Z

    if-nez v1, :cond_c

    iput-boolean v0, p0, Lo0/d;->o:Z

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    invoke-virtual {v0, p0}, Lo0/c;->g(Lo0/c;)V

    :cond_c
    sget-object p0, Lo0/f;->a:Lo0/f;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v4

    throw p0

    :goto_8
    monitor-exit v4

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Snapshot is not open"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    monitor-exit v4

    throw p0

    :cond_e
    :goto_a
    new-instance v0, Lo0/e;

    invoke-direct {v0, p0}, Lo0/e;-><init>(Lo0/c;)V

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lo0/c;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lo0/c;->c()V

    iget-boolean v0, p0, Lo0/d;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/d;->o:Z

    iget-object v0, p0, Lo0/d;->n:Lo0/c;

    invoke-virtual {v0, p0}, Lo0/c;->g(Lo0/c;)V

    :cond_0
    return-void
.end method
