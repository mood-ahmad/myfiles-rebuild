.class public final enum Lew/f1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedLessthanSign"

    const/16 v1, 0x18

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lew/o0;->d()V

    iget-object p0, p1, Lew/o0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lew/a;->l()C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "<"

    invoke-virtual {p1, p0}, Lew/o0;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/a;->l()C

    move-result p0

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->R:Lew/i1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_0
    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lew/a;->r(C)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lew/o0;->d()V

    sget-object p0, Lew/e3;->P:Lew/g1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_1
    const/16 p0, 0x3c

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->L:Lew/c1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
