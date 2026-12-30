.class public final Liu/m1;
.super Liu/k1;
.source "SourceFile"


# instance fields
.field public final p:Liu/p1;

.field public final q:Liu/n1;

.field public final r:Liu/p;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liu/p1;Liu/n1;Liu/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lnu/j;-><init>()V

    iput-object p1, p0, Liu/m1;->p:Liu/p1;

    iput-object p2, p0, Liu/m1;->q:Liu/n1;

    iput-object p3, p0, Liu/m1;->r:Liu/p;

    iput-object p4, p0, Liu/m1;->t:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Liu/m1;->r:Liu/p;

    invoke-static {p1}, Liu/p1;->K(Lnu/j;)Liu/p;

    move-result-object v0

    iget-object v1, p0, Liu/m1;->p:Liu/p1;

    iget-object v2, p0, Liu/m1;->q:Liu/n1;

    iget-object p0, p0, Liu/m1;->t:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Liu/p1;->Y(Liu/n1;Liu/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Liu/n1;->d:Liu/s1;

    new-instance v3, Lnu/h;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lnu/h;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lnu/j;->e(Lnu/j;I)Z

    invoke-static {p1}, Liu/p1;->K(Lnu/j;)Liu/p;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2, p1, p0}, Liu/p1;->Y(Liu/n1;Liu/p;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v2, p0}, Liu/p1;->u(Liu/n1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Liu/p1;->i(Ljava/lang/Object;)V

    return-void
.end method
