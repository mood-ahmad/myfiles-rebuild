.class public Ldw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Iterable;I)V
    .locals 0

    iput p2, p0, Ldw/b;->d:I

    iput-object p1, p0, Ldw/b;->k:Ljava/lang/Iterable;

    const/4 p1, 0x0

    iput p1, p0, Ldw/b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget v0, p0, Ldw/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ldw/b;->e:I

    iget-object p0, p0, Ldw/b;->k:Ljava/lang/Iterable;

    check-cast p0, Lrg/c;

    iget p0, p0, Lrg/c;->k:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Ldw/b;->k:Ljava/lang/Iterable;

    check-cast v0, Ldw/c;

    :goto_1
    iget v1, p0, Ldw/b;->e:I

    iget v2, v0, Ldw/c;->d:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Ldw/c;->e:[Ljava/lang/String;

    aget-object v1, v2, v1

    invoke-static {v1}, Ldw/c;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Ldw/b;->e:I

    add-int/2addr v1, v3

    iput v1, p0, Ldw/b;->e:I

    goto :goto_1

    :cond_1
    iget p0, p0, Ldw/b;->e:I

    iget v0, v0, Ldw/c;->d:I

    if-ge p0, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldw/b;->d:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Ldw/b;->k:Ljava/lang/Iterable;

    check-cast v0, Lrg/c;

    iget v1, p0, Ldw/b;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldw/b;->e:I

    invoke-virtual {v0, v1}, Lrg/c;->b(I)Lbh/h;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_0
    new-instance v0, Ldw/a;

    iget-object v1, p0, Ldw/b;->k:Ljava/lang/Iterable;

    check-cast v1, Ldw/c;

    iget-object v2, v1, Ldw/c;->e:[Ljava/lang/String;

    iget v3, p0, Ldw/b;->e:I

    aget-object v2, v2, v3

    iget-object v4, v1, Ldw/c;->k:[Ljava/lang/Object;

    aget-object v3, v4, v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v2, v3, v1}, Ldw/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ldw/c;)V

    iget v1, p0, Ldw/b;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldw/b;->e:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    iget v0, p0, Ldw/b;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported - remove"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ldw/b;->k:Ljava/lang/Iterable;

    check-cast v0, Ldw/c;

    iget v1, p0, Ldw/b;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ldw/b;->e:I

    invoke-virtual {v0, v1}, Ldw/c;->r(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
