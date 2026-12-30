.class public final Ldw/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public d:I

.field public e:[Ljava/lang/String;

.field public k:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldw/c;->d:I

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ldw/c;->k:[Ljava/lang/Object;

    return-void
.end method

.method public static m(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2f

    if-ne p0, v1, :cond_0

    return v2

    :cond_0
    return v0
.end method


# virtual methods
.method public final b(Ldw/c;)V
    .locals 5

    iget v0, p1, Ldw/c;->d:I

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Ldw/c;->d:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ldw/c;->d(I)V

    iget v0, p0, Ldw/c;->d:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p1, Ldw/c;->d:I

    if-ge v1, v2, :cond_2

    iget-object v2, p1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget v2, p1, Ldw/c;->d:I

    if-ge v1, v2, :cond_5

    new-instance v2, Ldw/a;

    iget-object v3, p1, Ldw/c;->e:[Ljava/lang/String;

    aget-object v3, v3, v1

    iget-object v4, p1, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4, p1}, Ldw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldw/c;)V

    add-int/lit8 v1, v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ldw/c;->p(Ldw/a;)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, Ldw/a;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v2, v2, Ldw/a;->d:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Ldw/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ldw/c;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldw/c;->d(I)V

    iget-object v0, p0, Ldw/c;->e:[Ljava/lang/String;

    iget v1, p0, Ldw/c;->d:I

    aput-object p1, v0, v1

    iget-object p1, p0, Ldw/c;->k:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldw/c;->d:I

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ldw/c;->e()Ldw/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)V
    .locals 3

    iget v0, p0, Ldw/c;->d:I

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lbw/h;->U(Z)V

    iget-object v0, p0, Ldw/c;->e:[Ljava/lang/String;

    array-length v1, v0

    if-lt v1, p1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    iget v1, p0, Ldw/c;->d:I

    mul-int/lit8 v2, v1, 0x2

    :cond_2
    if-le p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Ldw/c;->e:[Ljava/lang/String;

    iget-object v0, p0, Ldw/c;->k:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ldw/c;->k:[Ljava/lang/Object;

    return-void
.end method

.method public final e()Ldw/c;
    .locals 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw/c;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, Ldw/c;->d:I

    iput v1, v0, Ldw/c;->d:I

    iget-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    iget v2, p0, Ldw/c;->d:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Ldw/c;->e:[Ljava/lang/String;

    iget-object v1, p0, Ldw/c;->k:[Ljava/lang/Object;

    iget p0, p0, Ldw/c;->d:I

    invoke-static {v1, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Ldw/c;->k:[Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-class v2, Ldw/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ldw/c;

    iget v2, p0, Ldw/c;->d:I

    iget v3, p1, Ldw/c;->d:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    move v2, v1

    :goto_0
    iget v3, p0, Ldw/c;->d:I

    if-ge v2, v3, :cond_6

    iget-object v3, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    return v1

    :cond_3
    iget-object v4, p0, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v4, v4, v2

    iget-object v5, p1, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v3, v5, v3

    if-nez v4, :cond_4

    if-eqz v3, :cond_5

    return v1

    :cond_4
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return v0

    :cond_7
    :goto_1
    return v1
.end method

.method public final f(Lew/d0;)I
    .locals 6

    iget v0, p0, Ldw/c;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean p1, p1, Lew/d0;->b:Z

    move v0, v1

    :goto_0
    iget-object v2, p0, Ldw/c;->e:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_6

    add-int/lit8 v2, v1, 0x1

    move v3, v2

    :goto_1
    iget-object v4, p0, Ldw/c;->e:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v5, v4, v3

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    aget-object v4, v4, v1

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    if-nez p1, :cond_4

    iget-object v4, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v5, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v3}, Ldw/c;->r(I)V

    add-int/lit8 v3, v3, -0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_0

    :cond_6
    return v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Ldw/c;->k(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ldw/c;->k:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ldw/c;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldw/c;->k:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Ldw/c;->l(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    const-string v1, ""

    if-ne p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Ldw/c;->k:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldw/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldw/b;-><init>(Ljava/lang/Iterable;I)V

    return-object v0
.end method

.method public final j(Ljava/lang/Appendable;Ldw/g;)V
    .locals 5

    iget v0, p0, Ldw/c;->d:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-static {v2}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget v3, p2, Ldw/g;->t:I

    invoke-static {v3, v2}, Ldw/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x20

    invoke-interface {p1, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    move-result-object v4

    invoke-static {v2, v3, v4, p2}, Ldw/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Appendable;Ldw/g;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldw/c;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final l(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ldw/c;->d:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final p(Ldw/a;)V
    .locals 2

    iget-object v0, p1, Ldw/a;->d:Ljava/lang/String;

    iget-object v1, p1, Ldw/a;->e:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0, v0, v1}, Ldw/c;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p0, p1, Ldw/a;->k:Ldw/c;

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lbw/h;->b0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ldw/c;->k(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ldw/c;->k:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ldw/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r(I)V
    .locals 3

    iget v0, p0, Ldw/c;->d:I

    if-ge p1, v0, :cond_1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_0

    iget-object v1, p0, Ldw/c;->e:[Ljava/lang/String;

    add-int/lit8 v2, p1, 0x1

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Ldw/c;->k:[Ljava/lang/Object;

    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Ldw/c;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ldw/c;->d:I

    iget-object v0, p0, Ldw/c;->e:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object p0, p0, Ldw/c;->k:[Ljava/lang/Object;

    aput-object v1, p0, p1

    return-void

    :cond_1
    new-instance p0, Lbw/i;

    const-string p1, "Must be false"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcw/c;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    :try_start_0
    new-instance v1, Ldw/h;

    const-string v2, ""

    invoke-direct {v1, v2}, Ldw/h;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Ldw/h;->y:Ldw/g;

    invoke-virtual {p0, v0, v1}, Ldw/c;->j(Ljava/lang/Appendable;Ldw/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcw/c;->g(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/Throwable;)V

    throw v0
.end method
