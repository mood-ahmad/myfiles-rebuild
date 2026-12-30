.class public abstract Loj/d;
.super Lug/f;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Llj/a;

.field public final e:Lik/c;

.field public final f:Lgg/b;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lpj/a;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw/h;Llj/a;Lik/c;Lgg/b;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Loj/d;->c:Landroid/content/Context;

    iput-object p3, p0, Loj/d;->d:Llj/a;

    iput-object p4, p0, Loj/d;->e:Lik/c;

    iput-object p5, p0, Loj/d;->f:Lgg/b;

    const-string p1, "AbsCloudRepository"

    iput-object p1, p0, Loj/d;->g:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loj/d;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Loj/d;->L()I

    move-result p1

    check-cast p2, Lsg/s0;

    invoke-static {p1, p2}, Lor/h0;->r(ILsg/s0;)Lpj/a;

    move-result-object p1

    iput-object p1, p0, Loj/d;->i:Lpj/a;

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object p1

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lpu/d;->k:Lpu/d;

    invoke-static {p1, p2}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p1

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance p2, Lhi/a;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, Lhi/a;-><init>(I)V

    new-instance v0, Lak/b;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lak/b;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1, p4, p2, v0, p5}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    iget-object p1, p3, Llj/a;->d:Llj/c;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Llj/c;->m:Z

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move p5, p2

    :cond_0
    iput-boolean p5, p0, Loj/d;->j:Z

    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)I
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->B(Ljava/util/List;)I

    move-result v0

    new-instance v1, Loj/b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Loj/b;-><init>(ILoj/d;Ljava/util/List;I)V

    const-string p0, "update in SamsungSearch"

    invoke-static {v1, p0}, Lgh/c;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v0
.end method

