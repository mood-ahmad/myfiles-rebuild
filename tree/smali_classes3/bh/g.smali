.class public final Lbh/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/h;


# instance fields
.field public d:J

.field public e:Z

.field public k:Ljava/lang/String;

.field public n:Z

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbh/f;->d:Lbh/f;

    iput-object v0, p0, Lbh/g;->p:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lbh/g;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onError(IILandroid/os/Bundle;)V
    .locals 0

    const-string p2, "NetworkStorageStringUtils"

    const-string p3, "Can\'t load string from plugin:"

    invoke-static {p1, p3, p2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbh/g;->p:Ljava/lang/Object;

    check-cast p0, Lxm/y;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p1}, Lxm/y;->g(ZZ)V

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lbh/g;->d:J

    sub-long/2addr v0, v2

    const-string p1, "string from plugin loaded:"

    const-string v2, "NetworkStorageStringUtils"

    invoke-static {v0, v1, p1, v2}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p2, :cond_1

    const-string v0, "isSuccess"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, p1, :cond_1

    const-string v0, "result"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lbh/g;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lxm/z;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    iget-object v0, p0, Lbh/g;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sput-object v0, Lxm/z;->b:Ljava/lang/String;

    :cond_0
    sget-object v0, Lxm/z;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iget-object p2, p0, Lbh/g;->p:Ljava/lang/Object;

    check-cast p2, Lxm/y;

    iget-boolean p0, p0, Lbh/g;->n:Z

    invoke-interface {p2, p1, p0}, Lxm/y;->g(ZZ)V

    return-void
.end method
