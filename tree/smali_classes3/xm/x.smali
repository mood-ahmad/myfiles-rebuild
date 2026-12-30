.class public final synthetic Lxm/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/y;


# instance fields
.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lrm/d;

.field public final synthetic k:J

.field public final synthetic n:I

.field public final synthetic p:Landroidx/fragment/app/q0;

.field public final synthetic q:I

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lrm/d;JILandroidx/fragment/app/q0;ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/x;->d:Landroid/os/Bundle;

    iput-object p2, p0, Lxm/x;->e:Lrm/d;

    iput-wide p3, p0, Lxm/x;->k:J

    iput p5, p0, Lxm/x;->n:I

    iput-object p6, p0, Lxm/x;->p:Landroidx/fragment/app/q0;

    iput p7, p0, Lxm/x;->q:I

    iput-object p8, p0, Lxm/x;->r:Landroid/content/Context;

    iput-object p9, p0, Lxm/x;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(ZZ)V
    .locals 8

    iget-object v4, p0, Lxm/x;->d:Landroid/os/Bundle;

    const-string p1, "serverName"

    invoke-virtual {v4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "serverAddr"

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v0, v1

    iget-object v1, p0, Lxm/x;->e:Lrm/d;

    invoke-virtual {v1, p1, p2}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "serverId"

    iget-wide v2, p0, Lxm/x;->k:J

    invoke-virtual {v1, v2, v3, p1}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    move-wide v5, v2

    iget v2, p0, Lxm/x;->n:I

    iget-object v3, p0, Lxm/x;->p:Landroidx/fragment/app/q0;

    iget p2, p0, Lxm/x;->q:I

    move-wide v6, v5

    iget-object v5, p0, Lxm/x;->r:Landroid/content/Context;

    if-eqz p1, :cond_1

    invoke-static {v2, v3}, Lxm/f;->V(ILandroidx/fragment/app/q0;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Not exist server id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", domainType: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkStorageShortcutUtils"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lxm/c0;->S0:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v5, p0, p1, p2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/16 p1, 0xcd

    if-ne p2, p1, :cond_3

    const-string p1, ""

    invoke-static {v6, v7, p2, p1}, Lxm/f;->b(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lxm/x;->t:Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v1, p0}, Lrm/d;->H(Lrm/h;)V

    const-string p0, "sharedFolder"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "serverPort"

    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1, p0}, Lrm/d;->x(ILjava/lang/String;)V

    :cond_3
    new-instance v0, Lak/j;

    invoke-direct/range {v0 .. v5}, Lak/j;-><init>(Lrm/d;ILandroidx/fragment/app/q0;Landroid/os/Bundle;Landroid/content/Context;)V

    const/16 p0, 0xd

    invoke-static {p2, p0, v4, v0}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void
.end method
