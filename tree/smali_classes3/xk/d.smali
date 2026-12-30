.class public final Lxk/d;
.super Landroidx/lifecycle/i1;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# instance fields
.field public final d:Lm3/a0;

.field public e:J

.field public k:Z

.field public n:Lbh/h;

.field public p:Landroid/net/Uri;

.field public q:Ljava/util/List;

.field public final r:Ljava/util/HashMap;

.field public final t:Ltq/o;

.field public final x:Ltq/o;

.field public final y:Ltq/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/i1;-><init>()V

    new-instance v0, Lm3/k;

    invoke-direct {v0, p1}, Lm3/k;-><init>(Landroid/content/Context;)V

    sget-object v1, Lf3/d;->b:Lf3/d;

    iget-boolean v2, v0, Lm3/k;->z:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lfc/a;->n(Z)V

    iput-object v1, v0, Lm3/k;->i:Lf3/d;

    iput-boolean v3, v0, Lm3/k;->j:Z

    iget-boolean v1, v0, Lm3/k;->z:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Lfc/a;->n(Z)V

    iput-boolean v3, v0, Lm3/k;->z:Z

    new-instance v1, Lm3/a0;

    invoke-direct {v1, v0}, Lm3/a0;-><init>(Lm3/k;)V

    iput-object v1, p0, Lxk/d;->d:Lm3/a0;

    iput-boolean v3, p0, Lxk/d;->k:Z

    sget-object v0, Luq/r;->d:Luq/r;

    iput-object v0, p0, Lxk/d;->q:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxk/d;->r:Ljava/util/HashMap;

    new-instance v0, Lad/b;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lxk/d;->t:Ltq/o;

    new-instance v0, Lad/b;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Lad/b;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lxk/d;->x:Ltq/o;

    new-instance p1, Lwu/q;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lwu/q;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lxk/d;->y:Ltq/o;

    return-void
.end method

