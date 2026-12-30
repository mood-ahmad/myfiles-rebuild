.class public final Lku/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/h2;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Liu/l;

.field public final synthetic k:Lku/c;


# direct methods
.method public constructor <init>(Lku/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku/b;->k:Lku/c;

    sget-object p1, Lku/e;->p:Landroidx/appcompat/widget/l;

    iput-object p1, p0, Lku/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lnu/r;I)V
    .locals 0

    iget-object p0, p0, Lku/b;->e:Liu/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Liu/l;->a(Lnu/r;I)V

    :cond_0
    return-void
.end method

.method public final b(Lzq/c;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lku/b;->d:Ljava/lang/Object;

    sget-object v1, Lku/e;->p:Landroidx/appcompat/widget/l;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lku/e;->l:Landroidx/appcompat/widget/l;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lku/c;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lku/b;->k:Lku/c;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku/k;

    :goto_0
    invoke-virtual {v6}, Lku/c;->t()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lku/e;->l:Landroidx/appcompat/widget/l;

    iput-object v0, p0, Lku/b;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lku/c;->n()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1
    sget v1, Lnu/s;->a:I

    throw v0

    :cond_2
    sget-object v1, Lku/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lku/e;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lnu/r;->c:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Lku/c;->m(JLku/k;)Lku/k;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lku/e;->m:Landroidx/appcompat/widget/l;

    if-eq v0, v7, :cond_13

    sget-object v9, Lku/e;->o:Landroidx/appcompat/widget/l;

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Lku/c;->q()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lnu/b;->b()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v10, Lku/e;->n:Landroidx/appcompat/widget/l;

    if-ne v0, v10, :cond_12

    iget-object v0, p0, Lku/b;->k:Lku/c;

    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v2

    invoke-static {v2}, Liu/q1;->n(Lxq/c;)Liu/l;

    move-result-object v10

    :try_start_0
    iput-object v10, p0, Lku/b;->e:Liu/l;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lku/b;->a(Lnu/r;I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    const/4 v7, 0x0

    if-ne v8, v9, :cond_11

    invoke-virtual {v0}, Lku/c;->q()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lnu/b;->b()V

    :cond_8
    sget-object v1, Lku/c;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lku/k;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lku/c;->t()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lku/b;->e:Liu/l;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v7, p0, Lku/b;->e:Liu/l;

    sget-object v1, Lku/e;->l:Landroidx/appcompat/widget/l;

    iput-object v1, p0, Lku/b;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lku/c;->n()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Lku/c;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lku/e;->b:I

    int-to-long v8, v2

    div-long v11, v3, v8

    rem-long v8, v3, v8

    long-to-int v2, v8

    iget-wide v8, v1, Lnu/r;->c:J

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d

    invoke-virtual {v0, v11, v12, v1}, Lku/c;->m(JLku/k;)Lku/k;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v8

    :cond_d
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lku/c;->C(Lku/k;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lku/e;->m:Landroidx/appcompat/widget/l;

    if-ne v8, v9, :cond_e

    invoke-virtual {p0, v1, v2}, Lku/b;->a(Lnu/r;I)V

    goto :goto_3

    :cond_e
    sget-object v2, Lku/e;->o:Landroidx/appcompat/widget/l;

    if-ne v8, v2, :cond_f

    invoke-virtual {v0}, Lku/c;->q()J

    move-result-wide v8

    cmp-long v2, v3, v8

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lnu/b;->b()V

    goto :goto_1

    :cond_f
    sget-object v0, Lku/e;->n:Landroidx/appcompat/widget/l;

    if-eq v8, v0, :cond_10

    invoke-virtual {v1}, Lnu/b;->b()V

    iput-object v8, p0, Lku/b;->d:Ljava/lang/Object;

    iput-object v7, p0, Lku/b;->e:Liu/l;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0, v7}, Liu/l;->e(Ljava/lang/Object;Lhr/n;)V

    goto :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lnu/b;->b()V

    iput-object v8, p0, Lku/b;->d:Ljava/lang/Object;

    iput-object v7, p0, Lku/b;->e:Liu/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;

    return-object v0

    :goto_4
    invoke-virtual {v10}, Liu/l;->A()V

    throw v0

    :cond_12
    invoke-virtual {v1}, Lnu/b;->b()V

    iput-object v0, p0, Lku/b;->d:Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lku/b;->d:Ljava/lang/Object;

    sget-object v1, Lku/e;->p:Landroidx/appcompat/widget/l;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lku/b;->d:Ljava/lang/Object;

    sget-object v1, Lku/e;->l:Landroidx/appcompat/widget/l;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lku/b;->k:Lku/c;

    invoke-virtual {p0}, Lku/c;->o()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lnu/s;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
