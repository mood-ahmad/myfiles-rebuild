.class public final enum Lew/n1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 0

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lew/a;->r(C)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Lew/o0;->e(C)V

    invoke-virtual {p1}, Lew/o0;->d()V

    sget-object p0, Lew/e3;->W:Lew/o1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    iget-object p0, p1, Lew/o0;->a:Lew/a;

    invoke-virtual {p0}, Lew/a;->a()V

    return-void

    :cond_0
    sget-object p0, Lew/e3;->S:Lew/j1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
