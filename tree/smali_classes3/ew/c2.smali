.class public final enum Lew/c2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStartDash"

    const/16 v1, 0x2d

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    sget-object v0, Lew/e3;->k0:Lew/d2;

    if-eqz p2, :cond_3

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_2

    const/16 v1, 0x3e

    sget-object v2, Lew/e3;->d:Lew/z0;

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    invoke-virtual {p0, p2}, Lew/h0;->z(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v2}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v2}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    sget-object p0, Lew/e3;->m0:Lew/f2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lew/h0;->z(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
