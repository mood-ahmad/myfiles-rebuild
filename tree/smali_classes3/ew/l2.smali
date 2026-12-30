.class public final enum Lew/l2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterDoctypeName"

    const/16 v1, 0x35

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    invoke-virtual {p2}, Lew/a;->n()Z

    move-result v0

    sget-object v1, Lew/e3;->d:Lew/z0;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-boolean v2, p0, Lew/i0;->r:Z

    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-virtual {p2, v0}, Lew/a;->s([C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lew/a;->a()V

    return-void

    :cond_1
    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lew/a;->r(C)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_2
    const-string v0, "PUBLIC"

    invoke-virtual {p2, v0}, Lew/a;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-object v0, p0, Lew/i0;->n:Ljava/lang/String;

    sget-object p0, Lew/e3;->s0:Lew/m2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    const-string v0, "SYSTEM"

    invoke-virtual {p2, v0}, Lew/a;->q(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-object v0, p0, Lew/i0;->n:Ljava/lang/String;

    sget-object p0, Lew/e3;->y0:Lew/t2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iput-boolean v2, p0, Lew/i0;->r:Z

    sget-object p0, Lew/e3;->D0:Lew/y2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    nop

    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
    .end array-data
.end method
