.class public final enum Lew/m;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Initial"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 5

    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result p0

    sget-object v1, Lew/b0;->e:Lew/s;

    if-eqz p0, :cond_4

    check-cast p1, Lew/i0;

    new-instance p0, Ldw/i;

    iget-object v2, p2, Lew/f3;->h:Lew/d0;

    iget-object v3, p1, Lew/i0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lew/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Lew/i0;->p:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lew/i0;->q:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v2, v3, v4}, Ldw/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lew/i0;->n:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "pubSysKey"

    invoke-virtual {p0, v3, v2}, Ldw/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p2, Lew/f3;->d:Ldw/h;

    invoke-virtual {v2, p0}, Ldw/k;->y(Ldw/p;)V

    iget-boolean p0, p1, Lew/i0;->r:Z

    if-eqz p0, :cond_3

    iget-object p0, p2, Lew/f3;->d:Ldw/h;

    const/4 p1, 0x2

    iput p1, p0, Ldw/h;->B:I

    :cond_3
    iput-object v1, p2, Lew/b;->l:Lew/b0;

    return v0

    :cond_4
    iput-object v1, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0
.end method
