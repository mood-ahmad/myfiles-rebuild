.class public Lnu/q;
.super Liu/a;
.source "SourceFile"

# interfaces
.implements Lzq/d;


# instance fields
.field public final n:Lxq/c;


# direct methods
.method public constructor <init>(Lxq/c;Lxq/h;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, v0}, Liu/a;-><init>(Lxq/h;ZZ)V

    iput-object p1, p0, Lnu/q;->n:Lxq/c;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lzq/d;
    .locals 1

    iget-object p0, p0, Lnu/q;->n:Lxq/c;

    instance-of v0, p0, Lzq/d;

    if-eqz v0, :cond_0

    check-cast p0, Lzq/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnu/q;->n:Lxq/c;

    invoke-static {p0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p0

    invoke-static {p1}, Liu/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lnu/a;->i(Ljava/lang/Object;Lxq/c;)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lnu/q;->n:Lxq/c;

    invoke-static {p1}, Liu/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
