.class public final Lts/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Lxs/e;

.field public static final e:Lxs/e;


# instance fields
.field public a:Lot/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lus/a;->p:Lus/a;

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lts/e;->b:Ljava/util/Set;

    sget-object v0, Lus/a;->q:Lus/a;

    sget-object v1, Lus/a;->x:Lus/a;

    filled-new-array {v0, v1}, [Lus/a;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lts/e;->c:Ljava/util/Set;

    new-instance v0, Lxs/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lxs/e;-><init>([IZ)V

    new-instance v0, Lxs/e;

    const/16 v1, 0xb

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lxs/e;-><init>([IZ)V

    sput-object v0, Lts/e;->d:Lxs/e;

    new-instance v0, Lxs/e;

    const/16 v1, 0xd

    filled-new-array {v2, v2, v1}, [I

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lxs/e;-><init>([IZ)V

    sput-object v0, Lts/e;->e:Lxs/e;

    return-void
.end method


# virtual methods
.method public final a(Lxr/d0;Lcs/b;)Lqt/p;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const-string v2, "Could not read data from "

    const-string v0, "kotlinClass"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcs/b;->b:Lfv/g;

    iget-object v4, v0, Lfv/g;->p:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v0, Lfv/g;->q:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    :cond_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v6, v0, Lfv/g;->k:Ljava/lang/Object;

    check-cast v6, Lus/a;

    sget-object v7, Lts/e;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, v0, Lfv/g;->n:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lxs/e;

    iget-object v0, v0, Lfv/g;->r:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v4, v0}, Lzs/g;->h([Ljava/lang/String;[Ljava/lang/String;)Ltq/k;

    move-result-object v0
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcs/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lts/e;->c()Lot/i;

    move-result-object v2

    iget-object v2, v2, Lot/i;->c:Lot/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lts/e;->e()Lxs/e;

    move-result-object v2

    invoke-virtual {v11, v2}, Lxs/e;->b(Lxs/e;)Z

    move-result v2

    if-nez v2, :cond_5

    move-object v0, v5

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v5

    :cond_4
    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lzs/f;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lvs/f0;

    new-instance v2, Lts/g;

    invoke-virtual {v1, v3}, Lts/e;->d(Lcs/b;)Lot/o;

    invoke-virtual {v1, v3}, Lts/e;->f(Lcs/b;)Z

    move-result v6

    invoke-virtual {v1, v3}, Lts/e;->b(Lcs/b;)Lqt/i;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lts/g;-><init>(Lcs/b;Lvs/f0;Lzs/f;ZLqt/i;)V

    new-instance v7, Lqt/p;

    invoke-virtual {v1}, Lts/e;->c()Lot/i;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lts/d;->d:Lts/d;

    move-object v12, v2

    move-object v9, v4

    move-object v10, v5

    invoke-direct/range {v7 .. v15}, Lqt/p;-><init>(Lxr/d0;Lvs/f0;Lxs/f;Lxs/a;Lts/g;Lot/i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :cond_5
    throw v0
.end method

.method public final b(Lcs/b;)Lqt/i;
    .locals 0

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object p0

    iget-object p0, p0, Lot/i;->c:Lot/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcs/b;->b:Lfv/g;

    iget p0, p0, Lfv/g;->e:I

    and-int/lit8 p1, p0, 0x10

    if-eqz p1, :cond_1

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lqt/i;->e:Lqt/i;

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lqt/i;->d:Lqt/i;

    return-object p0
.end method

.method public final c()Lot/i;
    .locals 0

    iget-object p0, p0, Lts/e;->a:Lot/i;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "components"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lcs/b;)Lot/o;
    .locals 7

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object v0

    iget-object v0, v0, Lot/i;->c:Lot/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcs/b;->b:Lfv/g;

    iget-object v0, v0, Lfv/g;->n:Ljava/lang/Object;

    check-cast v0, Lxs/e;

    invoke-virtual {p0}, Lts/e;->e()Lxs/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxs/e;->b(Lxs/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lot/o;

    iget-object v1, p1, Lcs/b;->b:Lfv/g;

    iget-object v1, v1, Lfv/g;->n:Ljava/lang/Object;

    check-cast v1, Lxs/e;

    sget-object v2, Lxs/e;->g:Lxs/e;

    invoke-virtual {p0}, Lts/e;->e()Lxs/e;

    move-result-object v3

    invoke-virtual {p0}, Lts/e;->e()Lxs/e;

    move-result-object p0

    iget-boolean v4, v1, Lxs/e;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lxs/e;->h:Lxs/e;

    :goto_0
    iget v5, v4, Lxs/a;->b:I

    iget v6, p0, Lxs/a;->b:I

    if-le v5, v6, :cond_2

    goto :goto_2

    :cond_2
    if-ge v5, v6, :cond_3

    goto :goto_1

    :cond_3
    iget v5, v4, Lxs/a;->c:I

    iget v6, p0, Lxs/a;->c:I

    if-le v5, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v4, p0

    :goto_2
    invoke-virtual {p1}, Lcs/b;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lot/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxs/e;Lxs/e;Ljava/lang/String;)V

    return-object v0
.end method

.method public final e()Lxs/e;
    .locals 0

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object p0

    iget-object p0, p0, Lot/i;->c:Lot/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lxs/e;->g:Lxs/e;

    return-object p0
.end method

.method public final f(Lcs/b;)Z
    .locals 1

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object v0

    iget-object v0, v0, Lot/i;->c:Lot/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object p0

    iget-object p0, p0, Lot/i;->c:Lot/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcs/b;->b:Lfv/g;

    iget p1, p0, Lfv/g;->e:I

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfv/g;->n:Ljava/lang/Object;

    check-cast p0, Lxs/e;

    sget-object p1, Lts/e;->d:Lxs/e;

    invoke-virtual {p0, p1}, Lxs/a;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final g(Lcs/b;)Lot/d;
    .locals 6

    const-string v0, "Could not read data from "

    iget-object v1, p1, Lcs/b;->b:Lfv/g;

    iget-object v2, v1, Lfv/g;->p:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v1, Lfv/g;->q:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/String;

    :cond_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v1, Lfv/g;->k:Ljava/lang/Object;

    check-cast v4, Lus/a;

    sget-object v5, Lts/e;->b:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-object v4, v1, Lfv/g;->n:Ljava/lang/Object;

    check-cast v4, Lxs/e;

    iget-object v1, v1, Lfv/g;->r:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-static {v2, v1}, Lzs/g;->f([Ljava/lang/String;[Ljava/lang/String;)Ltq/k;

    move-result-object v0
    :try_end_0
    .catch Lbt/s; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcs/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object v1

    iget-object v1, v1, Lot/i;->c:Lot/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lts/e;->e()Lxs/e;

    move-result-object v1

    invoke-virtual {v4, v1}, Lxs/e;->b(Lxs/e;)Z

    move-result v1

    if-nez v1, :cond_5

    move-object v0, v3

    :goto_2
    if-nez v0, :cond_4

    :goto_3
    return-object v3

    :cond_4
    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Lzs/f;

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Lvs/k;

    new-instance v2, Lts/o;

    invoke-virtual {p0, p1}, Lts/e;->d(Lcs/b;)Lot/o;

    new-instance v3, Lqt/v;

    invoke-virtual {p0, p1}, Lts/e;->f(Lcs/b;)Z

    move-result v5

    invoke-direct {v3, v5}, Lqt/v;-><init>(Z)V

    invoke-virtual {p0, p1}, Lts/e;->b(Lcs/b;)Lqt/i;

    move-result-object p0

    invoke-direct {v2, p1, v3, p0}, Lts/o;-><init>(Lcs/b;Lqt/v;Lqt/i;)V

    new-instance p0, Lot/d;

    invoke-direct {p0, v1, v0, v4, v2}, Lot/d;-><init>(Lxs/f;Lvs/k;Lxs/a;Lxr/n0;)V

    return-object p0

    :cond_5
    throw v0
.end method
