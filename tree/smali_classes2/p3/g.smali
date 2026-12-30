.class public final Lp3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/i;


# virtual methods
.method public final a(Landroid/os/Looper;Ln3/i;)V
    .locals 0

    return-void
.end method

.method public final c(Lf3/p;)I
    .locals 0

    iget-object p0, p1, Lf3/p;->r:Lf3/l;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lp3/e;Lf3/p;)Lv7/c;
    .locals 1

    iget-object p0, p2, Lf3/p;->r:Lf3/l;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lv7/c;

    new-instance p1, Lp3/c;

    new-instance p2, Lp3/k;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, v0, p2}, Lp3/c;-><init>(ILjava/lang/Throwable;)V

    const/16 p2, 0xd

    invoke-direct {p0, p2, p1}, Lv7/c;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method
