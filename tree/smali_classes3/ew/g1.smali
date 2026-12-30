.class public final enum Lew/g1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapedEndTagOpen"

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lew/o0;->c(Z)Lew/m0;

    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    invoke-virtual {p2}, Lew/a;->l()C

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lew/m0;->C(Ljava/lang/String;)V

    iget-object p0, p1, Lew/o0;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lew/a;->l()C

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p0, Lew/e3;->Q:Lew/h1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lew/o0;->g(Ljava/lang/String;)V

    sget-object p0, Lew/e3;->L:Lew/c1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
