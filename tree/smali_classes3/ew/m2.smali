.class public final enum Lew/m2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypePublicKeyword"

    const/16 v1, 0x36

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    const/16 v0, 0x9

    if-eq p2, v0, :cond_4

    const/16 v0, 0xa

    if-eq p2, v0, :cond_4

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x22

    if-eq p2, v0, :cond_3

    const/16 v0, 0x27

    if-eq p2, v0, :cond_2

    const/16 v0, 0x3e

    sget-object v1, Lew/e3;->d:Lew/z0;

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    const v0, 0xffff

    if-eq p2, v0, :cond_0

    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-boolean v2, p0, Lew/i0;->r:Z

    sget-object p0, Lew/e3;->D0:Lew/y2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-boolean v2, p0, Lew/i0;->r:Z

    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-boolean v2, p0, Lew/i0;->r:Z

    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    sget-object p0, Lew/e3;->v0:Lew/p2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    sget-object p0, Lew/e3;->u0:Lew/o2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    sget-object p0, Lew/e3;->t0:Lew/n2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
