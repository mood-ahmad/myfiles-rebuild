.class public abstract Lsk/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/r;
.implements Lih/e;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    .line 2
    new-array v2, v1, [I

    iput-object v2, v0, Lsk/b;->e:Ljava/lang/Object;

    .line 3
    new-instance v2, Lcom/google/android/material/appbar/m;

    .line 4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v2, v0, Lsk/b;->k:Ljava/lang/Object;

    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [I

    const/4 v4, 0x1

    const/16 v5, 0x10

    aput v5, v3, v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    aput v7, v3, v6

    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, v0, Lsk/b;->n:Ljava/lang/Object;

    .line 7
    new-array v3, v7, [S

    iput-object v3, v0, Lsk/b;->p:Ljava/lang/Object;

    .line 8
    new-array v3, v7, [S

    iput-object v3, v0, Lsk/b;->q:Ljava/lang/Object;

    .line 9
    new-array v3, v7, [S

    iput-object v3, v0, Lsk/b;->r:Ljava/lang/Object;

    .line 10
    new-array v3, v7, [S

    iput-object v3, v0, Lsk/b;->t:Ljava/lang/Object;

    .line 11
    new-array v3, v2, [I

    aput v5, v3, v4

    aput v7, v3, v6

    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, v0, Lsk/b;->x:Ljava/lang/Object;

    .line 12
    new-array v3, v2, [I

    const/16 v7, 0x40

    aput v7, v3, v4

    aput v1, v3, v6

    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, v0, Lsk/b;->y:Ljava/lang/Object;

    .line 13
    new-array v6, v2, [S

    new-array v7, v2, [S

    new-array v8, v1, [S

    new-array v9, v1, [S

    const/16 v1, 0x8

    new-array v10, v1, [S

    new-array v11, v1, [S

    new-array v12, v5, [S

    new-array v13, v5, [S

    const/16 v1, 0x20

    new-array v14, v1, [S

    new-array v15, v1, [S

    filled-new-array/range {v6 .. v15}, [[S

    move-result-object v1

    iput-object v1, v0, Lsk/b;->A:Ljava/lang/Object;

    .line 14
    new-array v1, v5, [S

    iput-object v1, v0, Lsk/b;->B:Ljava/lang/Object;

    shl-int v1, v4, p1

    sub-int/2addr v1, v4

    .line 15
    iput v1, v0, Lsk/b;->d:I

    return-void
.end method

.method public constructor <init>(Ljk/a;)V
    .locals 4

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk/b;->e:Ljava/lang/Object;

    .line 17
    const-string v0, "AbsOperationMenu"

    iput-object v0, p0, Lsk/b;->k:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v0

    iput v0, p0, Lsk/b;->d:I

    .line 19
    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iput-object v0, p0, Lsk/b;->n:Ljava/lang/Object;

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsk/b;->p:Ljava/lang/Object;

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsk/b;->q:Ljava/lang/Object;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsk/b;->r:Ljava/lang/Object;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsk/b;->t:Ljava/lang/Object;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lsk/b;->x:Ljava/lang/Object;

    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lsk/b;->y:Ljava/lang/Object;

    .line 26
    new-instance v1, Lnl/k0;

    invoke-virtual {p1}, Ljk/a;->getInstanceId()I

    move-result v2

    .line 27
    iget-object v3, p1, Ljk/a;->n:Landroid/content/Context;

    .line 28
    invoke-direct {v1, v2, v3}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    .line 29
    iget-object v2, p1, Ljk/a;->n:Landroid/content/Context;

    .line 30
    invoke-static {v2}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object v2

    .line 31
    iput-object v2, v1, Lnl/k0;->f:Lqm/b;

    .line 32
    new-instance v2, Lrm/d;

    invoke-direct {v2, v0}, Lrm/d;-><init>(Lrm/d;)V

    iput-object v2, v1, Lnl/k0;->c:Lrm/d;

    .line 33
    invoke-virtual {p1}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsk/b;->f(Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object v0

    .line 34
    iput-object v0, v1, Lnl/k0;->g:Landroid/util/SparseArray;

    .line 35
    iput-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    .line 36
    invoke-virtual {p1}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iput-object p1, p0, Lsk/b;->B:Ljava/lang/Object;

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lql/p;->a:Lql/p;

    const/4 v0, 0x0

    sput-boolean v0, Lql/n;->b:Z

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->b()V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "newPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lxg/v;

    invoke-direct {p0, p1}, Lxg/v;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lxm/l0;->w(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Lxg/v;->e:I

    invoke-static {}, Lsg/z1;->s()Ldi/o;

    move-result-object p1

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p0}, Lcom/samsung/android/sdk/scs/ai/text/bnlp/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p0

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, v2, p1}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public static r(Landroid/content/Context;Ljh/c;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljh/c;->f:Lch/c;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lch/c;->e:Lbh/h;

    iget-object p1, p1, Lch/c;->d:Lch/a;

    sget-object v1, Lch/a;->x:Lch/a;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lzm/b;->m:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "_data LIKE ? "

    invoke-virtual {p0, p1, v2, v1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object p0, Ltl/y;->a:Ltl/y;

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltl/y;->m(Ljava/util/List;)Z

    :cond_1
    return-void
.end method

.method public static s(Ljava/lang/String;Lug/f;)V
    .locals 3

    const-string v0, "fileId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lug/i;

    invoke-direct {v0}, Lug/i;-><init>()V

    iget-object v1, v0, Lug/i;->a:Landroid/os/Bundle;

    const-string v2, "parentFileId"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Loj/d;

    new-instance v1, Lug/h;

    invoke-direct {v1}, Lug/h;-><init>()V

    invoke-virtual {p1, v0, v1}, Loj/d;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Loj/d;->a0(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    iget-object v1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v1, Ljk/a;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl/p;

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    iget-object v4, v4, Ltl/p;->c:Lwl/n;

    iget-object v5, v4, Lwl/n;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, Lwl/n;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwl/l;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
.end method

.method public createdInfo(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lsk/b;->B:Ljava/lang/Object;

    check-cast v0, Lmk/l;

    check-cast v0, Lmk/k;

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lsk/b;->B:Ljava/lang/Object;

    check-cast p0, Lmk/l;

    check-cast p0, Lmk/k;

    iget-object p0, p0, Lmk/k;->f:Lbh/d;

    sget-boolean v1, Lql/p;->o:Z

    if-eqz v1, :cond_2

    sget-object p0, Lql/p;->p:Ljava/util/List;

    return-object p0

    :cond_2
    instance-of v1, p0, Lbh/h;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    new-array v0, v0, [Lbh/h;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public e()Lug/f;
    .locals 1

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-static {v0}, Ltl/i;->e(Lrm/h;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljk/a;->v(I)Lfh/b;

    move-result-object p0

    instance-of v0, p0, Lug/f;

    if-eqz v0, :cond_0

    check-cast p0, Lug/f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    :try_start_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v2, Ljk/a;

    instance-of v2, v2, Ltk/e;

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    sget-object v2, Lpg/c;->b:[I

    array-length v3, v2

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    aget v6, v2, v5

    const/4 v7, 0x1

    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    sget-boolean v2, Lsg/z1;->b:Z

    if-eqz v2, :cond_2

    sget-object v2, Lpg/c;->e:[I

    array-length v3, v2

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_2

    aget v6, v2, v5

    const/16 v7, 0xb

    invoke-virtual {p1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x12d

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x65

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x66

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/16 v2, 0x131

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lug/f;

    if-eqz v6, :cond_3

    invoke-virtual {p1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_4
    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    :cond_4
    invoke-static {p1}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v1, Ljava/lang/ClassCastException;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lsk/b;->g()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getRepositoryMap()] cast exception"

    invoke-static {p0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    instance-of v2, v1, Ljava/lang/NullPointerException;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lsk/b;->g()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getRepositoryMap()] NullPointException. ParamsIsNull"

    invoke-static {p0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    instance-of p0, p1, Ltq/l;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, p1

    :goto_6
    check-cast v0, Landroid/util/SparseArray;

    :cond_9
    return-object v0
.end method

.method public failedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "failedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public h(Lhh/b;Lih/d;)V
    .locals 10

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lih/d;->b:Lih/b;

    if-eqz v2, :cond_1

    iget-object p1, p2, Lih/d;->a:Lih/c;

    sget-object v0, Lsk/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v0

    iget-object p1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p1, Ljk/a;

    iget-object v1, p1, Ljk/a;->n:Landroid/content/Context;

    iget-object p1, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast p1, Lrm/d;

    iget-object v3, p1, Lrm/d;->d:Lrm/h;

    new-instance v4, Ljh/c;

    invoke-direct {v4}, Ljh/c;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, v4, Ljh/c;->b:Z

    new-instance p1, Lch/g;

    sget-object v5, Lch/a;->L:Lch/a;

    invoke-direct {p1, v5}, Lch/g;-><init>(Lch/a;)V

    iput-object p1, v4, Ljh/c;->f:Lch/c;

    iget-object p1, v2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p2, Lih/d;->f:Lih/k;

    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    iget p1, p0, Lnl/k0;->a:I

    iget-object p2, p0, Lnl/k0;->o:Lih/b;

    iget-object p2, p2, Lih/b;->f:Ljava/util/List;

    iget-object p0, p0, Lnl/k0;->c:Lrm/d;

    invoke-static {p1, p0, p2}, Lsl/g;->c(ILrm/d;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x20

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2}, Lsk/b;->h(Lhh/b;Lih/d;)V

    return-void
.end method

.method public handledInfo(Lbh/h;)V
    .locals 1

    const-string v0, "handledInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->r:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "args"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "result"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p1, Ljk/a;

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lrm/h;->X()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance p1, Lj2/p;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public bridge l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lih/e;->postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V

    return-void
.end method

.method public m(ZLih/b;Z)V
    .locals 6

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p1, :cond_3

    iget-object p2, p2, Lih/b;->f:Ljava/util/List;

    iget-object v2, p0, Lsk/b;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "<this>"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Luq/p;->d0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object p2, v3

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    :goto_1
    new-instance v2, Ldn/a;

    iget-object v3, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v3, Ljk/a;

    iget-object v3, v3, Ljk/a;->n:Landroid/content/Context;

    invoke-direct {v2, v3, p3}, Ldn/a;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, p2}, Ldn/a;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lsk/b;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Trash] removeTrashDbItems()] isSuccess : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " , Elapsed time : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n(Lih/b;Ljh/c;)V
    .locals 6

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lsk/b;->j(Lih/b;Ljh/c;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    const-string v5, "/mnt/media_rw"

    invoke-static {v3, v5, v4}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "/storage"

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "replaceFirst(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lsk/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "requestMediaScan() ] Target Scan Directory size : "

    const-string v5, ", File size : "

    invoke-static {v3, v5, v2, v0, v1}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Lsk/p;

    iget-boolean p2, p2, Ljh/c;->d:Z

    invoke-static {p1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v2, p0, p2, p1}, Lsk/p;-><init>(Lsk/b;ZLjava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_3
    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Lsk/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/appbar/m;

    iput v1, v0, Lcom/google/android/material/appbar/m;->d:I

    move v0, v1

    :goto_0
    iget-object v2, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v2, [[S

    array-length v3, v2

    if-ge v0, v3, :cond_0

    aget-object v2, v2, v0

    invoke-static {v2}, Lg3/e;->y([S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v0, [S

    invoke-static {v0}, Lg3/e;->y([S)V

    iget-object v0, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast v0, [S

    invoke-static {v0}, Lg3/e;->y([S)V

    iget-object v0, p0, Lsk/b;->r:Ljava/lang/Object;

    check-cast v0, [S

    invoke-static {v0}, Lg3/e;->y([S)V

    iget-object v0, p0, Lsk/b;->t:Ljava/lang/Object;

    check-cast v0, [S

    invoke-static {v0}, Lg3/e;->y([S)V

    move v0, v1

    :goto_1
    iget-object v2, p0, Lsk/b;->x:Ljava/lang/Object;

    check-cast v2, [[S

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    invoke-static {v2}, Lg3/e;->y([S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_2
    iget-object v2, p0, Lsk/b;->y:Ljava/lang/Object;

    check-cast v2, [[S

    array-length v3, v2

    if-ge v0, v3, :cond_2

    aget-object v2, v2, v0

    invoke-static {v2}, Lg3/e;->y([S)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v0, [[S

    array-length v2, v0

    if-ge v1, v2, :cond_3

    aget-object v0, v0, v1

    invoke-static {v0}, Lg3/e;->y([S)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lsk/b;->B:Ljava/lang/Object;

    check-cast p0, [S

    invoke-static {p0}, Lg3/e;->y([S)V

    return-void
.end method

.method public p(Lnl/p0;Lsg/w;)V
    .locals 6

    iget-object v0, p0, Lsk/b;->n:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    const-string v1, "eventListener"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object p2

    iget-boolean p2, p2, Lrm/d;->G:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean p2, v0, Lrm/d;->G:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget p1, p1, Lnl/p0;->b:I

    iget-object p0, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p0, Ljk/a;

    sget-object v3, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->INSTANCE:Lcom/sec/android/app/myfiles/presenter/constant/MenuType;

    invoke-virtual {v3, p1}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->needManualRefreshMenu(I)Z

    move-result v3

    const/16 v4, 0x3c

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v3, 0x1ae

    if-eq p1, v3, :cond_7

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_7

    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->h()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->O()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->R()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->f0()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->E()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lrm/h;->j0()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lrm/h;->r:Lrm/h;

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lpg/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxm/l0;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    iget-object p2, p0, Ljk/a;->q:Lmk/w;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v2}, Lmk/w;->c(Z)V

    :cond_6
    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    invoke-virtual {p2}, Lmk/k;->e()V

    const/4 p2, -0x1

    invoke-interface {p0, p2, v1}, Ljk/p;->i(IZ)V

    :cond_7
    :goto_3
    iget-object p2, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->J0:Lrm/h;

    if-ne p2, v1, :cond_9

    if-eq p1, v4, :cond_9

    invoke-virtual {p0}, Ljk/a;->k()Lmk/k;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.filelist.ListItemHandler<*>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrm/d;->v()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lrm/d;->K(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, Lmk/k;->B()V

    iget-object p0, p0, Lmk/k;->g:La2/m;

    iget-boolean p1, p0, La2/m;->e:Z

    if-eqz p1, :cond_9

    invoke-virtual {p0, v2}, La2/m;->A(Z)V

    :cond_9
    return-void
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/b;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public q(Lih/b;)V
    .locals 5

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p1, Lih/b;->c:Lbh/h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, Lih/b;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljq/f;->h(I)Lik/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lik/c;

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    const/4 v2, 0x1

    iget v3, p0, Lsk/b;->d:I

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Lak/l;->o(Lik/c;ZZI)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public removedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "removedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public updatedInfo(Lbh/h;Lbh/h;)V
    .locals 1

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lsk/b;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsk/b;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
