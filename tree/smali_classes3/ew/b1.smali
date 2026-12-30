.class public final enum Lew/b1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEscapeStartDash"

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 0

    const/16 p0, 0x2d

    invoke-virtual {p2, p0}, Lew/a;->r(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    sget-object p0, Lew/e3;->N:Lew/e1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_0
    sget-object p0, Lew/e3;->q:Lew/a3;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
