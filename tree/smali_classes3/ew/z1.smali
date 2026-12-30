.class public final enum Lew/z1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusComment"

    const/16 v1, 0x2a

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 2

    iget-object p0, p1, Lew/o0;->n:Lew/h0;

    const/16 v0, 0x3e

    invoke-virtual {p2, v0}, Lew/a;->i(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lew/h0;->A(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/a;->l()C

    move-result p0

    if-eq p0, v0, :cond_1

    const v0, 0xffff

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lew/a;->e()C

    invoke-virtual {p1}, Lew/o0;->i()V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
