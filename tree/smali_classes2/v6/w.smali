.class public abstract Lv6/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Ljava/util/UUID;

.field public c:Le7/q;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lv6/w;->b:Ljava/util/UUID;

    new-instance v0, Le7/q;

    iget-object v1, p0, Lv6/w;->b:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "id.toString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Le7/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lv6/w;->c:Le7/q;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luq/c0;->A0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lv6/w;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lv6/w;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv6/w;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lv6/w;->d()Lv6/w;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lv6/x;
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lv6/w;->c()Lv6/x;

    move-result-object v1

    iget-object v2, v0, Lv6/w;->c:Le7/q;

    iget-object v2, v2, Le7/q;->j:Lv6/c;

    iget-object v3, v2, Lv6/c;->h:Ljava/util/Set;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lv6/c;->d:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Lv6/c;->b:Z

    if-nez v3, :cond_1

    iget-boolean v2, v2, Lv6/c;->c:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    iget-object v3, v0, Lv6/w;->c:Le7/q;

    iget-boolean v4, v3, Le7/q;->q:Z

    if-eqz v4, :cond_4

    if-nez v2, :cond_3

    iget-wide v2, v3, Le7/q;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs cannot be delayed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expedited jobs only support network and storage constraints"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v3, "randomUUID()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lv6/w;->b:Ljava/util/UUID;

    new-instance v4, Le7/q;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v2, "id.toString()"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lv6/w;->c:Le7/q;

    const-string v3, "other"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Le7/q;->c:Ljava/lang/String;

    iget-object v6, v2, Le7/q;->b:Lv6/u;

    iget-object v8, v2, Le7/q;->d:Ljava/lang/String;

    new-instance v9, Lv6/d;

    iget-object v10, v2, Le7/q;->e:Lv6/d;

    invoke-direct {v9, v10}, Lv6/d;-><init>(Lv6/d;)V

    new-instance v10, Lv6/d;

    iget-object v11, v2, Le7/q;->f:Lv6/d;

    invoke-direct {v10, v11}, Lv6/d;-><init>(Lv6/d;)V

    iget-wide v11, v2, Le7/q;->g:J

    iget-wide v13, v2, Le7/q;->h:J

    move-object v15, v4

    move-object/from16 v16, v5

    iget-wide v4, v2, Le7/q;->i:J

    new-instance v17, Lv6/c;

    move-object/from16 v33, v1

    iget-object v1, v2, Le7/q;->j:Lv6/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lv6/c;->b:Z

    move/from16 v19, v3

    iget-boolean v3, v1, Lv6/c;->c:Z

    move/from16 v20, v3

    iget v3, v1, Lv6/c;->a:I

    move/from16 v18, v3

    iget-boolean v3, v1, Lv6/c;->d:Z

    move/from16 v21, v3

    iget-boolean v3, v1, Lv6/c;->e:Z

    move/from16 v22, v3

    iget-object v3, v1, Lv6/c;->h:Ljava/util/Set;

    move-object/from16 v27, v3

    move-wide/from16 v28, v4

    iget-wide v3, v1, Lv6/c;->f:J

    move-wide/from16 v23, v3

    iget-wide v3, v1, Lv6/c;->g:J

    move-wide/from16 v25, v3

    invoke-direct/range {v17 .. v27}, Lv6/c;-><init>(IZZZZJJLjava/util/Set;)V

    iget v1, v2, Le7/q;->k:I

    iget v3, v2, Le7/q;->l:I

    iget-wide v4, v2, Le7/q;->m:J

    move/from16 v19, v3

    move-wide/from16 v20, v4

    iget-wide v3, v2, Le7/q;->n:J

    move-wide/from16 v22, v3

    iget-wide v3, v2, Le7/q;->o:J

    move-wide/from16 v24, v3

    iget-wide v3, v2, Le7/q;->p:J

    iget-boolean v5, v2, Le7/q;->q:Z

    move/from16 v18, v1

    iget v1, v2, Le7/q;->r:I

    iget v2, v2, Le7/q;->s:I

    const/high16 v31, 0x80000

    const/16 v32, 0x0

    move/from16 v30, v2

    move-wide/from16 v26, v3

    move-object v4, v15

    move-wide/from16 v34, v28

    move/from16 v29, v1

    move/from16 v28, v5

    move-object/from16 v5, v16

    move-wide/from16 v15, v34

    invoke-direct/range {v4 .. v32}, Le7/q;-><init>(Ljava/lang/String;Lv6/u;Ljava/lang/String;Ljava/lang/String;Lv6/d;Lv6/d;JJJLv6/c;IIJJJJZIIII)V

    move-object v15, v4

    iput-object v15, v0, Lv6/w;->c:Le7/q;

    return-object v33
.end method

.method public abstract c()Lv6/x;
.end method

.method public abstract d()Lv6/w;
.end method

.method public final e()Lv6/w;
    .locals 10

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "backoffPolicy"

    const/4 v2, 0x2

    invoke-static {v2, v1}, Li3/q;->k(ILjava/lang/String;)V

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lv6/w;->a:Z

    iget-object v1, p0, Lv6/w;->c:Le7/q;

    iput v2, v1, Le7/q;->l:I

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    sget-object v0, Le7/q;->u:Ljava/lang/String;

    const-wide/32 v2, 0x112a880

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    const-string v3, "Backoff delay duration exceeds maximum value"

    invoke-virtual {v2, v0, v3}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x2710

    cmp-long v2, v4, v2

    if-gez v2, :cond_1

    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v2

    const-string v3, "Backoff delay duration less than minimum value"

    invoke-virtual {v2, v0, v3}, Lv6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v6, 0x2710

    const-wide/32 v8, 0x112a880

    invoke-static/range {v4 .. v9}, Landroidx/lifecycle/q1;->m(JJJ)J

    move-result-wide v2

    iput-wide v2, v1, Le7/q;->m:J

    invoke-virtual {p0}, Lv6/w;->d()Lv6/w;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)Lv6/w;
    .locals 2

    const-string v0, "timeUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lv6/w;->c:Le7/q;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, v0, Le7/q;->g:J

    const-wide p1, 0x7fffffffffffffffL

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p3, p0, Lv6/w;->c:Le7/q;

    iget-wide v0, p3, Le7/q;->g:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lv6/w;->d()Lv6/w;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The given initial delay is too large and will cause an overflow!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
