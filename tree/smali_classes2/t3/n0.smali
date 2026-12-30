.class public final Lt3/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/o0;


# instance fields
.field public final a:Lt3/y0;

.field public final b:Lt3/y0;

.field public final c:La4/q;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lt3/y0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/n0;->a:Lt3/y0;

    iput-object p1, p0, Lt3/n0;->b:Lt3/y0;

    new-instance p1, La4/q;

    invoke-direct {p1}, La4/q;-><init>()V

    iput-object p1, p0, Lt3/n0;->c:La4/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lt3/m0;->d:Lt3/m0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lt3/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(JIIILa4/n0;)V
    .locals 7

    invoke-virtual {p0}, Lt3/n0;->h()La4/o0;

    move-result-object v0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, La4/o0;->a(JIIILa4/n0;)V

    iget-object p1, p0, Lt3/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lt3/m0;->e:Lt3/m0;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, Lt3/n0;->b:Lt3/y0;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lt3/y0;->o(Z)V

    sget-object p0, Lt3/m0;->k:Lt3/m0;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Li3/r;II)V
    .locals 0

    invoke-virtual {p0}, Lt3/n0;->h()La4/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, La4/o0;->b(Li3/r;II)V

    return-void
.end method

.method public final c(ILi3/r;)V
    .locals 0

    invoke-virtual {p0}, Lt3/n0;->h()La4/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, La4/o0;->c(ILi3/r;)V

    return-void
.end method

.method public final d(Lf3/h;IZ)I
    .locals 0

    invoke-virtual {p0}, Lt3/n0;->h()La4/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, La4/o0;->d(Lf3/h;IZ)I

    move-result p0

    return p0
.end method

.method public final e(J)V
    .locals 0

    return-void
.end method

.method public final f(Lf3/p;)V
    .locals 0

    iget-object p0, p0, Lt3/n0;->a:Lt3/y0;

    invoke-virtual {p0, p1}, Lt3/y0;->f(Lf3/p;)V

    return-void
.end method

.method public final g(Lf3/h;IZ)I
    .locals 0

    invoke-virtual {p0}, Lt3/n0;->h()La4/o0;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, La4/o0;->g(Lf3/h;IZ)I

    move-result p0

    return p0
.end method

.method public final h()La4/o0;
    .locals 2

    iget-object v0, p0, Lt3/n0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt3/m0;->k:Lt3/m0;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lt3/n0;->c:La4/q;

    return-object p0

    :cond_0
    iget-object p0, p0, Lt3/n0;->b:Lt3/y0;

    return-object p0
.end method
