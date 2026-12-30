.class public final Lsk/d0;
.super Lsk/i;
.source "SourceFile"


# instance fields
.field public O:Ljava/lang/String;

.field public P:J


# direct methods
.method public static C(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-char v1, Ljava/io/File;->separatorChar:C

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    instance-of v1, p0, Loj/d;

    if-eqz v1, :cond_0

    check-cast p0, Loj/d;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Loj/d;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-interface {p0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final B(Lnl/k0;Lxg/m0;)V
    .locals 5

    iget-object p1, p1, Lnl/k0;->o:Lih/b;

    if-eqz p2, :cond_9

    iget-object v0, p2, Lxg/m0;->b:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p2, Lxg/m0;->i:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    iget p0, p0, Lsk/i;->H:I

    const/16 v3, 0xaa

    const/4 v4, 0x0

    if-ne p0, v3, :cond_3

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    instance-of v3, p0, Loj/d;

    if-eqz v3, :cond_0

    check-cast p0, Loj/d;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Loj/d;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v4

    :goto_1
    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {v2, v1, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    iput-object p0, p1, Lih/b;->c:Lbh/h;

    goto :goto_2

    :cond_3
    const/4 p0, 0x1

    invoke-static {v2, v1, p0}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object p0

    iput-object p0, p1, Lih/b;->c:Lbh/h;

    :goto_2
    iget-object p0, p1, Lih/b;->c:Lbh/h;

    if-eqz p0, :cond_5

    invoke-static {v2, v0}, Lsk/d0;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lbh/h;->g1(Ljava/lang/String;)V

    iget-object p2, p2, Lxg/m0;->i:Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-interface {p0, p2}, Lbh/h;->p(Ljava/lang/String;)V

    :cond_5
    iget-object p0, p1, Lih/b;->c:Lbh/h;

    iput-object p0, p1, Lih/b;->d:Lbh/h;

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_7

    invoke-virtual {p0, v0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v4

    :cond_7
    iput-object v4, p1, Lih/b;->b:Lbh/h;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    return-void
.end method

.method public final c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;
    .locals 3

    if-eqz p2, :cond_0

    const-string v0, "fileId"

    const-wide/16 v1, -0x1

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lsk/d0;->P:J

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lsk/i;->c(Lsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p1

    iget-object p2, p1, Lnl/k0;->o:Lih/b;

    iget-wide v0, p0, Lsk/d0;->P:J

    iput-wide v0, p2, Lih/b;->q:J

    iput-object p1, p0, Lsk/b;->A:Ljava/lang/Object;

    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, p0, Lsk/d0;->P:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/n0;

    iget-object v3, p0, Lsk/d0;->O:Ljava/lang/String;

    iget-object v4, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getCheckedItemList() ] retryInfo.srcPath : "

    invoke-static {v5, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    instance-of v4, v3, Loj/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Loj/d;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_2

    iget-object v2, v2, Lxg/n0;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v4, v2, Lxg/n0;->g:I

    const/16 v5, 0x3001

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v2, Lxg/n0;->d:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    iget-object v4, v2, Lxg/n0;->c:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lxg/k;

    invoke-virtual {v5, v4}, Lxg/k;->p(Ljava/lang/String;)V

    iget-wide v6, v2, Lxg/n0;->h:J

    iput-wide v6, v5, Lxg/k;->t:J

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsk/d0;->O:Ljava/lang/String;

    return-object p0
.end method

.method public final l(Lhh/b;Lih/b;Ljh/c;)V
    .locals 4

    const-string p1, "args"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsk/d0;->O:Ljava/lang/String;

    iget-wide v0, p2, Lih/b;->q:J

    iget-boolean p1, p3, Ljh/c;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "postExecuteInBackground() ] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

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

    invoke-virtual {p0, p1, p2, p3}, Lsk/d0;->l(Lhh/b;Lih/b;Ljh/c;)V

    return-void
.end method

.method public final v()Lnl/k0;
    .locals 5

    sget-object v0, Lih/a;->d:Lih/a;

    invoke-super {p0}, Lsk/i;->v()Lnl/k0;

    move-result-object v0

    iget-wide v1, p0, Lsk/d0;->P:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ldi/t0;->c(J)Lxg/m0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lxg/m0;->i:Ljava/lang/String;

    invoke-static {v2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lsk/i;->N:I

    iget-object v3, p0, Lsk/d0;->O:Ljava/lang/String;

    const-string v4, "getExecutionParamForCompress ] compressorDecisionFileType : "

    invoke-static {v2, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lxg/m0;->i:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    iget v3, p0, Lsk/i;->H:I

    const/16 v4, 0x96

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v1, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v3

    invoke-static {v2, v1}, Lsk/d0;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lbh/h;->g1(Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, Lxg/k;

    invoke-virtual {v2, v1}, Lxg/k;->p(Ljava/lang/String;)V

    iget-object v1, v0, Lnl/k0;->o:Lih/b;

    iput-object v3, v1, Lih/b;->c:Lbh/h;

    iput-object v3, v1, Lih/b;->d:Lbh/h;

    :cond_1
    iput-object v0, p0, Lsk/b;->A:Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final w(Lih/a;)Lnl/k0;
    .locals 4

    invoke-super {p0, p1}, Lsk/i;->w(Lih/a;)Lnl/k0;

    move-result-object p1

    iget-wide v0, p0, Lsk/d0;->P:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ldi/t0;->c(J)Lxg/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxg/m0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lsk/i;->N:I

    iget-object v2, p1, Lnl/k0;->o:Lih/b;

    iput-object v2, p0, Lsk/i;->M:Lih/b;

    iget-object v2, p0, Lsk/d0;->O:Ljava/lang/String;

    const-string v3, "getExecutionParamForExtract ] compressorDecisionFileType : "

    invoke-static {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lsk/d0;->B(Lnl/k0;Lxg/m0;)V

    return-object p1
.end method

.method public final x(Lih/a;)Lnl/k0;
    .locals 3

    invoke-super {p0, p1}, Lsk/i;->x(Lih/a;)Lnl/k0;

    move-result-object p1

    iget-wide v0, p0, Lsk/d0;->P:J

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ldi/t0;->c(J)Lxg/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxg/m0;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lsk/i;->N:I

    iget-object v1, p1, Lnl/k0;->o:Lih/b;

    iput-object v1, p0, Lsk/i;->M:Lih/b;

    invoke-virtual {p0, p1, v0}, Lsk/d0;->B(Lnl/k0;Lxg/m0;)V

    return-object p1
.end method

.method public final y(Landroid/os/Bundle;)I
    .locals 1

    const/4 p0, -0x1

    if-eqz p1, :cond_0

    const-string v0, "menu_type"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x2c6

    if-ne p1, v0, :cond_0

    const/16 p0, 0x96

    :cond_0
    return p0
.end method
