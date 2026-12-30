.class public abstract Llj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbw/h;

.field public c:Ljava/lang/String;

.field public d:Llj/c;

.field public e:Ljava/lang/String;

.field public final f:Ltq/o;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbw/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj/a;->a:Landroid/content/Context;

    iput-object p2, p0, Llj/a;->b:Lbw/h;

    const-string p1, "AbsCloudSyncManager"

    iput-object p1, p0, Llj/a;->c:Ljava/lang/String;

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p1

    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object p2

    invoke-virtual {p1, p2}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Llj/a;->e:Ljava/lang/String;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 p2, 0x14

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Llj/a;->f:Ltq/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object v0

    iget v0, v0, Lik/c;->d:I

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Loj/d;

    invoke-virtual {v0}, Loj/d;->h()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Llj/a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "clearDBLongTask()] Exception : "

    invoke-static {v1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b()Llj/c;
.end method

.method public abstract c()Lik/c;
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final e(Loj/c;Z)Z
    .locals 13

    iget-object v0, p0, Llj/a;->a:Landroid/content/Context;

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Llj/a;->c:Ljava/lang/String;

    const-string p1, "sync() - network is not connected."

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Llj/a;->d:Llj/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Llj/c;->l:Z

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Llj/a;->c:Ljava/lang/String;

    const-string p1, "sync()] sync task is running. skip sync request."

    invoke-static {p0, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Llj/a;->f:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsg/i;

    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object v4

    iget v4, v4, Lik/c;->d:I

    iget-object v3, v3, Lsg/i;->a:Lcom/sec/android/app/myfiles/external/database/CloudSyncedFolderInfoDatabase_Impl;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;

    const/4 v6, 0x6

    invoke-direct {v5, v4, v6}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/ocr/a;-><init>(II)V

    invoke-static {v3, v2, v1, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    iget-boolean v5, p0, Llj/a;->g:Z

    if-eqz v5, :cond_2

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    iget-object v5, p0, Llj/a;->c:Ljava/lang/String;

    const-string v6, "sync()] needRecoverySync : "

    const-string v7, ", needRecovery : "

    invoke-static {v6, v3, v7, v4, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v4, p0, Llj/a;->d:Llj/c;

    if-nez v4, :cond_4

    sget-object v4, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v4

    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object v5

    invoke-virtual {v4, v5}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    iput-object v4, p0, Llj/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Llj/a;->b()Llj/c;

    move-result-object v4

    iput-object v4, p0, Llj/a;->d:Llj/c;

    :cond_4
    iget-object v4, p0, Llj/a;->d:Llj/c;

    if-eqz v4, :cond_9

    new-instance v5, Lsg/g;

    invoke-direct {v5, p1, p0}, Lsg/g;-><init>(Loj/c;Llj/a;)V

    iput-object v5, v4, Llj/c;->h:Lsg/g;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsg/i;

    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object v0

    iget v0, v0, Lik/c;->d:I

    invoke-virtual {p1, v0}, Lsg/i;->c(I)Ljava/util/Set;

    move-result-object p1

    const-string v0, "root"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Llj/a;->c()Lik/c;

    move-result-object p1

    iget p1, p1, Lik/c;->d:I

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    check-cast p1, Loj/d;

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lug/f;->v(Ljava/util/Set;)V

    :cond_5
    sget-object p1, Llj/g;->e:Llj/g;

    goto :goto_1

    :cond_6
    iget-boolean p1, p0, Llj/a;->g:Z

    if-eqz p1, :cond_7

    sget-object p1, Llj/g;->d:Llj/g;

    goto :goto_1

    :cond_7
    sget-object p1, Llj/g;->k:Llj/g;

    :goto_1
    if-eqz p2, :cond_8

    iget-boolean p2, p0, Llj/a;->g:Z

    if-eqz p2, :cond_8

    new-instance v5, Landroidx/activity/c0;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x0

    const-class v8, Llj/a;

    const-string v9, "clearDBLongTask"

    const-string v10, "clearDBLongTask()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Landroidx/activity/c0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, p1, v5}, Llj/c;->m(Llj/g;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_8
    move-object v7, p0

    new-instance p0, Landroidx/fragment/app/f;

    const/16 p2, 0xd

    invoke-direct {p0, p2, v4, p1, v7}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_9
    return v2
.end method
