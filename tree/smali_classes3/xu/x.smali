.class public Lxu/x;
.super La4/k;
.source "SourceFile"


# instance fields
.field public final f:Le7/f;

.field public g:I

.field public final h:Lxu/b;


# direct methods
.method public constructor <init>(Le7/f;[C)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, La4/k;-><init>(I)V

    iput-object p1, p0, Lxu/x;->f:Le7/f;

    const/16 p1, 0x80

    iput p1, p0, Lxu/x;->g:I

    new-instance p1, Lxu/b;

    invoke-direct {p1, p2}, Lxu/b;-><init>([C)V

    iput-object p1, p0, Lxu/x;->h:Lxu/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxu/x;->I(I)V

    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 2

    iget-object v0, p0, Lxu/x;->h:Lxu/b;

    iget v1, v0, Lxu/b;->e:I

    if-ge p1, v1, :cond_0

    return p1

    :cond_0
    iput p1, p0, La4/k;->b:I

    invoke-virtual {p0}, Lxu/x;->o()V

    iget p0, p0, La4/k;->b:I

    if-nez p0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public E()I
    .locals 3

    iget v0, p0, La4/k;->b:I

    :goto_0
    invoke-virtual {p0, v0}, Lxu/x;->B(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lxu/x;->h:Lxu/b;

    iget-object v1, v1, Lxu/b;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_0

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, La4/k;->b:I

    return v0
.end method

.method public final F(II)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lxu/x;->h:Lxu/b;

    iget-object v0, p0, Lxu/b;->d:[C

    iget p0, p0, Lxu/b;->e:I

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v0, p1, p0}, Lfu/v;->D0([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I(I)V
    .locals 7

    iget-object v0, p0, Lxu/x;->h:Lxu/b;

    iget-object v1, v0, Lxu/b;->d:[C

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget v3, p0, La4/k;->b:I

    add-int v4, v3, p1

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v4, v3

    invoke-static {v1, v3, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v3, v0, Lxu/b;->e:I

    :goto_0
    if-eq p1, v3, :cond_2

    sub-int v4, v3, p1

    iget-object v5, p0, Lxu/x;->f:Le7/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "buffer"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Le7/f;->e:Ljava/lang/Object;

    check-cast v5, Lxu/g;

    invoke-virtual {v5, v1, p1, v4}, Lxu/g;->a([CII)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    iget-object v1, v0, Lxu/b;->d:[C

    array-length v1, v1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v0, Lxu/b;->e:I

    iput v5, p0, Lxu/x;->g:I

    goto :goto_1

    :cond_1
    add-int/2addr p1, v4

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, La4/k;->b:I

    return-void
.end method

.method public final b(II)V
    .locals 1

    iget-object v0, p0, La4/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxu/x;->h:Lxu/b;

    iget-object p0, p0, Lxu/b;->d:[C

    sub-int/2addr p2, p1

    invoke-virtual {v0, p0, p1, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public c()Z
    .locals 3

    invoke-virtual {p0}, Lxu/x;->o()V

    iget v0, p0, La4/k;->b:I

    :goto_0
    invoke-virtual {p0, v0}, Lxu/x;->B(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lxu/x;->h:Lxu/b;

    iget-object v1, v1, Lxu/b;->d:[C

    aget-char v1, v1, v0

    const/16 v2, 0x20

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iput v0, p0, La4/k;->b:I

    invoke-static {v1}, La4/k;->x(C)Z

    move-result p0

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput v0, p0, La4/k;->b:I

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lxu/x;->h(C)V

    iget v1, p0, La4/k;->b:I

    iget-object v2, p0, Lxu/x;->h:Lxu/b;

    iget v3, v2, Lxu/b;->e:I

    iget-object v4, v2, Lxu/b;->d:[C

    move v5, v1

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v3, :cond_1

    aget-char v7, v4, v5

    if-ne v7, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_1
    if-ne v5, v6, :cond_3

    invoke-virtual {p0, v1}, Lxu/x;->B(I)I

    move-result v0

    if-eq v0, v6, :cond_2

    iget v1, p0, La4/k;->b:I

    invoke-virtual {p0, v2, v1, v0}, La4/k;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, v0}, La4/k;->t(La4/k;B)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move v0, v1

    :goto_2
    if-ge v0, v5, :cond_5

    aget-char v3, v4, v0

    const/16 v6, 0x5c

    if-ne v3, v6, :cond_4

    iget v1, p0, La4/k;->b:I

    invoke-virtual {p0, v2, v1, v0}, La4/k;->k(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, La4/k;->b:I

    iget p0, v2, Lxu/b;->e:I

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, v1, p0}, Lfu/v;->D0([CII)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()B
    .locals 3

    invoke-virtual {p0}, Lxu/x;->o()V

    iget v0, p0, La4/k;->b:I

    :goto_0
    invoke-virtual {p0, v0}, Lxu/x;->B(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lxu/x;->h:Lxu/b;

    iget-object v2, v2, Lxu/b;->d:[C

    aget-char v0, v2, v0

    invoke-static {v0}, Lxu/p;->g(C)B

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iput v1, p0, La4/k;->b:I

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    iput v0, p0, La4/k;->b:I

    const/16 p0, 0xa

    return p0
.end method

.method public h(C)V
    .locals 4

    invoke-virtual {p0}, Lxu/x;->o()V

    iget v0, p0, La4/k;->b:I

    :goto_0
    invoke-virtual {p0, v0}, Lxu/x;->B(I)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    iget-object v3, p0, Lxu/x;->h:Lxu/b;

    iget-object v3, v3, Lxu/b;->d:[C

    aget-char v0, v3, v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_2

    const/16 v3, 0xa

    if-eq v0, v3, :cond_2

    const/16 v3, 0xd

    if-eq v0, v3, :cond_2

    const/16 v3, 0x9

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    iput v1, p0, La4/k;->b:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, La4/k;->H(C)V

    throw v2

    :cond_2
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_3
    iput v0, p0, La4/k;->b:I

    invoke-virtual {p0, p1}, La4/k;->H(C)V

    throw v2
.end method

.method public final o()V
    .locals 2

    iget v0, p0, La4/k;->b:I

    iget-object v1, p0, Lxu/x;->h:Lxu/b;

    iget v1, v1, Lxu/b;->e:I

    sub-int/2addr v1, v0

    iget v0, p0, Lxu/x;->g:I

    if-le v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lxu/x;->I(I)V

    return-void
.end method

.method public final v()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lxu/x;->h:Lxu/b;

    return-object p0
.end method

.method public final y(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    const-string p0, "keyToMatch"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
