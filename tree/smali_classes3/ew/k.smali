.class public final enum Lew/k;
.super Lew/b0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "InTemplate"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lew/n0;Lew/b;)Z
    .locals 6

    iget v0, p1, Lew/n0;->e:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    sget-object v1, Lew/b0;->r:Lew/x;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    sget-object v3, Lew/b0;->n:Lew/u;

    if-eq v0, v2, :cond_5

    const/4 v4, 0x2

    const-string v5, "template"

    if-eq v0, v4, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_c

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v5}, Lew/b;->F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    invoke-virtual {p2, v5}, Lew/b;->I(Ljava/lang/String;)V

    invoke-virtual {p2}, Lew/b;->l()V

    invoke-virtual {p2}, Lew/b;->J()V

    invoke-virtual {p2}, Lew/b;->P()Z

    iget-object p0, p2, Lew/b;->l:Lew/b0;

    sget-object v0, Lew/b0;->H:Lew/k;

    if-eq p0, v0, :cond_2

    iget-object p0, p2, Lew/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0xc

    if-ge p0, v0, :cond_2

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v2

    :cond_3
    move-object v0, p1

    check-cast v0, Lew/k0;

    iget-object v0, v0, Lew/m0;->n:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1, v3}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    return v2

    :cond_4
    invoke-virtual {p2, p0}, Lew/b;->o(Lew/b0;)V

    const/4 p0, 0x0

    return p0

    :cond_5
    move-object p0, p1

    check-cast p0, Lew/l0;

    iget-object p0, p0, Lew/m0;->n:Ljava/lang/String;

    sget-object v0, Lew/a0;->K:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, p1, v3}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    return v2

    :cond_6
    sget-object v0, Lew/a0;->L:[Ljava/lang/String;

    invoke-static {p0, v0}, Lcw/c;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lew/b;->J()V

    sget-object p0, Lew/b0;->x:Lew/z;

    invoke-virtual {p2, p0}, Lew/b;->L(Lew/b0;)V

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_7
    const-string v0, "col"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lew/b;->J()V

    sget-object p0, Lew/b0;->B:Lew/e;

    invoke-virtual {p2, p0}, Lew/b;->L(Lew/b0;)V

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_8
    const-string v0, "tr"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lew/b;->J()V

    sget-object p0, Lew/b0;->C:Lew/f;

    invoke-virtual {p2, p0}, Lew/b;->L(Lew/b0;)V

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_9
    const-string v0, "td"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {p2}, Lew/b;->J()V

    invoke-virtual {p2, v1}, Lew/b;->L(Lew/b0;)V

    iput-object v1, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_b
    :goto_1
    invoke-virtual {p2}, Lew/b;->J()V

    sget-object p0, Lew/b0;->D:Lew/g;

    invoke-virtual {p2, p0}, Lew/b;->L(Lew/b0;)V

    iput-object p0, p2, Lew/b;->l:Lew/b0;

    invoke-virtual {p2, p1}, Lew/b;->f(Lew/n0;)Z

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p2, p1, v1}, Lew/b;->K(Lew/n0;Lew/b0;)Z

    return v2
.end method
