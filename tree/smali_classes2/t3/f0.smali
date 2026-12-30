.class public final Lt3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/q;


# instance fields
.field public final a:Lv3/q;

.field public final b:Lf3/s0;


# direct methods
.method public constructor <init>(Lv3/q;Lf3/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/f0;->a:Lv3/q;

    iput-object p2, p0, Lt3/f0;->b:Lf3/s0;

    return-void
.end method


# virtual methods
.method public final a()Lf3/s0;
    .locals 0

    iget-object p0, p0, Lt3/f0;->b:Lf3/s0;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0, p1}, Lv3/q;->b(Z)V

    return-void
.end method

.method public final c(I)Lf3/p;
    .locals 1

    iget-object v0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {v0, p1}, Lv3/q;->e(I)I

    move-result p1

    iget-object p0, p0, Lt3/f0;->b:Lf3/s0;

    iget-object p0, p0, Lf3/s0;->d:[Lf3/p;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->d()V

    return-void
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0, p1}, Lv3/q;->e(I)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lt3/f0;->m(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lt3/f0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lt3/f0;

    iget-object p0, p0, Lt3/f0;->b:Lf3/s0;

    iget-object p1, p1, Lt3/f0;->b:Lf3/s0;

    invoke-virtual {p0, p1}, Lf3/s0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->f()V

    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->g()I

    move-result p0

    return p0
.end method

.method public final h()Lf3/p;
    .locals 1

    iget-object v0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {v0}, Lv3/q;->g()I

    move-result v0

    iget-object p0, p0, Lt3/f0;->b:Lf3/s0;

    iget-object p0, p0, Lf3/s0;->d:[Lf3/p;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lt3/f0;->a:Lv3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lt3/f0;->b:Lf3/s0;

    invoke-virtual {p0}, Lf3/s0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(F)V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0, p1}, Lv3/q;->i(F)V

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->j()V

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->k()V

    return-void
.end method

.method public final l(I)I
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0, p1}, Lv3/q;->l(I)I

    move-result p0

    return p0
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    invoke-interface {p0}, Lv3/q;->length()I

    move-result p0

    return p0
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt3/f0;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt3/f0;

    iget-object p0, p0, Lt3/f0;->a:Lv3/q;

    iget-object p1, p1, Lt3/f0;->a:Lv3/q;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
