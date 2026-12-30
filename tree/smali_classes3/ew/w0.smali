.class public final enum Lew/w0;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataLessthanSign"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    invoke-virtual {p2}, Lew/a;->e()C

    move-result v0

    const/16 v1, 0x21

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    const-string v2, "<"

    if-eq v0, v1, :cond_0

    invoke-virtual {p1, v2}, Lew/o0;->g(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/a;->y()V

    sget-object p0, Lew/e3;->q:Lew/a3;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Lew/o0;->g(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    sget-object p0, Lew/e3;->d:Lew/z0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lew/o0;->d()V

    sget-object p0, Lew/e3;->H:Lew/x0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_2
    const-string p0, "<!"

    invoke-virtual {p1, p0}, Lew/o0;->g(Ljava/lang/String;)V

    sget-object p0, Lew/e3;->J:Lew/a1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
