.class public final enum Lew/x0;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 0

    invoke-virtual {p2}, Lew/a;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lew/o0;->c(Z)Lew/m0;

    sget-object p0, Lew/e3;->I:Lew/y0;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Lew/o0;->g(Ljava/lang/String;)V

    sget-object p0, Lew/e3;->q:Lew/a3;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
