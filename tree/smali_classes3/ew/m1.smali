.class public final enum Lew/m1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedDashDash"

    const/16 v1, 0x1e

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 2

    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    sget-object v0, Lew/e3;->S:Lew/j1;

    if-eqz p2, :cond_4

    const/16 v1, 0x2d

    if-eq p2, v1, :cond_3

    const/16 v1, 0x3c

    if-eq p2, v1, :cond_2

    const/16 v1, 0x3e

    if-eq p2, v1, :cond_1

    const v1, 0xffff

    if-eq p2, v1, :cond_0

    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->q:Lew/a3;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->V:Lew/n1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    const p0, 0xfffd

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