.method public static x(Lxg/h0;)V
    .locals 8

    iget-wide v0, p0, Lxg/h0;->N:J

    iget v4, p0, Lxg/k;->F:I

    invoke-static {}, Lan/f;->b()J

    move-result-wide v2

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string p0, "serverId"

    invoke-virtual {v6, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v7, 0x0

    const/16 v5, 0x15

    invoke-static/range {v2 .. v7}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    instance-of p0, p2, Lxg/e;

    if-eqz p0, :cond_0

    new-instance p0, Ltl/w1;

    invoke-direct {p0, p1}, Ltl/w1;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Ltl/w1;->a(Lbh/h;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p2, p0}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lxk/d;->n:Lbh/h;

    instance-of v1, v0, Lxg/h0;

    if-eqz v1, :cond_0

    check-cast v0, Lxg/h0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lxk/d;->x(Lxg/h0;)V

    :cond_1
    iget-object v0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->M1()V

    invoke-super {p0}, Landroidx/lifecycle/i1;->onCleared()V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/content/Context;Lbh/h;)V
    .locals 3

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "changeCurrentFile() ] newPlayFile : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AudioViewerViewModel"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxk/d;->t()V

    iget-object v0, p0, Lxk/d;->n:Lbh/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lxk/d;->y(Lbh/h;)V

    :cond_0
    iput-object p2, p0, Lxk/d;->n:Lbh/h;

    invoke-virtual {p0, p1, p2}, Lxk/d;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lxk/d;->p:Landroid/net/Uri;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxk/d;->k:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lxk/d;->e:J

    invoke-virtual {p0}, Lxk/d;->v()V

    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/net/Uri;Lhr/j;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    new-instance v1, Luj/e;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Luj/e;-><init>(Lxk/d;Landroid/net/Uri;Lhr/j;Landroid/content/Context;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final s(Landroid/content/Context;Lbh/h;Ljava/util/List;)V
    .locals 2

    const-string v0, "playList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxk/d;->n:Lbh/h;

    if-eqz p2, :cond_0

    iput-object p3, p0, Lxk/d;->q:Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lxk/d;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object p3

    iput-object p3, p0, Lxk/d;->p:Landroid/net/Uri;

    if-eqz p3, :cond_0

    new-instance v0, Lxk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxk/a;-><init>(Lxk/d;I)V

    invoke-virtual {p0, p1, p3, v0}, Lxk/d;->r(Landroid/content/Context;Landroid/net/Uri;Lhr/j;)V

    :cond_0
    invoke-virtual {p0}, Lxk/d;->v()V

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-wide p2, p0, Lxk/d;->e:J

    const-string p0, "init() ] openFileInfo : "

    const-string v0, ", playbackPosition : "

    invoke-static {p0, p1, v0, p2, p3}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo p1, "}"

    const-string p2, "AudioViewerViewModel"

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->B1()Z

    move-result v1

    iput-boolean v1, p0, Lxk/d;->k:Z

    invoke-virtual {v0}, Lm3/a0;->v1()J

    move-result-wide v1

    iput-wide v1, p0, Lxk/d;->e:J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lm3/a0;->S1(Z)V

    return-void
.end method

.method public final u()V
    .locals 3

    sget-object v0, Lrm/h;->T0:Lrm/h;

    iget-object p0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p0}, La8/c;->W0()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lsl/b;->P6:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object v1, Lsl/b;->Q6:Lsl/b;

    :goto_0
    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-virtual {p0}, La8/c;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm3/a0;->S1(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lm3/a0;->S1(Z)V

    return-void
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lxk/d;->p:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf3/z;->a(Landroid/net/Uri;)Lf3/z;

    move-result-object v0

    iget-object v1, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v1, v0}, La8/c;->h1(Lf3/z;)V

    iget-boolean v0, p0, Lxk/d;->k:Z

    invoke-virtual {v1, v0}, Lm3/a0;->S1(Z)V

    iget-wide v2, p0, Lxk/d;->e:J

    const/4 p0, 0x5

    invoke-virtual {v1, p0, v2, v3}, La8/c;->a1(IJ)V

    invoke-virtual {v1}, Lm3/a0;->L1()V

    return-void

    :cond_0
    iget-object v0, p0, Lxk/d;->n:Lbh/h;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lxg/h0;

    if-eqz v1, :cond_3

    check-cast v0, Lxg/h0;

    new-instance v1, Lxk/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxk/a;-><init>(Lxk/d;I)V

    iget-wide v2, v0, Lxg/h0;->N:J

    iget p0, v0, Lxg/k;->F:I

    iget-object v4, v0, Lxg/k;->k:Ljava/lang/String;

    const-string v5, "originalPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lxm/f;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "/"

    :cond_2
    :goto_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "serverId"

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "sourcePath"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "mimeType"

    iget-object v0, v0, Lxg/k;->r:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Le7/f;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, v1}, Le7/f;-><init>(ILjava/lang/Object;)V

    const/16 v1, 0x14

    invoke-static {p0, v1, v5, v0}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void

    :cond_3
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v1

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    new-instance v3, Landroidx/lifecycle/l;

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v3, p0, v0, v5, v4}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v5, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_4
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lf3/z;->a(Landroid/net/Uri;)Lf3/z;

    move-result-object p1

    new-instance v0, Lt3/t0;

    iget-object v1, p0, Lxk/d;->t:Ltq/o;

    invoke-virtual {v1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk3/k;

    invoke-direct {v0, v1}, Lt3/t0;-><init>(Lk3/k;)V

    invoke-virtual {v0, p1}, Lt3/t0;->e(Lf3/z;)Lt3/u0;

    move-result-object p1

    iget-object p0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->W1()V

    invoke-virtual {p0}, La8/c;->C0()V

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lm3/a0;->c2()V

    invoke-virtual {p0, p1}, Lm3/a0;->Q1(Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lm3/a0;->S1(Z)V

    invoke-virtual {p0}, Lm3/a0;->L1()V

    return-void
.end method

.method public final y(Lbh/h;)V
    .locals 5

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lxk/d;->r:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk/b;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {p0}, Lm3/a0;->v1()J

    move-result-wide v2

    const/4 p0, 0x0

    const/16 v4, 0x1b

    invoke-static {v1, v2, v3, p0, v4}, Lxk/b;->a(Lxk/b;JLandroid/net/Uri;I)Lxk/b;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
