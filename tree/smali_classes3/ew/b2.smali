.class public final enum Lew/b2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "CommentStart"

    const/16 v1, 0x2c

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 4

    invoke-virtual {p2}, Lew/a;->e()C

    move-result v0

    sget-object v1, Lew/e3;->k0:Lew/d2;

    if-eqz v0, :cond_3

    const/16 v2, 0x2d

    if-eq v0, v2, :cond_2

    const/16 v2, 0x3e

    sget-object v3, Lew/e3;->d:Lew/z0;

    if-eq v0, v2, :cond_1

    const v2, 0xffff

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Lew/a;->y()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    invoke-virtual {p1}, Lew/o0;->i()V

    invoke-virtual {p1, v3}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    sget-object p0, Lew/e3;->j0:Lew/c2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    const p2, 0xfffd

    invoke-virtual {p0, p2}, Lew/h0;->z(C)V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
