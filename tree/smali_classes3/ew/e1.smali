.class public final enum Lew/e1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedDashDash"

    const/16 v1, 0x17

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    sget-object v0, Lew/e3;->L:Lew/c1;

    if-eqz p2, :cond_4

    const/16 p0, 0x2d

    if-eq p2, p0, :cond_3

    const/16 p0, 0x3c

    if-eq p2, p0, :cond_2

    const/16 p0, 0x3e

    if-eq p2, p0, :cond_1

    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->q:Lew/a3;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    sget-object p0, Lew/e3;->O:Lew/f1;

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
