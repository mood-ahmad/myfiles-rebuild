.class public final enum Lew/y2;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "BogusDoctype"

    const/16 v1, 0x41

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 1

    invoke-virtual {p2}, Lew/a;->e()C

    move-result p0

    const/16 p2, 0x3e

    sget-object v0, Lew/e3;->d:Lew/z0;

    if-eq p0, p2, :cond_1

    const p2, 0xffff

    if-eq p0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lew/o0;->j()V

    invoke-virtual {p1, v0}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
