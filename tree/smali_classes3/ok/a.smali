.class public final Lok/a;
.super Lok/l;
.source "SourceFile"


# instance fields
.field public final q:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lok/k;)V
    .locals 1

    invoke-direct {p0, p1}, Lok/l;-><init>(Lok/k;)V

    const-string v0, "BaiduHomeItem"

    iput-object v0, p0, Lok/l;->e:Ljava/lang/String;

    check-cast p1, Ljk/a;

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    iput-object p1, p0, Lok/a;->q:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final l(Lkk/a;)Z
    .locals 3

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "bdnetdisk://n/action.arouter?sc=samsung&routo=WXtorPXPddpUjtMD%2FmkPyX6CD5IOIrbUk3jaIXvpREs%2FSp2idiDS2hI1YoL0yZoZBBP8m8Xi%2BQ"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const v0, 0x14000020

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "com.baidu.netdisk.samsung"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lrm/h;->n:Lrm/h;

    sget-object v1, Lsl/b;->z1:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    :try_start_0
    iget-object p0, p0, Lok/a;->q:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    invoke-super {p0}, Lok/l;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Ls9/a;->i:Z

    if-eqz p0, :cond_1

    sget-boolean p0, Lpl/a;->b:Z

    if-nez p0, :cond_1

    sget-object p0, Lz5/u;->b:Ltl/v;

    if-eqz p0, :cond_0

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    if-eqz p0, :cond_1

    sget-object v0, Ltl/d0;->g:Ltl/i1;

    invoke-virtual {v0, p0}, Ltl/i1;->e(Landroid/content/Context;)Ltl/d0;

    move-result-object v0

    iget-boolean v0, v0, Ltl/d0;->b:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ltl/a;->a(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
