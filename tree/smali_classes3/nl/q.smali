.class public final synthetic Lnl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/e0;


# instance fields
.field public final synthetic a:Lnl/v;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Lxg/g1;

.field public final synthetic e:I

.field public final synthetic f:Lnl/k0;

.field public final synthetic g:Lnl/r0;


# direct methods
.method public synthetic constructor <init>(Lnl/v;ILjava/util/concurrent/atomic/AtomicInteger;Lxg/g1;ILnl/k0;Lnl/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl/q;->a:Lnl/v;

    iput p2, p0, Lnl/q;->b:I

    iput-object p3, p0, Lnl/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lnl/q;->d:Lxg/g1;

    iput p5, p0, Lnl/q;->e:I

    iput-object p6, p0, Lnl/q;->f:Lnl/k0;

    iput-object p7, p0, Lnl/q;->g:Lnl/r0;

    return-void
.end method


# virtual methods
.method public final onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 7

    iget-object v1, p0, Lnl/q;->a:Lnl/v;

    if-nez p2, :cond_0

    iget-object p2, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "PackageDataListener ] "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " clear cache fail."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnl/q;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget p2, p0, Lnl/q;->b:I

    if-ne p2, p1, :cond_1

    iget-object p1, v1, Lj7/g;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string p2, "PackageDataListener ] success"

    invoke-static {p1, p2}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v0, Lnl/r;

    const/4 v6, 0x0

    iget-object v2, p0, Lnl/q;->d:Lxg/g1;

    iget v3, p0, Lnl/q;->e:I

    iget-object v4, p0, Lnl/q;->f:Lnl/k0;

    iget-object v5, p0, Lnl/q;->g:Lnl/r0;

    invoke-direct/range {v0 .. v6}, Lnl/r;-><init>(Lnl/v;Lxg/g1;ILnl/k0;Lnl/r0;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iget-object p0, v1, Lnl/v;->r:Liu/x1;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method
