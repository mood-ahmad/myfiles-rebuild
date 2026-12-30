.class public abstract Llj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbw/h;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Llj/f;

.field public final g:Lsg/i;

.field public h:Lsg/g;

.field public i:Liu/b1;

.field public j:Lnu/c;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/c;->a:Landroid/content/Context;

    iput-object p2, p0, Llj/c;->b:Lbw/h;

    iput-object p3, p0, Llj/c;->c:Ljava/lang/String;

    const-string p2, "AbsCloudSyncTask"

    iput-object p2, p0, Llj/c;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p2, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->k:Lzb/f;

    invoke-virtual {p2, p1}, Lzb/f;->s(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase;->u()Lsg/i;

    move-result-object p1

    iput-object p1, p0, Llj/c;->g:Lsg/i;

    return-void
.end method


# virtual methods
.method public a(Lxg/h;Ljava/util/ArrayList;)V
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "insertInfoList"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Llj/c;->d:Ljava/lang/String;

    iget-object v1, p0, Llj/c;->c:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deltaSyncSilently] delta sync start.  sync id : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v2, Lsg/l1;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, v1, v0}, Lsg/l1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Llj/c;->c(Lsg/l1;)Liq/f;

    move-result-object v2

    new-instance v3, Llj/b;

    invoke-direct {v3, p0, v0, v1}, Llj/b;-><init>(Llj/c;Lkotlin/jvm/internal/t;Lkotlin/jvm/internal/t;)V

    invoke-virtual {v2, v3}, Laq/a;->c(Lmw/b;)V

    return-void
.end method

.method public abstract c(Lsg/l1;)Liq/f;
.end method

