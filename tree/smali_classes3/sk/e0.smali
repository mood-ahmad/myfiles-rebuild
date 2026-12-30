.class public final Lsk/e0;
.super Lsk/k;
.source "SourceFile"


# instance fields
.field public final I:Ljava/lang/String;

.field public J:J


# direct methods
.method public constructor <init>(Ljk/a;)V
    .locals 2

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lsk/k;-><init>(Ljk/a;)V

    const-string p1, "RetryCopyMoveMenu"

    iput-object p1, p0, Lsk/e0;->I:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsk/e0;->J:J

    return-void
.end method


# virtual methods
.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 12

    iget-object p3, p0, Lsk/b;->e:Ljava/lang/Object;

    check-cast p3, Ljk/a;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v0

    const-string v1, "createParams] "

    iget-object v2, p0, Lsk/e0;->I:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const-string v1, "menu_type"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lsk/k;->E:I

    const-string v1, "fileId"

    const-wide/16 v3, -0x1

    invoke-virtual {p2, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lsk/e0;->J:J

    const-string v1, "click_from_retry_card"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iget-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast v1, Lnl/k0;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    iput-object v3, v1, Lnl/k0;->c:Lrm/d;

    iget-object v3, v1, Lnl/k0;->o:Lih/b;

    invoke-virtual {p0}, Lsk/e0;->x()Lih/a;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnl/k0;->a(Lih/a;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-wide v5, p0, Lsk/e0;->J:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg/n0;

    iget-wide v7, p0, Lsk/e0;->J:J

    iget-object v9, v6, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "getExecutionParams id, srcPath : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v7}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v7

    iget v8, v6, Lxg/n0;->g:I

    const-string v9, "getExecutionParams, file.fileType : "

    invoke-static {v8, v9, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget v8, v6, Lxg/n0;->g:I

    const/16 v9, 0x3001

    if-eq v8, v9, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    move v8, v0

    :goto_2
    iget-object v9, v6, Lxg/n0;->d:Ljava/lang/String;

    invoke-static {v7, v9, v8}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v7

    iget-object v8, v6, Lxg/n0;->c:Ljava/lang/String;

    move-object v9, v7

    check-cast v9, Lxg/k;

    invoke-virtual {v9, v8}, Lxg/k;->p(Ljava/lang/String;)V

    iget-wide v10, v6, Lxg/n0;->h:J

    iput-wide v10, v9, Lxg/k;->t:J

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v5, p0, Lsk/e0;->J:J

    iput-wide v5, v3, Lih/b;->q:J

    iput-object v4, v3, Lih/b;->f:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/auth/m;->Q(J)Lbh/h;

    move-result-object v0

    iput-object v0, v3, Lih/b;->c:Lbh/h;

    iput-object p0, v1, Lnl/k0;->m:Lhh/r;

    iput-object p0, v1, Lnl/k0;->k:Lih/e;

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-virtual {p0, p1, v1}, Lsk/k;->y(Lsk/q;Lnl/k0;)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p3}, Lal/b;->d(ILhk/a;Ljk/a;)Lqm/q;

    move-result-object p1

    iput-object p1, v1, Lnl/k0;->j:Lqm/q;

    iput-object v1, p0, Lsk/b;->A:Ljava/lang/Object;

    if-nez p2, :cond_3

    iget-wide p1, p0, Lsk/e0;->J:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p3

    sget-object v0, Lch/a;->e:Lzb/f;

    iget-object p3, p3, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {p3, p1, p2}, Lsg/l1;->u(J)I

    :cond_3
    iget-object p0, p0, Lsk/b;->A:Ljava/lang/Object;

    check-cast p0, Lnl/k0;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/e0;->I:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 4

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lsk/k;->l(Lhh/b;Lih/b;Ljh/c;)V

    iget-wide v0, p2, Lih/b;->q:J

    iget-boolean p1, p3, Ljh/c;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "postExecuteInBackground "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lsk/e0;->I:Ljava/lang/String;

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p3, Ljh/c;->b:Z

    if-eqz p0, :cond_0

    iget-wide p0, p2, Lih/b;->q:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p2

    sget-object p3, Lch/a;->e:Lzb/f;

    iget-object p2, p2, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {p2, p0, p1}, Lsg/l1;->u(J)I

    :cond_0
    return-void
.end method

.method public final bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    check-cast p1, Lhh/b;

    invoke-virtual {p0, p1, p2, p3}, Lsk/e0;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final x()Lih/a;
    .locals 1

    iget p0, p0, Lsk/k;->E:I

    const/16 v0, 0x2a8

    if-ne p0, v0, :cond_0

    sget-object p0, Lih/a;->k:Lih/a;

    return-object p0

    :cond_0
    sget-object p0, Lih/a;->n:Lih/a;

    return-object p0
.end method
