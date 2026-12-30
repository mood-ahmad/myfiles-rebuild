.class public final Lun/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Lun/s;

.field public e:Lun/s;

.field public k:I

.field public final synthetic n:Lun/t;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lun/t;I)V
    .locals 0

    iput p2, p0, Lun/q;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun/q;->n:Lun/t;

    iget-object p2, p1, Lun/t;->k:Lun/s;

    iget-object p2, p2, Lun/s;->n:Lun/s;

    iput-object p2, p0, Lun/q;->d:Lun/s;

    const/4 p2, 0x0

    iput-object p2, p0, Lun/q;->e:Lun/s;

    iget p1, p1, Lun/t;->p:I

    iput p1, p0, Lun/q;->k:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lun/q;->b()Lun/s;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lun/s;
    .locals 3

    iget-object v0, p0, Lun/q;->d:Lun/s;

    iget-object v1, p0, Lun/q;->n:Lun/t;

    iget-object v2, v1, Lun/t;->k:Lun/s;

    if-eq v0, v2, :cond_1

    iget v1, v1, Lun/t;->p:I

    iget v2, p0, Lun/q;->k:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lun/s;->n:Lun/s;

    iput-object v1, p0, Lun/q;->d:Lun/s;

    iput-object v0, p0, Lun/q;->e:Lun/s;

    return-object v0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lun/q;->d:Lun/s;

    iget-object p0, p0, Lun/q;->n:Lun/t;

    iget-object p0, p0, Lun/t;->k:Lun/s;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lun/q;->p:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lun/q;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lun/q;->b()Lun/s;

    move-result-object p0

    iget-object p0, p0, Lun/s;->q:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lun/q;->e:Lun/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lun/q;->n:Lun/t;

    invoke-virtual {v2, v0, v1}, Lun/t;->d(Lun/s;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lun/q;->e:Lun/s;

    iget v0, v2, Lun/t;->p:I

    iput v0, p0, Lun/q;->k:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
