.class public final Lxu/y;
.super Lcom/google/android/gms/internal/auth/m;
.source "SourceFile"

# interfaces
.implements Lwu/m;


# instance fields
.field public final b:Lwu/d;

.field public final c:Lxu/d0;

.field public final d:La4/k;

.field public final e:Lqh/c;

.field public f:I

.field public final g:Lwu/k;

.field public final h:Lxu/l;


# direct methods
.method public constructor <init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu/y;->b:Lwu/d;

    iput-object p2, p0, Lxu/y;->c:Lxu/d0;

    iput-object p3, p0, Lxu/y;->d:La4/k;

    iget-object p2, p1, Lwu/d;->b:Lqh/c;

    iput-object p2, p0, Lxu/y;->e:Lqh/c;

    const/4 p2, -0x1

    iput p2, p0, Lxu/y;->f:I

    iget-object p1, p1, Lwu/d;->a:Lwu/k;

    iput-object p1, p0, Lxu/y;->g:Lwu/k;

    iget-boolean p1, p1, Lwu/k;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lxu/l;

    invoke-direct {p1, p4}, Lxu/l;-><init>(Ltu/g;)V

    :goto_0
    iput-object p1, p0, Lxu/y;->h:Lxu/l;

    return-void
.end method


# virtual methods
.method public final A()B
    .locals 5

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final B()S
    .locals 5

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final C()F
    .locals 4

    iget-object v0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {v0}, La4/k;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxu/y;->b:Lwu/d;

    iget-object p0, p0, Lwu/d;->a:Lwu/k;

    iget-boolean p0, p0, Lwu/k;->h:Z

    if-nez p0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v0, p0}, Lxu/p;->o(La4/k;Ljava/lang/Number;)V

    throw v2

    :cond_1
    :goto_0
    return v1

    :catch_0
    const-string p0, "Failed to parse type \'float\' for input \'"

    const/16 v3, 0x27

    invoke-static {p0, v1, v3}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, p0, v1, v2, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final E()D
    .locals 5

    iget-object v0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {v0}, La4/k;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lxu/y;->b:Lwu/d;

    iget-object p0, p0, Lwu/d;->a:Lwu/k;

    iget-boolean p0, p0, Lwu/k;->h:Z

    if-nez p0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v0, p0}, Lxu/p;->o(La4/k;Ljava/lang/Number;)V

    throw v2

    :cond_1
    :goto_0
    return-wide v3

    :catch_0
    const-string p0, "Failed to parse type \'double\' for input \'"

    const/16 v3, 0x27

    invoke-static {p0, v1, v3}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v0, p0, v1, v2, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final a()Lqh/c;
    .locals 0

    iget-object p0, p0, Lxu/y;->e:Lqh/c;

    return-object p0
.end method

