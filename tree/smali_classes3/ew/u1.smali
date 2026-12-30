.class public final enum Lew/u1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AttributeValue_singleQuoted"

    const/16 v1, 0x26

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lew/a;->f(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {v2, v1}, Lew/m0;->A(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lew/o0;->k:Lew/m0;

    iput-boolean v0, v1, Lew/m0;->A:Z

    :goto_0
    invoke-virtual {p2}, Lew/a;->e()C

    move-result p2

    if-eqz p2, :cond_5

    const v1, 0xffff

    if-eq p2, v1, :cond_4

    const/16 p0, 0x27

    const/16 v1, 0x26

    if-eq p2, v1, :cond_2

    if-eq p2, p0, :cond_1

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p0, p2}, Lew/m0;->z(C)V

    return-void

    :cond_1
    sget-object p0, Lew/e3;->e0:Lew/x1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lew/o0;->b(Ljava/lang/Character;Z)[I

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
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_5
    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    const p1, 0xfffd

    invoke-virtual {p0, p1}, Lew/m0;->z(C)V

    return-void
.end method
