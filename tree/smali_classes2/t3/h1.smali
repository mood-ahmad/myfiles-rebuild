.class public abstract Lt3/h1;
.super Lt3/k;
.source "SourceFile"


# instance fields
.field public final k:Lt3/a;


# direct methods
.method public constructor <init>(Lt3/a;)V
    .locals 0

    invoke-direct {p0}, Lt3/k;-><init>()V

    iput-object p1, p0, Lt3/h1;->k:Lt3/a;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    invoke-virtual {p0}, Lt3/h1;->z()V

    return-void
.end method

.method public final f()Lf3/r0;
    .locals 0

    iget-object p0, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0}, Lt3/a;->f()Lf3/r0;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lf3/z;
    .locals 0

    iget-object p0, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0}, Lt3/a;->g()Lf3/z;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0}, Lt3/a;->h()Z

    move-result p0

    return p0
.end method

.method public final k(Lk3/z;)V
    .locals 0

    iput-object p1, p0, Lt3/k;->j:Lk3/z;

    const/4 p1, 0x0

    invoke-static {p1}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lt3/k;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lt3/h1;->A()V

    return-void
.end method

.method public r(Lf3/z;)V
    .locals 0

    iget-object p0, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0, p1}, Lt3/a;->r(Lf3/z;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;Lt3/z;)Lt3/z;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p2}, Lt3/h1;->x(Lt3/z;)Lt3/z;

    move-result-object p0

    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    check-cast p3, Ljava/lang/Void;

    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    check-cast p2, Ljava/lang/Void;

    return p1
.end method

.method public final v(Ljava/lang/Object;Lt3/a;Lf3/r0;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p3}, Lt3/h1;->y(Lf3/r0;)V

    return-void
.end method

.method public x(Lt3/z;)Lt3/z;
    .locals 0

    return-object p1
.end method

.method public abstract y(Lf3/r0;)V
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lt3/h1;->k:Lt3/a;

    invoke-virtual {p0, v0, v1}, Lt3/k;->w(Ljava/lang/Object;Lt3/a;)V

    return-void
.end method
