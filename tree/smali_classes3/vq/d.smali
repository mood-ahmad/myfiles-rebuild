.class public final Lvq/d;
.super Lk2/c;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lir/a;


# instance fields
.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lvq/f;I)V
    .locals 0

    iput p2, p0, Lvq/d;->p:I

    const-string p2, "map"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2/c;->n:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lk2/c;->e:I

    iget p1, p1, Lvq/f;->t:I

    iput p1, p0, Lk2/c;->k:I

    invoke-virtual {p0}, Lk2/c;->f()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvq/d;->p:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lk2/c;->c()V

    iget v0, p0, Lk2/c;->d:I

    iget-object v1, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v1, Lvq/f;

    iget v2, v1, Lvq/f;->q:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lk2/c;->d:I

    iput v0, p0, Lk2/c;->e:I

    iget-object v0, v1, Lvq/f;->e:[Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget v1, p0, Lk2/c;->e:I

    aget-object v0, v0, v1

    invoke-virtual {p0}, Lk2/c;->f()V

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Lk2/c;->c()V

    iget v0, p0, Lk2/c;->d:I

    iget-object v1, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v1, Lvq/f;

    iget v2, v1, Lvq/f;->q:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lk2/c;->d:I

    iput v0, p0, Lk2/c;->e:I

    iget-object v1, v1, Lvq/f;->d:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-virtual {p0}, Lk2/c;->f()V

    return-object v0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Lk2/c;->c()V

    iget v0, p0, Lk2/c;->d:I

    iget-object v1, p0, Lk2/c;->n:Ljava/lang/Object;

    check-cast v1, Lvq/f;

    iget v2, v1, Lvq/f;->q:I

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lk2/c;->d:I

    iput v0, p0, Lk2/c;->e:I

    new-instance v2, Lvq/e;

    invoke-direct {v2, v1, v0}, Lvq/e;-><init>(Lvq/f;I)V

    invoke-virtual {p0}, Lk2/c;->f()V

    return-object v2

    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