.method public final b(Ltu/g;)V
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/y;->b:Lwu/d;

    iget-object v0, v0, Lwu/d;->a:Lwu/k;

    iget-boolean v0, v0, Lwu/k;->b:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ltu/g;->i()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lxu/y;->m(Ltu/g;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p1}, La4/k;->G()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lxu/y;->c:Lxu/d0;

    iget-char p0, p0, Lxu/d0;->e:C

    invoke-virtual {p1, p0}, La4/k;->h(C)V

    iget-object p0, p1, La4/k;->c:Ljava/lang/Object;

    check-cast p0, Li0/a;

    iget p1, p0, Li0/a;->d:I

    iget-object v0, p0, Li0/a;->c:[I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/2addr p1, v1

    iput p1, p0, Li0/a;->d:I

    :cond_2
    iget p1, p0, Li0/a;->d:I

    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Li0/a;->d:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ltu/g;)Luu/a;
    .locals 9

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/y;->b:Lwu/d;

    invoke-static {p1, v0}, Lxu/p;->n(Ltu/g;Lwu/d;)Lxu/d0;

    move-result-object v1

    iget-object v2, p0, Lxu/y;->d:La4/k;

    iget-object v3, v2, La4/k;->c:Ljava/lang/Object;

    check-cast v3, Li0/a;

    iget v4, v3, Li0/a;->d:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Li0/a;->d:I

    iget-object v6, v3, Li0/a;->b:[Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "copyOf(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Li0/a;->b:[Ljava/lang/Object;

    iget-object v6, v3, Li0/a;->c:[I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Li0/a;->c:[I

    :cond_0
    iget-object v3, v3, Li0/a;->b:[Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Lxu/d0;->d:C

    invoke-virtual {v2, v3}, La4/k;->h(C)V

    invoke-virtual {v2}, La4/k;->z()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lxu/y;->c:Lxu/d0;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, Lwu/d;->a:Lwu/k;

    iget-boolean v3, v3, Lwu/k;->e:Z

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lxu/y;

    invoke-direct {p0, v0, v1, v2, p1}, Lxu/y;-><init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V

    return-object p0

    :cond_2
    new-instance p0, Lxu/y;

    invoke-direct {p0, v0, v1, v2, p1}, Lxu/y;-><init>(Lwu/d;Lxu/d0;La4/k;Ltu/g;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    const/4 v1, 0x0

    invoke-static {v2, v0, p0, v1, p1}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final d()Z
    .locals 10

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->E()I

    move-result v0

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "EOF"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v6, 0x22

    const/4 v7, 0x1

    if-ne v1, v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {p0, v0}, La4/k;->B(I)I

    move-result v0

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v0, v8, :cond_6

    const/4 v8, -0x1

    if-eq v0, v8, :cond_6

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v8

    add-int/lit8 v9, v0, 0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v8, 0x66

    if-eq v0, v8, :cond_2

    const/16 v8, 0x74

    if-ne v0, v8, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, La4/k;->d(ILjava/lang/String;)V

    move v0, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La4/k;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v5, v4, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, La4/k;->d(ILjava/lang/String;)V

    move v0, v5

    :goto_1
    if-eqz v1, :cond_5

    iget v1, p0, La4/k;->b:I

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v1

    iget v2, p0, La4/k;->b:I

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v6, :cond_3

    iget v1, p0, La4/k;->b:I

    add-int/2addr v1, v7

    iput v1, p0, La4/k;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v5, v4, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4

    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v4
.end method

.method public final g()C
    .locals 4

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const-string v1, "Expected single char, but got \'"

    const/16 v2, 0x27

    invoke-static {v1, v0, v2}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2, v1}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v2
.end method

.method public final k()Lwu/o;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/m;

    iget-object v1, p0, Lxu/y;->b:Lwu/d;

    iget-object v1, v1, Lwu/d;->a:Lwu/k;

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-direct {v0, v1, p0}, Landroidx/recyclerview/widget/m;-><init>(Lwu/k;La4/k;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/m;->e()Lwu/o;

    move-result-object p0

    return-object p0
.end method

.method public final l()I
    .locals 5

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->i()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3, v2}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3
.end method

.method public final m(Ltu/g;)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxu/y;->d:La4/k;

    iget-object v3, v2, La4/k;->c:Ljava/lang/Object;

    check-cast v3, Li0/a;

    const-string v4, "descriptor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lxu/y;->c:Lxu/d0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-eqz v5, :cond_e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    invoke-virtual {v2}, La4/k;->G()Z

    move-result v1

    invoke-virtual {v2}, La4/k;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v0, Lxu/y;->f:I

    if-eq v5, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v10, v8, v7}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    iput v12, v0, Lxu/y;->f:I

    goto/16 :goto_d

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "array"

    invoke-static {v2, v0}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    throw v8

    :cond_4
    iget v1, v0, Lxu/y;->f:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_5

    move v5, v11

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    if-eqz v5, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v2}, La4/k;->G()Z

    move-result v10

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v9}, La4/k;->h(C)V

    :cond_7
    :goto_2
    invoke-virtual {v2}, La4/k;->c()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_b

    iget v1, v0, Lxu/y;->f:I

    const/4 v5, 0x4

    if-ne v1, v12, :cond_9

    iget v1, v2, La4/k;->b:I

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v1, v8, v5}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_9
    iget v1, v2, La4/k;->b:I

    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v1, v8, v5}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v8

    :cond_b
    :goto_3
    iget v1, v0, Lxu/y;->f:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, Lxu/y;->f:I

    goto/16 :goto_d

    :cond_c
    if-nez v10, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-static {v2, v6}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    throw v8

    :cond_e
    invoke-virtual {v2}, La4/k;->G()Z

    move-result v5

    :goto_4
    invoke-virtual {v2}, La4/k;->c()Z

    move-result v13

    const/16 v14, 0x40

    iget-object v12, v0, Lxu/y;->h:Lxu/l;

    if-eqz v13, :cond_1e

    iget-object v5, v0, Lxu/y;->g:Lwu/k;

    iget-boolean v13, v5, Lwu/k;->c:Z

    if-eqz v13, :cond_f

    invoke-virtual {v2}, La4/k;->m()Ljava/lang/String;

    move-result-object v16

    :goto_5
    move-object/from16 v15, v16

    const-wide/16 v17, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, La4/k;->e()Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v9}, La4/k;->h(C)V

    iget-object v9, v0, Lxu/y;->b:Lwu/d;

    invoke-static {v1, v9, v15}, Lxu/p;->i(Ltu/g;Lwu/d;Ljava/lang/String;)I

    move-result v9

    const/4 v8, -0x3

    if-eq v9, v8, :cond_12

    if-eqz v12, :cond_10

    iget-object v0, v12, Lxu/l;->a:Lvu/v;

    if-ge v9, v14, :cond_11

    iget-wide v1, v0, Lvu/v;->c:J

    shl-long v5, v17, v9

    or-long/2addr v1, v5

    iput-wide v1, v0, Lvu/v;->c:J

    :cond_10
    :goto_7
    move v12, v9

    goto/16 :goto_d

    :cond_11
    ushr-int/lit8 v1, v9, 0x6

    sub-int/2addr v1, v11

    and-int/lit8 v2, v9, 0x3f

    iget-object v0, v0, Lvu/v;->d:[J

    aget-wide v5, v0, v1

    shl-long v7, v17, v2

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto :goto_7

    :cond_12
    iget-boolean v5, v5, Lwu/k;->b:Z

    if-eqz v5, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, La4/k;->z()B

    move-result v8

    const/16 v9, 0x8

    if-eq v8, v9, :cond_13

    if-eq v8, v7, :cond_13

    invoke-virtual {v2}, La4/k;->l()Ljava/lang/String;

    goto/16 :goto_b

    :cond_13
    :goto_8
    invoke-virtual {v2}, La4/k;->z()B

    move-result v8

    if-ne v8, v11, :cond_15

    if-eqz v13, :cond_14

    invoke-virtual {v2}, La4/k;->l()Ljava/lang/String;

    goto :goto_8

    :cond_14
    invoke-virtual {v2}, La4/k;->e()Ljava/lang/String;

    goto :goto_8

    :cond_15
    if-eq v8, v9, :cond_1c

    if-ne v8, v7, :cond_16

    goto :goto_9

    :cond_16
    const/16 v12, 0x9

    if-ne v8, v12, :cond_18

    invoke-static {v5}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v8

    if-ne v8, v9, :cond_17

    invoke-static {v5}, Luq/p;->E0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_17
    iget v0, v2, La4/k;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found ] instead of } at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v12, 0x7

    if-ne v8, v12, :cond_1a

    invoke-static {v5}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result v8

    if-ne v8, v7, :cond_19

    invoke-static {v5}, Luq/p;->E0(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    iget v0, v2, La4/k;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "found } instead of ] at path: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v12, 0xa

    if-eq v8, v12, :cond_1b

    goto :goto_a

    :cond_1b
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v1, 0x0

    invoke-static {v2, v0, v10, v1, v7}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1

    :cond_1c
    :goto_9
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v2}, La4/k;->f()B

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-nez v8, :cond_13

    :goto_b
    invoke-virtual {v2}, La4/k;->G()Z

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v12, -0x1

    goto/16 :goto_4

    :cond_1d
    iget v0, v2, La4/k;->b:I

    invoke-virtual {v2, v10, v0}, La4/k;->F(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v10, v7}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const-string v1, "Encountered an unknown key \'"

    const/16 v3, 0x27

    invoke-static {v1, v15, v3}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v2, v0, v1, v3}, La4/k;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_1e
    const-wide/16 v17, 0x1

    if-nez v5, :cond_25

    if-eqz v12, :cond_23

    iget-object v0, v12, Lxu/l;->a:Lvu/v;

    iget-object v1, v0, Lvu/v;->b:Ltt/t;

    iget-object v2, v0, Lvu/v;->a:Ltu/g;

    invoke-interface {v2}, Ltu/g;->i()I

    move-result v5

    :cond_1f
    iget-wide v6, v0, Lvu/v;->c:J

    const-wide/16 v8, -0x1

    cmp-long v11, v6, v8

    if-eqz v11, :cond_20

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, Lvu/v;->c:J

    shl-long v11, v17, v6

    or-long/2addr v7, v11

    iput-wide v7, v0, Lvu/v;->c:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Ltt/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1f

    move v12, v6

    goto :goto_d

    :cond_20
    if-le v5, v14, :cond_23

    iget-object v0, v0, Lvu/v;->d:[J

    array-length v5, v0

    :goto_c
    if-ge v10, v5, :cond_23

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v11, v0, v10

    :cond_21
    cmp-long v13, v11, v8

    if-eqz v13, :cond_22

    not-long v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shl-long v14, v17, v13

    or-long/2addr v11, v14

    add-int/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1, v2, v14}, Ltt/t;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_21

    aput-wide v11, v0, v10

    move v12, v13

    goto :goto_d

    :cond_22
    aput-wide v11, v0, v10

    move v10, v6

    goto :goto_c

    :cond_23
    const/4 v12, -0x1

    :goto_d
    sget-object v0, Lxu/d0;->p:Lxu/d0;

    if-eq v4, v0, :cond_24

    iget-object v0, v3, Li0/a;->c:[I

    iget v1, v3, Li0/a;->d:I

    aput v12, v0, v1

    :cond_24
    return v12

    :cond_25
    invoke-static {v2, v6}, Lxu/p;->k(La4/k;Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxu/y;->g:Lwu/k;

    iget-boolean v0, v0, Lwu/k;->c:Z

    iget-object p0, p0, Lxu/y;->d:La4/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La4/k;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, La4/k;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r()J
    .locals 2

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Ltu/g;)Luu/c;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxu/a0;->a(Ltu/g;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxu/j;

    iget-object v0, p0, Lxu/y;->d:La4/k;

    iget-object p0, p0, Lxu/y;->b:Lwu/d;

    invoke-direct {p1, v0, p0}, Lxu/j;-><init>(La4/k;Lwu/d;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final t()Z
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lxu/y;->h:Lxu/l;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lxu/l;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_6

    iget-object p0, p0, Lxu/y;->d:La4/k;

    invoke-virtual {p0}, La4/k;->E()I

    move-result v1

    invoke-virtual {p0, v1}, La4/k;->B(I)I

    move-result v1

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sub-int/2addr v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-lt v2, v5, :cond_5

    const/4 v6, -0x1

    if-ne v1, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v8

    add-int v9, v1, v6

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v2, v5, :cond_4

    invoke-virtual {p0}, La4/k;->v()Ljava/lang/CharSequence;

    move-result-object v2

    add-int/lit8 v6, v1, 0x4

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lxu/p;->g(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    add-int/2addr v1, v5

    iput v1, p0, La4/k;->b:I

    :cond_5
    :goto_2
    if-nez v4, :cond_6

    return v3

    :cond_6
    return v0
.end method

.method public final u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lxu/y;->d:La4/k;

    iget-object v0, v0, La4/k;->c:Ljava/lang/Object;

    check-cast v0, Li0/a;

    const-string v1, "descriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "deserializer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lxu/y;->c:Lxu/d0;

    sget-object v2, Lxu/d0;->p:Lxu/d0;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x2

    if-eqz v1, :cond_1

    iget-object v4, v0, Li0/a;->c:[I

    iget v5, v0, Li0/a;->d:I

    aget v4, v4, v5

    if-ne v4, v2, :cond_1

    iget-object v4, v0, Li0/a;->b:[Ljava/lang/Object;

    sget-object v6, Lxu/q;->a:Lxu/q;

    aput-object v6, v4, v5

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/auth/m;->u(Ltu/g;ILru/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v1, :cond_3

    iget-object p1, v0, Li0/a;->c:[I

    iget p2, v0, Li0/a;->d:I

    aget p1, p1, p2

    if-eq p1, v2, :cond_2

    add-int/2addr p2, v3

    iput p2, v0, Li0/a;->d:I

    iget-object p1, v0, Li0/a;->b:[Ljava/lang/Object;

    array-length p3, p1

    if-ne p2, p3, :cond_2

    mul-int/lit8 p2, p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p3, "copyOf(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Li0/a;->b:[Ljava/lang/Object;

    iget-object p1, v0, Li0/a;->c:[I

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Li0/a;->c:[I

    :cond_2
    iget-object p1, v0, Li0/a;->b:[Ljava/lang/Object;

    iget p2, v0, Li0/a;->d:I

    aput-object p0, p1, p2

    iget-object p1, v0, Li0/a;->c:[I

    aput v2, p1, p2

    :cond_3
    return-object p0
.end method

.method public final w(Ltu/g;)I
    .locals 3

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxu/y;->o()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxu/y;->d:La4/k;

    iget-object v1, v1, La4/k;->c:Ljava/lang/Object;

    check-cast v1, Li0/a;

    invoke-virtual {v1}, Li0/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, " at path "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lxu/y;->b:Lwu/d;

    invoke-static {p1, p0, v0, v1}, Lxu/p;->j(Ltu/g;Lwu/d;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final x(Lru/a;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lxu/y;->b:Lwu/d;

    iget-object v1, p0, Lxu/y;->d:La4/k;

    iget-object v2, v1, La4/k;->c:Ljava/lang/Object;

    check-cast v2, Li0/a;

    const-string v3, "Expected "

    const-string v4, "deserializer"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    instance-of v5, p1, Lru/e;

    if-eqz v5, :cond_7

    move-object v5, p1

    check-cast v5, Lru/e;

    invoke-virtual {v5}, Lru/e;->getDescriptor()Ltu/g;

    move-result-object v5

    invoke-static {v5, v0}, Lxu/p;->h(Ltu/g;Lwu/d;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lxu/y;->g:Lwu/k;

    iget-boolean v6, v6, Lwu/k;->c:Z

    invoke-virtual {v1, v5, v6}, La4/k;->y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_6

    instance-of v1, p1, Lru/e;

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lru/e;

    invoke-virtual {v1}, Lru/e;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-static {v1, v0}, Lxu/p;->h(Ltu/g;Lwu/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxu/y;->k()Lwu/o;

    move-result-object v1

    move-object v5, p1

    check-cast v5, Lru/e;

    invoke-virtual {v5}, Lru/e;->getDescriptor()Ltu/g;

    move-result-object v5

    invoke-interface {v5}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v5

    instance-of v7, v1, Lwu/a0;

    const/4 v8, -0x1

    if-eqz v7, :cond_4

    check-cast v1, Lwu/a0;

    invoke-virtual {v1, v0}, Lwu/a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu/o;

    if-eqz v0, :cond_3

    sget-object v3, Lwu/p;->a:Lvu/e0;

    instance-of v3, v0, Lwu/e0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwu/e0;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    instance-of v0, v3, Lwu/x;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lwu/e0;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string p0, "JsonPrimitive"

    invoke-static {v0, p0}, Lwu/p;->a(Lwu/o;Ljava/lang/String;)V

    throw v6
    :try_end_0
    .catch Lru/c; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :goto_1
    move-object v0, v6

    :goto_2
    :try_start_1
    check-cast p1, Lru/e;

    invoke-static {p1, p0, v0}, Lpl/g;->m(Lru/e;Luu/a;Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Lru/h; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lwu/a0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p1, Lwu/a0;

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-interface {p1}, Lor/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", but had "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    invoke-interface {p1}, Lor/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as the serialized body of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at element: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Li0/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object p0

    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lru/a;->deserialize(Luu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Lru/c; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :cond_6
    :try_start_3
    check-cast p1, Lru/e;

    invoke-static {p1, p0, v5}, Lpl/g;->m(Lru/e;Luu/a;Ljava/lang/String;)V

    throw v6
    :try_end_3
    .catch Lru/h; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p0

    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lfu/v;->w1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const-string v3, "."

    invoke-static {p1, v3}, Lfu/v;->c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {p0, v0, v3}, Lfu/v;->s1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v1, p1, v4, p0, v0}, La4/k;->r(La4/k;Ljava/lang/String;ILjava/lang/String;I)V

    throw v6

    :cond_7
    invoke-interface {p1, p0}, Lru/a;->deserialize(Luu/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catch Lru/c; {:try_start_4 .. :try_end_4} :catch_1

    return-object p0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v0, "at path"

    invoke-static {p1, v0, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    throw p0

    :cond_8
    new-instance p1, Lru/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Li0/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/c;->d:Ljava/util/List;

    invoke-direct {p1, v1, v0, p0}, Lru/c;-><init>(Ljava/util/List;Ljava/lang/String;Lru/c;)V

    throw p1
.end method

.method public final y()Lwu/d;
    .locals 0

    iget-object p0, p0, Lxu/y;->b:Lwu/d;

    return-object p0
.end method
