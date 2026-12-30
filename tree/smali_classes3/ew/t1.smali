.class public final enum Lew/t1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_doubleQuoted"

    const/16 v1, 0x25

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lew/a;->f(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    iget-object v1, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {v1, v0}, Lew/m0;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lew/o0;->k:Lew/m0;

    iput-boolean v2, v0, Lew/m0;->A:Z

    :goto_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    if-eqz p2, :cond_5

    const/16 v0, 0x22

    if-eq p2, v0, :cond_4

    const/16 v1, 0x26

    if-eq p2, v1, :cond_2

    const v0, 0xffff

    if-eq p2, v0, :cond_1

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0, p2}, Lew/m0;->z(C)V

    return-void

    :cond_1
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lew/o0;->b(Ljava/lang/Character;Z)[I

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p1, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p1, p0}, Lew/m0;->B([I)V

    return-void

    :cond_3
    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0, v1}, Lew/m0;->z(C)V

    return-void

    :cond_4
    sget-object p0, Lew/e3;->e0:Lew/x1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lew/m0;->z(C)V

    return-void
.end method
