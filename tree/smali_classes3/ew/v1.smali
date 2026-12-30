.class public final enum Lew/v1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Rcdata"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->l()C

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x26

    if-eq v0, p0, :cond_2

    const/16 p0, 0x3c

    if-eq v0, p0, :cond_1

    const p0, 0xffff

    if-eq v0, p0, :cond_0

    invoke-virtual {p2}, Lew/a;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lew/o0;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, Lew/j0;

    invoke-direct {p0}, Lew/j0;-><init>()V

    invoke-virtual {p1, p0}, Lew/o0;->f(Lew/n0;)V

    return-void

    :cond_1
    sget-object p0, Lew/e3;->A:Lew/q0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_2
    sget-object p0, Lew/e3;->n:Lew/g2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    invoke-virtual {p2}, Lew/a;->a()V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    return-void
.end method
