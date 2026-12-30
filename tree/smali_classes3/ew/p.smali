.class public final enum Lew/p;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "AfterAfterBody"

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 3

    invoke-virtual {p1}, Lew/n0;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lew/h0;

    invoke-virtual {p2, p1}, Lew/b;->A(Lew/h0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lew/n0;->o()Z

    move-result v0

    sget-object v1, Lew/b0;->r:Lew/x;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lew/n0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lew/l0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lew/b0;->a(Lew/n0;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lew/g0;

    invoke-virtual {p2, p1}, Lew/b;->z(Lew/g0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lew/n0;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    const-string p0, "body"

    invoke-virtual {p2, p0}, Lew/b;->F(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lew/f3;->e:Ljava/util/ArrayList;

    iget-object v0, p2, Lew/f3;->d:Ldw/h;

    invoke-virtual {v0}, Ldw/h;->O()Ldw/k;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v1, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_5
    :goto_1
    iput-object p1, p2, Lew/f3;->g:Lew/n0;

    invoke-virtual {v1, p1, p2}, Lew/x;->c(Lew/n0;Lew/b;)Z

    move-result p0

    return p0
.end method
