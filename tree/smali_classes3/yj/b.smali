.class public final Lyj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/b;
.implements Ll9/j;
.implements Lzf/a;
.implements Lzw/f;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyj/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzw/c;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Lzw/g;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Lz9/b;

    check-cast p1, Lz9/c;

    check-cast p2, Lga/d;

    new-instance v0, Lcom/google/android/gms/internal/auth/i2;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/auth/i2;-><init>(Lga/d;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lz9/k;

    iget-object p0, p0, Lz9/b;->k:Ljava/lang/String;

    invoke-virtual {p1}, Laa/a;->f()Landroid/os/Parcel;

    move-result-object p2

    sget v1, Lz9/f;->a:I

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p2, p0}, Laa/a;->i(Landroid/os/Parcel;I)V

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    return-void
.end method

.method public getPosition()J
    .locals 2

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    move-result-wide v0

    return-wide v0
.end method

.method public h(Lzw/c;Lretrofit2/Response;)V
    .locals 0

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Lzw/g;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void
.end method

.method public l([BI)I
    .locals 1

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Lak/j;

    iget-object v0, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v0, Lac/j;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lak/j;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lhg/a;->e(Landroid/content/Context;Lac/j;)Lhg/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsg/g1;

    invoke-direct {v0, p0}, Lsg/g1;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lhg/a;->e:Z

    iput-object v0, p1, Lhg/a;->k:Ljava/lang/Object;

    iget-object p0, p1, Lhg/a;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/b0;

    iget-object p0, p0, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg/c;

    iget-object v2, p1, Lhg/a;->k:Ljava/lang/Object;

    check-cast v2, Lsg/g1;

    invoke-virtual {v2, v1}, Lsg/g1;->a(Leg/c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_1
    return-void
.end method

.method public read()I
    .locals 1

    .line 1
    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 1

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/nio/channels/SeekableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public setPosition(J)V
    .locals 0

    iget-object p0, p0, Lyj/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/channels/SeekableByteChannel;

    invoke-interface {p0, p1, p2}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    return-void
.end method
