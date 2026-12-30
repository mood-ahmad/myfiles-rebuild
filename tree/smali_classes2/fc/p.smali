.class public final Lfc/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public final k:Ljava/lang/CharSequence;

.field public final n:Lfc/b;

.field public p:I

.field public q:I

.field public final synthetic r:I

.field public final synthetic t:Lfc/s;


# direct methods
.method public constructor <init>(Lfc/s;Ld1/d;Ljava/lang/CharSequence;I)V
    .locals 0

    iput p4, p0, Lfc/p;->r:I

    iput-object p1, p0, Lfc/p;->t:Lfc/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lfc/p;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lfc/p;->p:I

    iget-object p1, p2, Ld1/d;->k:Ljava/lang/Object;

    check-cast p1, Lfc/b;

    iput-object p1, p0, Lfc/p;->n:Lfc/b;

    iget p1, p2, Ld1/d;->e:I

    iput p1, p0, Lfc/p;->q:I

    iput-object p3, p0, Lfc/p;->k:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 13

    iget v0, p0, Lfc/p;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lfc/a;->n(Z)V

    iget v0, p0, Lfc/p;->d:I

    invoke-static {v0}, Landroidx/appcompat/widget/h3;->f(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    iput v3, p0, Lfc/p;->d:I

    iget v0, p0, Lfc/p;->p:I

    :cond_1
    :goto_1
    iget v3, p0, Lfc/p;->p:I

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_c

    iget v6, p0, Lfc/p;->r:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, p0, Lfc/p;->t:Lfc/s;

    check-cast v6, Lfc/q;

    iget-object v7, v6, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v8, p0, Lfc/p;->k:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    sub-int/2addr v9, v7

    :goto_2
    if-gt v3, v9, :cond_3

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v7, :cond_5

    add-int v11, v10, v3

    invoke-interface {v8, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    iget-object v12, v6, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v11, v12, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    goto :goto_5

    :pswitch_0
    iget-object v6, p0, Lfc/p;->t:Lfc/s;

    check-cast v6, Li9/i;

    iget-object v6, v6, Li9/i;->e:Ljava/lang/Object;

    check-cast v6, Lfc/c;

    iget-object v7, p0, Lfc/p;->k:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-static {v3, v8}, Lfc/a;->l(II)V

    :goto_4
    if-ge v3, v8, :cond_3

    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-virtual {v6, v9}, Lfc/c;->a(C)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v6, p0, Lfc/p;->k:Ljava/lang/CharSequence;

    if-ne v3, v5, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v5, p0, Lfc/p;->p:I

    goto :goto_7

    :cond_6
    iget v7, p0, Lfc/p;->r:I

    packed-switch v7, :pswitch_data_1

    iget-object v7, p0, Lfc/p;->t:Lfc/s;

    check-cast v7, Lfc/q;

    iget-object v7, v7, Lfc/q;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    goto :goto_6

    :pswitch_1
    add-int/lit8 v7, v3, 0x1

    :goto_6
    iput v7, p0, Lfc/p;->p:I

    :goto_7
    iget v7, p0, Lfc/p;->p:I

    if-ne v7, v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lfc/p;->p:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v7, v3, :cond_1

    iput v5, p0, Lfc/p;->p:I

    goto/16 :goto_1

    :cond_7
    :goto_8
    iget-object v7, p0, Lfc/p;->n:Lfc/b;

    if-ge v0, v3, :cond_8

    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lfc/b;->a(C)Z

    move-result v8

    if-eqz v8, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_8
    :goto_9
    if-le v3, v0, :cond_9

    add-int/lit8 v8, v3, -0x1

    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lfc/b;->a(C)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_9
    iget v8, p0, Lfc/p;->q:I

    if-ne v8, v2, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iput v5, p0, Lfc/p;->p:I

    :goto_a
    if-le v3, v0, :cond_b

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v6, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v7, v5}, Lfc/b;->a(C)Z

    move-result v5

    if-eqz v5, :cond_b

    add-int/lit8 v3, v3, -0x1

    goto :goto_a

    :cond_a
    sub-int/2addr v8, v2

    iput v8, p0, Lfc/p;->q:I

    :cond_b
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_c
    iput v4, p0, Lfc/p;->d:I

    const/4 v0, 0x0

    :goto_b
    iput-object v0, p0, Lfc/p;->e:Ljava/lang/String;

    iget v0, p0, Lfc/p;->d:I

    if-eq v0, v4, :cond_d

    iput v2, p0, Lfc/p;->d:I

    return v2

    :cond_d
    return v1

    :cond_e
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lfc/p;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lfc/p;->d:I

    iget-object v0, p0, Lfc/p;->e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lfc/p;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
