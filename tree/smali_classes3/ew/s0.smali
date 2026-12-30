.class public final enum Lew/s0;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "RCDATAEndTagName"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static e(Lew/o0;Lew/a;)V
    .locals 1

    const-string v0, "</"

    invoke-virtual {p0, v0}, Lew/o0;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lew/o0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lew/o0;->h(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1}, Lew/a;->y()V

    sget-object p1, Lew/e3;->k:Lew/v1;

    invoke-virtual {p0, p1}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lew/a;->h()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p2, p0}, Lew/m0;->C(Ljava/lang/String;)V

    iget-object p1, p1, Lew/o0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v0, 0xa

    if-eq p0, v0, :cond_5

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0xd

    if-eq p0, v0, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_5

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_3

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_1

    invoke-static {p1, p2}, Lew/s0;->e(Lew/o0;Lew/a;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lew/o0;->n()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lew/o0;->k()V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-static {p1, p2}, Lew/s0;->e(Lew/o0;Lew/a;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lew/o0;->n()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lew/e3;->f0:Lew/y1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_4
    invoke-static {p1, p2}, Lew/s0;->e(Lew/o0;Lew/a;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Lew/o0;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lew/e3;->X:Lew/p1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_6
    invoke-static {p1, p2}, Lew/s0;->e(Lew/o0;Lew/a;)V

    return-void
.end method