.method public abstract d()Z
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 0

    const-string p0, "dummyInfoMap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Llj/g;Z)V
    .locals 9

    iget-boolean p1, p0, Llj/c;->n:Z

    if-nez p1, :cond_1

    xor-int/lit8 p1, p2, 0x1

    iget-object v0, p0, Llj/c;->d:Ljava/lang/String;

    const-string v1, "sync() - finished : fullSyncNeeded - "

    invoke-static {v1, v0, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Llj/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/auth/g;->E0(Landroid/content/Context;Lik/c;Z)V

    iget-object p1, p0, Llj/c;->h:Lsg/g;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast v0, Llj/a;

    xor-int/lit8 v1, p2, 0x1

    iput-boolean v1, v0, Llj/a;->g:Z

    iget-object p1, p1, Lsg/g;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Loj/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p1

    iget-object v8, v2, Loj/c;->c:Loj/d;

    iget-object v0, v8, Loj/d;->e:Lik/c;

    if-eqz p2, :cond_0

    sget-object p2, Lak/u;->p:Lak/u;

    goto :goto_0

    :cond_0
    sget-object p2, Lak/u;->k:Lak/u;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, v3, v4}, Lak/l;->j(Lik/c;Lak/u;J)V

    new-instance v0, Landroidx/activity/c0;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x0

    const-class v3, Loj/c;

    const-string v4, "cancel"

    const-string v5, "cancel()V"

    invoke-direct/range {v0 .. v7}, Landroidx/activity/c0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v8, v0}, Loj/d;->Y(Landroidx/activity/c0;)V

    :cond_1
    iget-boolean p1, p0, Llj/c;->m:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Llj/c;->j:Lnu/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1, p2}, Liu/q1;->e(Liu/c0;Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Llj/c;->i:Liu/b1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Liu/b1;->close()V

    :cond_3
    iput-object p2, p0, Llj/c;->i:Liu/b1;

    iput-object p2, p0, Llj/c;->j:Lnu/c;

    :cond_4
    const/4 p1, 0x0

    iput-boolean p1, p0, Llj/c;->l:Z

    iput-boolean p1, p0, Llj/c;->m:Z

    return-void
.end method

.method public final g(Ljava/util/Map;Ljava/util/List;Lxg/h;Ljava/util/Set;Ljava/util/HashSet;)V
    .locals 14

    if-eqz p3, :cond_f

    move-object/from16 v0, p3

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/h;

    iget-object v3, p0, Llj/c;->b:Lbw/h;

    const/4 v4, 0x0

    const-string v5, "root"

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lxg/h;->n()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lxg/h;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v6 .. v11}, Llj/c;->g(Ljava/util/Map;Ljava/util/List;Lxg/h;Ljava/util/Set;Ljava/util/HashSet;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v0}, Lbh/h;->G0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    const-string v8, "findAndUpdateDummyPathInfo() ] parentId doesn\'t exist on server and db."

    invoke-static {v2, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lbh/h;->g1(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/h;

    if-eqz v8, :cond_3

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v4

    :goto_0
    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p3

    check-cast v10, Lxg/a1;

    invoke-interface {v10}, Lxg/a1;->h()Z

    move-result v10

    const-string v11, " "

    const-string v12, ", isSharedFrom : "

    const-string v13, "findAndUpdateDummyPathInfo() ] parentId already synced. "

    invoke-static {v13, v8, v11, v9, v12}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v2, v8, v10}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    :goto_1
    invoke-interface {v0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/h;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lxg/h;->n()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/h;

    if-eqz v3, :cond_4

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3, v8, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Llj/c;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v3

    check-cast v3, Lxg/h;

    if-eqz v3, :cond_7

    move-object v9, v3

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    move-object v3, v4

    :goto_3
    check-cast v3, Ljava/io/Serializable;

    :goto_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v8, "findAndUpdateDummyPathInfo() ] "

    if-lez v3, :cond_d

    invoke-interface {v0, v2}, Lbh/h;->p(Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lxg/h;->m()V

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/h;

    if-eqz v6, :cond_8

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    :cond_8
    const-string v6, " is synced. parentId : "

    const-string v9, ", shared_shortcut_id : "

    invoke-static {v8, v3, v6, v1, v9}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/h;

    if-eqz p0, :cond_a

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p0

    :cond_a
    :goto_6
    move-object/from16 v10, p4

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface/range {p2 .. p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/h;

    if-eqz p0, :cond_c

    check-cast p0, Lbh/h;

    invoke-interface {p0, v2}, Lbh/h;->p(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " has no path. "

    invoke-static {v8, p1, v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_7
    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    move-object/from16 v11, p5

    invoke-virtual {v11, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "findAndUpdateDummyPathInfo() ] can\'t update dummy path. info : "

    const-string v2, ", id : "

    invoke-static {v1, p1, v2, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    const-string p1, "findAndUpdateDummyPathInfo() ] info is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)V
    .locals 8

    iget-object v0, p0, Llj/c;->g:Lsg/i;

    const-string v1, "fullSync() ] accessDenied - "

    const-string v2, "fullSync()] started. cur id - "

    iget-object v3, p0, Llj/c;->d:Ljava/lang/String;

    const-string v4, "fullSync()] started."

    invoke-static {v3, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Llj/c;->j:Lnu/c;

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    new-instance v7, Lam/c;

    invoke-direct {v7, p1, v6}, Lam/c;-><init>(Lkotlin/jvm/functions/Function0;Lxq/c;)V

    invoke-static {v4, v6, v6, v7, v5}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object p1

    iget p1, p1, Lik/c;->d:I

    invoke-virtual {v0, p1}, Lsg/i;->b(I)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lpu/d;->k:Lpu/d;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v4, Lam/c;

    invoke-direct {v4, p0, v6, v5}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    invoke-static {p1, v6, v6, v4, v5}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p1, p0, Llj/c;->d:Ljava/lang/String;

    iget-object v4, p0, Llj/c;->c:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llj/c;->d()Z

    move-result p1
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Llj/g;->d:Llj/g;

    invoke-virtual {p0, v1, p1}, Llj/c;->f(Llj/g;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object p1

    iget p1, p1, Lik/c;->d:I

    invoke-virtual {v0, p1}, Lsg/i;->b(I)V

    iget-object p0, p0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    iget-object v0, p0, Llj/c;->d:Ljava/lang/String;

    sget v2, Lch/e;->t:I

    iget-object v2, p1, Lch/c;->d:Lch/a;

    invoke-static {v2}, La/a;->c(Lch/a;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", msg : "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Llj/g;->d:Llj/g;

    invoke-virtual {p0, p1, v3}, Llj/c;->f(Llj/g;Z)V

    return-void

    :goto_2
    sget-object v0, Llj/g;->d:Llj/g;

    invoke-virtual {p0, v0, v3}, Llj/c;->f(Llj/g;Z)V

    throw p1
.end method

.method public abstract i()Lik/c;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public k(Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)Z
    .locals 1

    const-string v0, "fileId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFolderIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "insertInfoList"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llj/c;->b:Lbw/h;

    invoke-virtual {p0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Llj/c;->g:Lsg/i;

    const-string v1, "recoverySync()] finally : "

    const-string v2, "recoverySync()] error : "

    iget-object v3, p0, Llj/c;->d:Ljava/lang/String;

    iget-object v4, p0, Llj/c;->c:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "recoverySync()] start. sync id : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0}, Llj/c;->d()Z

    move-result v5

    invoke-virtual {p0}, Llj/c;->b()V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object v1

    iget v1, v1, Lik/c;->d:I

    invoke-virtual {v0, v1}, Lsg/i;->b(I)V

    sget-object v0, Llj/g;->d:Llj/g;

    invoke-virtual {p0, v0, v5}, Llj/c;->f(Llj/g;Z)V

    return-void

    :catchall_0
    move-exception v2

    goto :goto_1

    :catch_0
    move-exception v6

    :try_start_1
    iget-object v7, p0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Llj/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v6, p0, Llj/c;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object v1

    iget v1, v1, Lik/c;->d:I

    invoke-virtual {v0, v1}, Lsg/i;->b(I)V

    sget-object v0, Llj/g;->d:Llj/g;

    invoke-virtual {p0, v0, v5}, Llj/c;->f(Llj/g;Z)V

    throw v2
.end method

.method public final m(Llj/g;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Llj/c;->l:Z

    sget-object v1, Llj/g;->d:Llj/g;

    if-eq p1, v1, :cond_1

    sget-object v1, Llj/g;->e:Llj/g;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Llj/c;->m:Z

    iget-object v1, p0, Llj/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/auth/g;->E0(Landroid/content/Context;Lik/c;Z)V

    iget-boolean v1, p0, Llj/c;->m:Z

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v2, "newSingleThreadExecutor(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Liu/b1;

    invoke-direct {v2, v1}, Liu/b1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Llj/c;->i:Liu/b1;

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    iput-object v1, p0, Llj/c;->j:Lnu/c;

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0}, Llj/c;->b()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p2, 0x0

    const/16 v0, 0xd

    invoke-direct {p1, p2, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Llj/c;->l()V

    return-void

    :cond_5
    invoke-virtual {p0, p2}, Llj/c;->h(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    iget-object p0, p0, Llj/c;->d:Ljava/lang/String;

    invoke-static {p1}, Lz5/u;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "run()] error : "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract n()V
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Llj/c;->k:Ljava/lang/String;

    iget-object v0, p0, Llj/c;->a:Landroid/content/Context;

    invoke-virtual {p0}, Llj/c;->i()Lik/c;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/auth/g;->C0(Landroid/content/Context;Lik/c;Ljava/lang/String;)V

    return-void
.end method

.method public abstract p(Ljava/util/Set;)V
.end method

.method public abstract q()V
.end method

.method public r(Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "throwable"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(Ljava/util/Map;Lxg/h;)V
    .locals 0

    const-string p0, "dummyInfoMap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fileInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    check-cast p0, Lbh/h;

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