.method public final C(Lbh/h;)Z
    .locals 4

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->C(Lbh/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loj/d;->f:Lgg/b;

    sget-object v2, Lqh/o;->k:Lqh/o;

    sget-object v3, Ltl/z0;->k:Ltl/z0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    iget-object v1, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "update() ] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V

    :cond_0
    return v0
.end method

.method public final bridge synthetic D(Lbh/h;)Z
    .locals 0

    check-cast p1, Lbh/h;

    invoke-virtual {p0, p1}, Loj/d;->C(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public final E(Z)V
    .locals 5

    iget-object v0, p0, Loj/d;->g:Ljava/lang/String;

    const-string v1, "_sync()] blockingFullSync : "

    invoke-static {v1, v0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    sget-object v1, Lak/u;->n:Lak/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Loj/d;->e:Lik/c;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lak/l;->j(Lik/c;Lak/u;J)V

    :try_start_0
    iget-object v1, p0, Loj/d;->d:Llj/a;

    new-instance v4, Loj/c;

    invoke-direct {v4, p0}, Loj/c;-><init>(Loj/d;)V

    invoke-virtual {v1, v4, p1}, Llj/a;->e(Loj/c;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_0

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object p1, Lak/u;->k:Lak/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v2, v3}, Lak/l;->j(Lik/c;Lak/u;J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p1

    sget-object v1, Lak/u;->k:Lak/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lak/l;->j(Lik/c;Lak/u;J)V

    throw p0
.end method

.method public final F(Lbh/h;)J
    .locals 3

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, p0, Loj/d;->g:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insert() ] fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    iget-object p0, p0, Loj/d;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "insert() ] conflicted(ignored) "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->getId()J

    move-result-wide p0

    return-wide p0
.end method

.method public final G()V
    .locals 3

    new-instance v0, Lug/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const-string v2, "root"

    invoke-virtual {p0, v2, v0, v1}, Loj/d;->H(Ljava/lang/String;Lug/g;Z)V

    return-void
.end method

.method public H(Ljava/lang/String;Lug/g;Z)V
    .locals 12

    invoke-virtual {p0, p1, p2}, Loj/d;->P(Ljava/lang/String;Lug/g;)I

    move-result p2

    const-string v0, "root"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Loj/d;->d:Llj/a;

    iget-object v1, v0, Llj/a;->a:Landroid/content/Context;

    sget-object v2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v2

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lak/l;->e(Lik/c;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p1, v0, Llj/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object p2

    iget p2, p2, Lik/c;->d:I

    const-string v0, "needSync()] "

    const-string v1, " is not signed in."

    invoke-static {v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Llj/a;->d:Llj/c;

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Llj/c;->l:Z

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v2

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v10

    check-cast v10, Loj/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v10, v2, Lxg/a;->n:J

    goto :goto_1

    :cond_3
    move-wide v10, v6

    :goto_1
    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    cmp-long v2, v8, v10

    if-ltz v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v3

    :goto_3
    sget-object v8, Lxm/b0;->c:[I

    invoke-static {v1, v8}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v5, :cond_5

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    move v5, v4

    goto :goto_4

    :cond_6
    move v5, v3

    :goto_4
    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v9

    const-string v10, "context"

    invoke-static {v1, v10, v1, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    const-string v9, "google_fullSyncNeeded"

    goto :goto_5

    :cond_8
    const-string v9, "one_fullSyncNeeded"

    :goto_5
    invoke-interface {v10, v9, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_9

    if-eqz v5, :cond_a

    if-nez p2, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    iput-boolean v3, v0, Llj/a;->g:Z

    if-nez v5, :cond_e

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v3

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    check-cast v4, Loj/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v4, Lak/u;->r:Lar/b;

    iget v3, v3, Lxg/a;->y:I

    invoke-virtual {v4, v3}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lak/u;

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, Lak/u;->e:Lak/u;

    :cond_c
    invoke-static {v1, v8}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lak/u;->k:Lak/u;

    goto :goto_6

    :cond_d
    move-object v1, v3

    :goto_6
    if-eq v3, v1, :cond_e

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v3

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v6, v7}, Lak/l;->j(Lik/c;Lak/u;J)V

    :cond_e
    iget-object v1, v0, Llj/a;->c:Ljava/lang/String;

    iget-boolean v0, v0, Llj/a;->g:Z

    const-string v3, ", fullSyncNeeded : "

    const-string v4, ", rootSync : "

    const-string v6, "needSync : "

    invoke-static {v6, v5, v3, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", canSync : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", count : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v1, v0}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    move v3, v5

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {p0, p3}, Loj/d;->E(Z)V

    :cond_f
    return-void
.end method

.method public I(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const-string v0, "oneDepthFolderQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lug/f;->a:Lbw/h;

    if-eqz p0, :cond_0

    new-instance v0, Le7/e;

    invoke-direct {v0, p1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbw/h;->B(Le7/e;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Ljava/lang/String;)I
    .locals 1

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lug/h;

    invoke-direct {v0}, Lug/h;-><init>()V

    invoke-virtual {p0, p1, v0}, Loj/d;->P(Ljava/lang/String;Lug/g;)I

    move-result p0

    return p0
.end method

.method public abstract K()Ltq/k;
.end method

.method public abstract L()I
.end method

.method public M()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public abstract N(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract O(Ljava/lang/String;)Lbh/h;
.end method

.method public final P(Ljava/lang/String;Lug/g;)I
    .locals 6

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, Loj/d;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lug/j;->c(ZLjava/lang/String;Ljava/lang/String;Lug/g;[Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object p1

    iget-object p1, p1, Le7/e;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lug/f;->y(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    return p1
.end method

.method public Q(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public abstract R()Ljava/lang/String;
.end method

.method public S(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "parentId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public abstract T(Ljava/lang/String;)Ljava/util/List;
.end method

.method public abstract U(Ljava/util/List;)V
.end method

.method public final V()V
    .locals 4

    sget-object v0, Ltl/d1;->a:Ltl/d1;

    sget-object v1, Ltl/z0;->k:Ltl/z0;

    new-instance v2, Lfi/b;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ltl/d1;->e(Ltl/z0;Lhr/j;)V

    return-void
.end method

.method public abstract W()V
.end method

.method public final X(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.dao.SharedFolderDao<T of com.sec.android.app.myfiles.external_cloud.database.repository.AbsCloudRepositoryImpl>"

    iget-object p0, p0, Lug/f;->a:Lbw/h;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lsg/x1;

    invoke-interface {p0, p1}, Lsg/x1;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public Y(Landroidx/activity/c0;)V
    .locals 0

    return-void
.end method

.method public final Z()V
    .locals 5

    iget-object v0, p0, Loj/d;->d:Llj/a;

    iget-object v1, v0, Llj/a;->d:Llj/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Llj/c;->q()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Llj/a;->d:Llj/c;

    iget-object v1, v0, Llj/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/auth/g;->E0(Landroid/content/Context;Lik/c;Z)V

    iget-object v1, v0, Llj/a;->f:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsg/i;

    invoke-virtual {v0}, Llj/a;->c()Lik/c;

    move-result-object v2

    iget v2, v2, Lik/c;->d:I

    invoke-virtual {v1, v2}, Lsg/i;->b(I)V

    new-instance v1, Lj2/p;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    iget-object v1, v0, Llj/a;->c:Ljava/lang/String;

    iget-object v0, v0, Llj/a;->e:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "signOut() - finished. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loj/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loj/a;-><init>(Loj/d;I)V

    invoke-static {v2, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final a0(ILjava/lang/String;)V
    .locals 1

    const-string v0, "fileId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lbh/h;->u(IZ)V

    const/4 v0, 0x1

    invoke-interface {p2, p1, v0}, Lbh/h;->u(IZ)V

    invoke-super {p0, p2}, Lug/f;->C(Lbh/h;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final b0()V
    .locals 3

    iget-object v0, p0, Lug/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug/e;

    iget-object v2, v2, Lug/e;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Loj/d;->d:Llj/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llj/a;->d:Llj/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Llj/c;->p(Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final d(Lcom/sec/android/app/myfiles/ui/pages/c;Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lug/f;->d(Lcom/sec/android/app/myfiles/ui/pages/c;Ljava/lang/String;I)V

    invoke-virtual {p0}, Loj/d;->b0()V

    return-void
.end method

.method public e(Ljava/util/List;)I
    .locals 3

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->e(Ljava/util/List;)I

    move-result v0

    new-instance v1, Loj/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Loj/b;-><init>(ILoj/d;Ljava/util/List;I)V

    const-string p0, "delete in SamsungSearch"

    invoke-static {v1, p0}, Lgh/c;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v0
.end method

.method public final f(Lbh/h;)Z
    .locals 4

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->f(Lbh/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Loj/d;->f:Lgg/b;

    sget-object v2, Lqh/o;->p:Lqh/o;

    sget-object v3, Ltl/z0;->k:Ltl/z0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    iget-object v1, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delete() ] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V

    :cond_0
    return v0
.end method

.method public final bridge synthetic g(Lbh/h;)Z
    .locals 0

    check-cast p1, Lbh/h;

    invoke-virtual {p0, p1}, Loj/d;->f(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Loj/d;->g:Ljava/lang/String;

    iget-object v1, p0, Lug/f;->a:Lbw/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbw/h;->F()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteAll()] size : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lug/f;->h()I

    move-result v0

    new-instance v1, Loj/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj/a;-><init>(Loj/d;I)V

    const-string p0, "deleteAll in SamsungSearch"

    invoke-static {v1, p0}, Lgh/c;->d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return v0
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lug/f;->a:Lbw/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Loj/d;->f(Lbh/h;)Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "parentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_trashed = 0 AND parent_file_id = \'"

    const-string v2, "\'"

    invoke-static {v1, p1, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SELECT file_type FROM "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lug/f;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "file_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-object p1
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    iget-object v1, v1, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "parentFileId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1depthDir"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    const-string v7, "root"

    if-eqz v5, :cond_0

    move-object v5, v7

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    move-object v5, v6

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    const-string v8, "parentPath"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "pageInfo"

    const-class v10, Lrm/d;

    invoke-virtual {v1, v9, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrm/d;

    if-nez v9, :cond_2

    iget-object v9, v0, Loj/d;->g:Ljava/lang/String;

    const-string v10, "page Info is null. New PageInfo will be created."

    invoke-static {v9, v10}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lrm/d;

    invoke-direct {v9}, Lrm/d;-><init>()V

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Loj/d;->R()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v5, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v8}, Loj/d;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    :goto_1
    const-string v8, "keyBlockingFullSync"

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v5, v4, v1}, Loj/d;->H(Ljava/lang/String;Lug/g;Z)V

    iget-object v1, v9, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->f()Z

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v8, :cond_7

    sget-object v8, Lrm/h;->D:Lrm/h;

    if-ne v1, v8, :cond_6

    goto :goto_2

    :cond_6
    move v1, v11

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v10

    :goto_3
    iget-object v8, v9, Lrm/d;->n:Lrm/a;

    invoke-virtual {v8}, Lrm/a;->g()Z

    move-result v8

    const/16 v12, 0xd

    if-nez v1, :cond_a

    if-nez v8, :cond_a

    invoke-virtual {v0, v5}, Loj/d;->X(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Li3/o;

    const/16 v2, 0x16

    invoke-direct {v1, v2, v5, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_8
    invoke-virtual {v0, v5}, Loj/d;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Loj/d;->g:Ljava/lang/String;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "getFileInfoList() ] - selectionClause : ["

    const-string v8, "], parentId : "

    invoke-static {v7, v2, v8, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v2

    move-object v3, v5

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, Lug/j;->c(ZLjava/lang/String;Ljava/lang/String;Lug/g;[Ljava/lang/String;Ljava/lang/String;)Le7/e;

    move-result-object v1

    iget-object v1, v1, Le7/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lug/f;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_9
    new-instance v1, Lrg/c;

    new-instance v2, Ln3/d;

    invoke-direct {v2, v12}, Ln3/d;-><init>(I)V

    invoke-direct {v1, v0, v2}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    return-object v1

    :cond_a
    iget-boolean v13, v4, Lug/g;->r:Z

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v14, " WHERE "

    const-string v15, " AND "

    if-eqz v2, :cond_13

    if-eqz v13, :cond_13

    const-string v2, "SELECT "

    const-string v5, "cloudType"

    iget-object v8, v0, Loj/d;->e:Lik/c;

    if-eqz v1, :cond_d

    new-instance v1, Lug/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ltl/f0;->a:Lv7/b;

    const-string v3, "context"

    iget-object v7, v0, Loj/d;->c:Landroid/content/Context;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lik/g;->e:Lax/f;

    const-string v3, "sort_by_type_category_pref_key"

    invoke-static {v7, v3, v11}, Lbn/a;->l(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lug/g;->d:I

    const-string v3, "sort_by_category_order_pref_key"

    invoke-static {v7, v3, v10}, Lbn/a;->k(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v3

    iput v3, v1, Lug/g;->e:I

    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lug/g;->a()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_b

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, Lug/g;->b(I)V

    :cond_b
    invoke-virtual {v0}, Loj/d;->M()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Loj/d;->L()I

    move-result v12

    invoke-static {v12, v7}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rootName"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3, v11}, Ldi/g;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v3, v5, v10, v7}, Ldi/g;->c(Lik/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v1}, Ldi/g;->e(Lug/g;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "(SELECT * FROM "

    const-string v8, " WHERE is_trashed = 0"

    invoke-static {v5, v3, v8, v6, v1}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ") AS custom_table"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ldi/g;->e(Lug/g;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", COUNT(*) AS item_count, SUM(size) AS size FROM "

    const-string v5, " GROUP BY parent_file_id"

    invoke-static {v2, v7, v4, v1, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loj/d;->I(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1, v6}, Ldi/g;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v1, v5, v11, v6}, Ldi/g;->c(Lik/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "is_trashed = 0 AND file_id IN (SELECT DISTINCT parent_file_id FROM (SELECT parent_file_id from "

    const-string v13, "))"

    invoke-static {v12, v1, v14, v5, v13}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, " FROM "

    invoke-static {v2, v8, v12, v1, v14}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lug/f;->a:Lbw/h;

    if-eqz v2, :cond_12

    new-instance v5, Le7/e;

    invoke-direct {v5, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lbw/h;->B(Le7/e;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Loj/d;->L()I

    move-result v5

    new-instance v8, Le7/e;

    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v6}, Ldi/g;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "SELECT count(file_id) FROM "

    const-string v12, " WHERE parent_file_id = \'root\' AND "

    invoke-static {v9, v0, v12, v6}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lbw/h;->f(Le7/e;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :cond_e
    move v0, v11

    :goto_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v5}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x7d0

    invoke-static {v3, v2, v5, v11}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lxg/k;

    iput v0, v2, Lxg/k;->D:I

    :goto_6
    if-eqz v3, :cond_10

    invoke-interface {v1, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_10
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v10, :cond_11

    invoke-static {v4}, Lpw/h;->L(Lug/g;)Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v0, v2}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_11
    return-object v1

    :goto_7
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    if-eqz v8, :cond_14

    if-nez v13, :cond_14

    move-object v5, v3

    :cond_14
    invoke-virtual {v0}, Lug/f;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Loj/d;->M()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT * FROM "

    invoke-static {v3, v1, v14}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v9, v1, v2}, Ldi/g;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    const-string v2, "parent_file_id = \'"

    const-string v7, "\'"

    invoke-static {v3, v2, v5, v7}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_17

    goto :goto_a

    :cond_17
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_19
    :goto_9
    move-object v6, v1

    :goto_a
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ldi/g;->e(Lug/g;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lug/f;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1a
    new-instance v1, Lrg/c;

    new-instance v2, Ln3/d;

    invoke-direct {v2, v12}, Ln3/d;-><init>(I)V

    invoke-direct {v1, v0, v2}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    return-object v1
.end method

.method public final r(Lbh/h;)Ljava/lang/Long;
    .locals 5

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Loj/d;->F(Lbh/h;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Loj/d;->f:Lgg/b;

    sget-object v2, Lqh/o;->d:Lqh/o;

    sget-object v3, Ltl/z0;->k:Ltl/z0;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v0

    :goto_0
    iget-object v1, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert() ] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V

    return-object v0
.end method

.method public s(Ljava/util/List;)Ljava/util/List;
    .locals 9

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Loj/d;->g:Ljava/lang/String;

    const-string v4, "insert() ] conflicted(ignored)"

    invoke-static {v3, v4}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-nez v7, :cond_0

    invoke-virtual {p0, v6}, Loj/d;->F(Lbh/h;)J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-eqz v8, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v3

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_5

    :try_start_0
    sget-object v1, Ltl/d1;->a:Ltl/d1;

    sget-object v1, Ltl/z0;->k:Ltl/z0;

    invoke-static {v1}, Ltl/d1;->h(Ltl/z0;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Loj/d;->f:Lgg/b;

    sget-object v3, Lqh/o;->e:Lqh/o;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, v1, p1}, Lgg/b;->s(Lqh/o;Ltl/z0;[Ljava/lang/Object;)Z

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    new-instance p1, Lch/j;

    sget-object v1, Lch/a;->W:Lch/a;

    invoke-direct {p1, v1}, Lch/c;-><init>(Lch/a;)V

    throw p1
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v1, p0, Loj/d;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "insert()] RepositoryException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Loj/d;->V()V

    :cond_5
    return-object v0
.end method

.method public final bridge synthetic t(Lbh/h;)Ljava/lang/Long;
    .locals 0

    check-cast p1, Lbh/h;

    invoke-virtual {p0, p1}, Loj/d;->r(Lbh/h;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "parentIdentifiers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lug/f;->u(Ljava/util/Set;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final x(Lug/i;)Landroid/database/Cursor;
    .locals 2

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrm/d;

    if-nez p1, :cond_0

    iget-object p0, p0, Loj/d;->g:Ljava/lang/String;

    const-string p1, "query] pageInfo is null"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lxm/h;->n:Lxm/l;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lxm/l;->v(Lrm/h;)Lxm/h;

    move-result-object p1

    iget-object p0, p0, Loj/d;->i:Lpj/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpj/a;->d(Lxm/h;Z)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lcom/sec/android/app/myfiles/ui/pages/c;)V
    .locals 1

    const-string v0, "observer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lug/f;->z(Lcom/sec/android/app/myfiles/ui/pages/c;)V

    invoke-virtual {p0}, Loj/d;->b0()V

    return-void
.end method
