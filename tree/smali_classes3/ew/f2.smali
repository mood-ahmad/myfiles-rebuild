.class public final enum Lew/f2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentEnd"

    const/16 v1, 0x30

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 4

    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    sget-object v0, Lew/e3;->k0:Lew/d2;

    const-string v1, "--"

    if-eqz p2, :cond_4

    const/16 v2, 0x21

    if-eq p2, v2, :cond_3

    const/16 v2, 0x2d

    if-eq p2, v2, :cond_2

    const/16 v2, 0x3e

    sget-object v3, Lew/e3;->d:Lew/z0;

    if-eq p2, v2, :cond_1

    const v2, 0xffff

    if-eq p2, v2, :cond_0

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    invoke-virtual {p0, v1}, Lew/h0;->A(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lew/h0;->z(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    invoke-virtual {p0, v2}, Lew/h0;->z(C)V

    return-void

    :cond_3
    sget-object p0, Lew/e3;->n0:Lew/h2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    invoke-virtual {p0, v1}, Lew/h0;->A(Ljava/lang/String;)V

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lew/h0;->z(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
