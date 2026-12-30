.class public final enum Lew/y1;
.super Lew/e3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SelfClosingStartTag"

    const/16 v1, 0x29

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lew/o0;Lew/a;)V
    .locals 3

    invoke-virtual {p2}, Lew/a;->e()C

    move-result v0

    const/16 v1, 0x3e

    sget-object v2, Lew/e3;->d:Lew/z0;

    if-eq v0, v1, :cond_1

    const v1, 0xffff

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lew/a;->y()V

    invoke-virtual {p1, p0}, Lew/o0;->m(Lew/e3;)V

    sget-object p0, Lew/e3;->X:Lew/p1;

    invoke-virtual {p1, p0}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lew/o0;->l(Lew/e3;)V

    invoke-virtual {p1, v2}, Lew/o0;->o(Lew/e3;)V

    return-void

    :cond_1
    iget-object p0, p1, Lew/o0;->k:Lew/m0;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lew/m0;->B:Z

    invoke-virtual {p1}, Lew/o0;->k()V

    invoke-virtual {p1, v2}, Lew/o0;->o(Lew/e3;)V

    return-void
.end method
