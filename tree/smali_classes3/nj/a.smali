.class public final Lnj/a;
.super Llj/a;
.source "SourceFile"


# instance fields
.field public final h:Ljj/b;

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/e1;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llj/a;-><init>(Landroid/content/Context;Lbw/h;)V

    new-instance p2, Ljj/b;

    invoke-direct {p2, p1}, Ljj/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnj/a;->h:Ljj/b;

    const-string p1, "OneDriveSyncManager"

    iput-object p1, p0, Llj/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Llj/c;
    .locals 3

    new-instance v0, Lnj/e;

    iget-object v1, p0, Llj/a;->b:Lbw/h;

    check-cast v1, Lsg/e1;

    iget-object v2, p0, Llj/a;->e:Ljava/lang/String;

    iget-object p0, p0, Llj/a;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2}, Lnj/e;-><init>(Landroid/content/Context;Lbw/h;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lik/c;
    .locals 0

    sget-object p0, Lik/c;->p:Lik/c;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnj/a;->i:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    const-string v3, ""

    if-gtz v2, :cond_0

    return-object v3

    :cond_0
    iput-wide v0, p0, Lnj/a;->i:J

    iget-object v0, p0, Llj/a;->b:Lbw/h;

    invoke-virtual {v0, p1}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/j0;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lxg/j0;->O:Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v2, v0, Lxg/j0;->Q:Ljava/lang/String;
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lnj/a;->h:Ljj/b;

    if-eqz v2, :cond_1

    :try_start_1
    iget-object p1, v0, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {p0, v2, p1}, Ljj/b;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, p1}, Ljj/b;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p0

    :cond_4
    :goto_2
    return-object v3
.end method
