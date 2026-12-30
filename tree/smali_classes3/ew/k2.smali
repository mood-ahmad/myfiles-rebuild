.class public final enum Lew/k2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "DoctypeName"

    const/16 v1, 0x34

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 2

    invoke-virtual {p2}, Lew/a;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lew/a;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lew/o0;->m:Lew/i0;

    iget-object p1, p1, Lew/i0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    if-eqz p2, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e

    sget-object v1, Lew/e3;->d:Lew/z0;

    if-eq p2, v0, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    const/16 p0, 0x9

    if-eq p2, p0, :cond_3

    const/16 p0, 0xa

    if-eq p2, p0, :cond_3

    const/16 p0, 0xc

    if-eq p2, p0, :cond_3

    const/16 p0, 0xd

    if-eq p2, p0, :cond_3

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iget-object p0, p0, Lew/i0;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lew/i0;->r:Z

    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v1}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_3
    sget-object p0, Lew/e3;->r0:Lew/l2;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->m:Lew/i0;

    iget-object p0, p0, Lew/i0;->k:Ljava/lang/StringBuilder;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
