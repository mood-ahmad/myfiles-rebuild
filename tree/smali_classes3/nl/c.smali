.class public Lnl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/r;


# instance fields
.field public final d:Lnl/b;

.field public final e:Ljava/util/ArrayList;

.field public k:Lhh/r;


# direct methods
.method public constructor <init>(Lnl/b;)V
    .locals 1

    const-string v0, "downloadResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/c;->d:Lnl/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnl/c;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    iget-object v1, p0, Lnl/c;->d:Lnl/b;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-interface {v1, v2}, Lnl/b;->t(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lxm/f;->D(Lbh/h;)Lzm/c;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDownloadFiles() ] Fail to create temp file - "

    const-string v2, "DownloadStrategyExecution"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lxm/f;->c(Lbh/h;Lzm/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v1

    invoke-interface {v0}, Lbh/h;->s()J

    move-result-wide v3

    move-object v5, v1

    check-cast v5, Lxg/k;

    iput-wide v3, v5, Lxg/k;->t:J

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lxg/k;->r:Ljava/lang/String;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Lxg/k;->c0(I)V

    :cond_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public b(Lnl/k0;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    const-string v0, "needDownloadFiles"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-static {v2}, Lxm/f;->D(Lbh/h;)Lzm/c;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "startDownload - fail to create temp file:"

    const-string v4, "DownloadStrategyExecution"

    invoke-static {v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    iget-object v6, p1, Lih/b;->k:Ljava/util/Map;

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lbh/h;->isFile()Z

    move-result v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v6}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    invoke-interface {v2}, Lbh/h;->s()J

    move-result-wide v7

    move-object v4, v3

    check-cast v4, Lxg/k;

    iput-wide v7, v4, Lxg/k;->t:J

    if-eqz v6, :cond_2

    invoke-interface {v2}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lxg/k;->P0(Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->L0()I

    move-result v2

    invoke-virtual {v4, v2}, Lxg/k;->c0(I)V

    :cond_2
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lih/b;->f:Ljava/util/List;

    iput-object v1, p1, Lih/b;->c:Lbh/h;

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    iput-object p2, p1, Lih/b;->d:Lbh/h;

    iget-object p0, p0, Lnl/c;->d:Lnl/b;

    invoke-interface {p0}, Lnl/b;->v()Lih/a;

    move-result-object p0

    const-string p2, "<set-?>"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lih/b;->a:Lih/a;

    return-void
.end method

.method public final c(Lnl/k0;Ljava/util/ArrayList;Ljava/util/List;Lnl/r0;)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p3

    const-string v1, "params"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "needDownloadFiles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executable"

    move-object/from16 v5, p4

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, v3, v0, v1}, Lnl/c;->b(Lnl/k0;Ljava/util/List;Ljava/util/ArrayList;)V

    iget-object v0, v3, Lnl/k0;->m:Lhh/r;

    iget-object v14, v3, Lnl/k0;->o:Lih/b;

    iput-object v0, v2, Lnl/c;->k:Lhh/r;

    iget-object v7, v3, Lnl/k0;->f:Lqm/b;

    iget-object v0, v3, Lnl/k0;->g:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    :cond_1
    move-object v8, v0

    iget-object v9, v3, Lnl/k0;->i:Lih/l;

    move-object v10, v7

    iget-object v7, v3, Lnl/k0;->p:Ltl/y1;

    iget-object v11, v14, Lih/b;->a:Lih/a;

    new-instance v12, Lax/f;

    const/16 v0, 0x18

    invoke-direct {v12, v0}, Lax/f;-><init>(I)V

    move-object v13, v9

    iget-boolean v9, v14, Lih/b;->o:Z

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, v3, Lnl/k0;->a:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-object v0, v0, Ldm/a;->a:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, Lnl/k0;->d:Lrm/h;

    sget-object v4, Lrm/h;->B1:Lrm/h;

    if-ne v0, v4, :cond_2

    iget-object v0, v3, Lnl/k0;->c:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->a()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lrm/h;->a()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    move/from16 v16, v0

    :goto_3
    new-instance v0, La2/a0;

    const/4 v6, 0x5

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lhh/q;

    move-object v1, v11

    move-object v4, v12

    const-wide/16 v11, 0x0

    move-object v6, v13

    const/16 v13, 0xc00

    move-object/from16 v15, p1

    move-object v3, v8

    move-object v2, v10

    move/from16 v10, v16

    move-object v8, v0

    move-object v0, v5

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v13}, Lhh/q;-><init>(Lih/a;Lqm/b;Landroid/util/SparseArray;Lih/e;Lhh/r;Lih/l;Ltl/y1;Lih/f;ZZJI)V

    iget-object v3, v15, Lnl/k0;->b:Landroid/content/Context;

    iget v7, v15, Lnl/k0;->a:I

    iget-object v6, v15, Lnl/k0;->j:Lqm/q;

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lqm/k;->a:Lqm/k;

    invoke-static {}, Lqm/k;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Ldi/w;

    const/4 v8, 0x2

    move-object v5, v0

    move-object v4, v14

    invoke-direct/range {v2 .. v8}, Ldi/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    const-string v1, "OperationExecutor"

    const-string v2, "operation cannot be started"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/home/b;

    const/4 v2, 0x4

    invoke-direct {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/home/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final createdInfo(Lbh/h;)V
    .locals 1

    const-string v0, "createdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnl/c;->k:Lhh/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lhh/r;->createdInfo(Lbh/h;)V

    :cond_0
    iget-object p0, p0, Lnl/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removedInfo(Lbh/h;)V
    .locals 1

    const-string v0, "removedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnl/c;->k:Lhh/r;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lhh/r;->removedInfo(Lbh/h;)V

    :cond_0
    return-void
.end method

.method public final updatedInfo(Lbh/h;Lbh/h;)V
    .locals 1

    const-string v0, "updatedInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnl/c;->k:Lhh/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhh/r;->updatedInfo(Lbh/h;Lbh/h;)V

    :cond_0
    iget-object p0, p0, Lnl/c;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
