.class public final Lh0/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh0/n1;

.field public final b:[I

.field public final c:I

.field public final d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lh0/n1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/m1;->a:Lh0/n1;

    iget-object v0, p1, Lh0/n1;->d:[I

    iput-object v0, p0, Lh0/m1;->b:[I

    iget v0, p1, Lh0/n1;->e:I

    iput v0, p0, Lh0/m1;->c:I

    iget-object v1, p1, Lh0/n1;->k:[Ljava/lang/Object;

    iput-object v1, p0, Lh0/m1;->d:[Ljava/lang/Object;

    iget p1, p1, Lh0/n1;->n:I

    iput p1, p0, Lh0/m1;->e:I

    iput v0, p0, Lh0/m1;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lh0/m1;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)Lh0/d;
    .locals 2

    iget-object v0, p0, Lh0/m1;->a:Lh0/n1;

    iget-object v0, v0, Lh0/n1;->t:Ljava/util/ArrayList;

    iget p0, p0, Lh0/m1;->c:I

    invoke-static {v0, p1, p0}, Lh0/x;->s(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, Lh0/d;

    invoke-direct {v1, p1}, Lh0/d;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(location)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lh0/d;

    return-object p0
.end method

.method public final b(I[I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lh0/x;->c(I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 p1, p1, 0x5

    array-length v0, p2

    if-lt p1, v0, :cond_0

    array-length p1, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v0, p1, 0x4

    aget v0, p2, v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, p2, p1

    shr-int/lit8 p1, p1, 0x1d

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int p1, v1, v0

    :goto_1
    iget-object p0, p0, Lh0/m1;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_1
    sget-object p0, Lh0/k;->a:Lh0/p0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/m1;->f:Z

    iget-object p0, p0, Lh0/m1;->a:Lh0/n1;

    iget v0, p0, Lh0/n1;->p:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh0/n1;->p:I

    return-void

    :cond_0
    const-string p0, "Unexpected reader close()"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lh0/m1;->j:I

    if-nez v0, :cond_2

    iget v0, p0, Lh0/m1;->g:I

    iget v1, p0, Lh0/m1;->h:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lh0/m1;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lh0/m1;->b:[I

    aget v0, v1, v0

    iput v0, p0, Lh0/m1;->i:I

    if-gez v0, :cond_0

    iget v0, p0, Lh0/m1;->c:I

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v0, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    add-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lh0/m1;->h:I

    return-void

    :cond_1
    const-string p0, "endGroup() not called at the end of a group"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh0/m1;->g:I

    iget v1, p0, Lh0/m1;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lh0/m1;->b:[I

    invoke-virtual {p0, v0, v1}, Lh0/m1;->b(I[I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final f(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh0/m1;->b:[I

    invoke-static {p1, v0}, Lh0/x;->i(I[I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Lh0/m1;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lh0/m1;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, Lh0/m1;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    sget-object p0, Lh0/k;->a:Lh0/p0;

    return-object p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lh0/m1;->b:[I

    invoke-static {p1, v0}, Lh0/x;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lh0/x;->e(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iget-object p0, p0, Lh0/m1;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    sget-object p0, Lh0/k;->a:Lh0/p0;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(I[I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, Lh0/x;->d(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x4

    aget v0, p2, v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    aget p1, p2, p1

    shr-int/lit8 p1, p1, 0x1e

    const/4 p2, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_0
    move v1, p2

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    add-int/2addr v1, v0

    iget-object p0, p0, Lh0/m1;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 2

    iget v0, p0, Lh0/m1;->j:I

    if-nez v0, :cond_2

    iput p1, p0, Lh0/m1;->g:I

    iget-object v0, p0, Lh0/m1;->b:[I

    iget v1, p0, Lh0/m1;->c:I

    if-ge p1, v1, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lh0/m1;->i:I

    if-gez p1, :cond_1

    iput v1, p0, Lh0/m1;->h:I

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lh0/m1;->h:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Lh0/m1;->k:I

    iput p1, p0, Lh0/m1;->l:I

    return-void

    :cond_2
    const-string p0, "Cannot reposition while in an empty region"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()I
    .locals 4

    iget v0, p0, Lh0/m1;->j:I

    if-nez v0, :cond_1

    iget v0, p0, Lh0/m1;->g:I

    iget-object v1, p0, Lh0/m1;->b:[I

    invoke-static {v0, v1}, Lh0/x;->e(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lh0/m1;->g:I

    invoke-static {v0, v1}, Lh0/x;->g(I[I)I

    move-result v0

    :goto_0
    iget v2, p0, Lh0/m1;->g:I

    mul-int/lit8 v3, v2, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v1, v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Lh0/m1;->g:I

    return v0

    :cond_1
    const-string p0, "Cannot skip while in an empty region"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lh0/m1;->j:I

    if-nez v0, :cond_0

    iget v0, p0, Lh0/m1;->h:I

    iput v0, p0, Lh0/m1;->g:I

    return-void

    :cond_0
    const-string p0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {p0}, Lh0/x;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 4

    iget v0, p0, Lh0/m1;->j:I

    if-gtz v0, :cond_2

    iget v0, p0, Lh0/m1;->g:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lh0/m1;->b:[I

    aget v1, v2, v1

    iget v3, p0, Lh0/m1;->i:I

    if-ne v1, v3, :cond_1

    iput v0, p0, Lh0/m1;->i:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lh0/m1;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lh0/m1;->g:I

    invoke-static {v0, v2}, Lh0/x;->i(I[I)I

    move-result v3

    iput v3, p0, Lh0/m1;->k:I

    iget v3, p0, Lh0/m1;->c:I

    add-int/lit8 v3, v3, -0x1

    if-lt v0, v3, :cond_0

    iget v0, p0, Lh0/m1;->e:I

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x4

    aget v0, v2, v1

    :goto_0
    iput v0, p0, Lh0/m1;->l:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid slot table detected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lh0/m1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/m1;->g:I

    iget v2, p0, Lh0/m1;->h:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lh0/m1;->b:[I

    aget v1, v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh0/m1;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lh0/m1;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
