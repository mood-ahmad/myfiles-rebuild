.class public final enum Lew/y;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Text"

    const/4 v1, 0x7

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 2

    iget v0, p1, Lew/n0;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    check-cast p1, Lew/g0;

    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2}, Lew/b;->H()V

    iget-object p0, p2, Lew/b;->m:Lew/b0;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lew/n0;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lew/b;->H()V

    iget-object p0, p2, Lew/b;->m:Lew/b0;

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
