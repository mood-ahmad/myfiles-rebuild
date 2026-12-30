.class public final Lcom/google/android/material/datepicker/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/r;
.implements Lu4/b;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/datepicker/p;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/datepicker/p;->e:I

    iput v0, p0, Lcom/google/android/material/datepicker/p;->k:I

    iput v0, p0, Lcom/google/android/material/datepicker/p;->n:I

    iput-object p1, p0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/datepicker/p;->d:I

    return p0
.end method

.method public c()Lt/f;
    .locals 11

    iget v0, p0, Lcom/google/android/material/datepicker/p;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/material/datepicker/p;->e:I

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Cannot set TOKENIZER_TYPE_NONE with an indexing type other than INDEXING_TYPE_NONE."

    invoke-static {v3, v0}, Lpw/h;->o(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    iget v0, p0, Lcom/google/android/material/datepicker/p;->e:I

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v3, "Cannot set TOKENIZER_TYPE_PLAIN with INDEXING_TYPE_NONE."

    invoke-static {v3, v0}, Lpw/h;->o(Ljava/lang/String;Z)V

    :goto_2
    iget v0, p0, Lcom/google/android/material/datepicker/p;->n:I

    if-ne v0, v2, :cond_4

    iget v0, p0, Lcom/google/android/material/datepicker/p;->d:I

    if-eq v0, v2, :cond_3

    move v1, v2

    :cond_3
    const-string v0, "Cannot set JOINABLE_VALUE_TYPE_QUALIFIED_ID with CARDINALITY_REPEATED."

    invoke-static {v0, v1}, Lpw/h;->o(Ljava/lang/String;Z)V

    :cond_4
    new-instance v7, Lw/g;

    iget v0, p0, Lcom/google/android/material/datepicker/p;->e:I

    iget v1, p0, Lcom/google/android/material/datepicker/p;->k:I

    invoke-direct {v7, v0, v1}, Lw/g;-><init>(II)V

    new-instance v10, Lw/f;

    iget v0, p0, Lcom/google/android/material/datepicker/p;->n:I

    invoke-direct {v10, v0}, Lw/f;-><init>(I)V

    new-instance v0, Lt/f;

    iget-object v1, p0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget v5, p0, Lcom/google/android/material/datepicker/p;->d:I

    new-instance v2, Lw/h;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v10}, Lw/h;-><init>(Ljava/lang/String;IILjava/lang/String;Lw/g;Lw/d;Lw/e;Lw/f;)V

    invoke-direct {v0, v2}, Lt/e;-><init>(Lw/h;)V

    return-object v0
.end method

.method public d()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v0, Li3/r;

    iget v1, p0, Lcom/google/android/material/datepicker/p;->e:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Li3/r;->z()I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Li3/r;->G()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, Lcom/google/android/material/datepicker/p;->k:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/material/datepicker/p;->k:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Li3/r;->z()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/datepicker/p;->n:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, Lcom/google/android/material/datepicker/p;->n:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public e()J
    .locals 5

    iget v0, p0, Lcom/google/android/material/datepicker/p;->k:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, Lcom/google/android/material/datepicker/p;->d:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, Lcom/google/android/material/datepicker/p;->n:I

    and-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/material/datepicker/p;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/material/datepicker/p;->k:I

    return-wide v3

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public f(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "cardinality"

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lpw/h;->i(IIILjava/lang/String;)V

    iput p1, p0, Lcom/google/android/material/datepicker/p;->d:I

    return-void
.end method

.method public g(I)V
    .locals 3

    const/4 v0, 0x2

    const-string v1, "indexingType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lpw/h;->i(IIILjava/lang/String;)V

    iput p1, p0, Lcom/google/android/material/datepicker/p;->e:I

    return-void
.end method

.method public h(I)V
    .locals 3

    const/4 v0, 0x1

    const-string v1, "joinableValueType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lpw/h;->i(IIILjava/lang/String;)V

    iput p1, p0, Lcom/google/android/material/datepicker/p;->n:I

    return-void
.end method

.method public i(I)V
    .locals 3

    const/4 v0, 0x3

    const-string v1, "tokenizerType"

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lpw/h;->i(IIILjava/lang/String;)V

    iput p1, p0, Lcom/google/android/material/datepicker/p;->k:I

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 4

    iget-object p1, p0, Lcom/google/android/material/datepicker/p;->p:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    iget v1, p0, Lcom/google/android/material/datepicker/p;->d:I

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Le1/b;->b:I

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v1, p0, Lcom/google/android/material/datepicker/p;->e:I

    iget v2, v0, Le1/b;->a:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/google/android/material/datepicker/p;->k:I

    iget v3, v0, Le1/b;->b:I

    add-int/2addr v2, v3

    iget p0, p0, Lcom/google/android/material/datepicker/p;->n:I

    iget v0, v0, Le1/b;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v1, v2, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
