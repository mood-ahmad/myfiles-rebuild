.class public Ldw/r;
.super Ldw/o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ljava/lang/StringBuilder;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public A()Ldw/r;
    .locals 0

    invoke-super {p0}, Ldw/p;->h()Ldw/p;

    move-result-object p0

    check-cast p0, Ldw/r;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldw/r;->A()Ldw/r;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic h()Ldw/p;
    .locals 0

    invoke-virtual {p0}, Ldw/r;->A()Ldw/r;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    const-string p0, "#text"

    return-object p0
.end method

.method public r(Ljava/lang/Appendable;ILdw/g;)V
    .locals 12

    iget-boolean v0, p3, Ldw/g;->p:Z

    iget-object v1, p0, Ldw/p;->d:Ldw/p;

    instance-of v2, v1, Ldw/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldw/k;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ldw/k;->I(Ldw/p;)Z

    move-result v0

    if-nez v0, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    if-eqz v9, :cond_b

    iget v0, p0, Ldw/p;->e:I

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v2, Ldw/k;->n:Lew/e0;

    iget-boolean v0, v0, Lew/e0;->k:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Ldw/p;->d:Ldw/p;

    instance-of v0, v0, Ldw/h;

    if-eqz v0, :cond_4

    :cond_3
    move v0, v3

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    invoke-virtual {p0}, Ldw/p;->o()Ldw/p;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v1, v2, Ldw/k;->n:Lew/e0;

    iget-boolean v1, v1, Lew/e0;->k:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    invoke-virtual {p0}, Ldw/p;->o()Ldw/p;

    move-result-object v1

    instance-of v4, v1, Ldw/k;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ldw/k;

    invoke-virtual {v4, p3}, Ldw/k;->L(Ldw/g;)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    instance-of v4, v1, Ldw/r;

    if-eqz v4, :cond_8

    check-cast v1, Ldw/r;

    invoke-virtual {v1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcw/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcw/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    :cond_8
    iget v1, p0, Ldw/p;->e:I

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, v2, Ldw/k;->n:Lew/e0;

    iget-boolean v1, v1, Lew/e0;->n:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcw/c;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p1, p2, p3}, Ldw/p;->n(Ljava/lang/Appendable;ILdw/g;)V

    :cond_a
    :goto_4
    move v10, v0

    move v11, v3

    goto :goto_5

    :cond_b
    move v10, v4

    move v11, v10

    :goto_5
    invoke-virtual {p0}, Ldw/o;->y()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v5 .. v11}, Ldw/m;->b(Ljava/lang/Appendable;Ljava/lang/String;Ldw/g;ZZZZ)V

    return-void
.end method

.method public s(Ljava/lang/Appendable;ILdw/g;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ldw/p;->q()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
