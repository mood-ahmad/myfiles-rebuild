.class public final Lvo/f;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/r;Lmv/i;Lbp/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvo/f;->d:I

    .line 1
    iput-object p1, p0, Lvo/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvo/f;->k:Ljava/lang/Object;

    iput-object p3, p0, Lvo/f;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw2/y;Lw2/w;Lr2/b;Lw2/g;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lvo/f;->d:I

    .line 2
    iput-object p1, p0, Lvo/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lvo/f;->k:Ljava/lang/Object;

    iput-object p4, p0, Lvo/f;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvo/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lvo/f;->e:Ljava/lang/Object;

    check-cast p1, Lw2/y;

    invoke-virtual {p1}, Lw2/y;->a()J

    move-result-wide v0

    iget-object p0, p0, Lvo/f;->k:Ljava/lang/Object;

    check-cast p0, Lw2/w;

    iget-wide v2, p0, Lw2/w;->b:J

    invoke-static {v0, v1, v2, v3}, Lgu/a;->c(JJ)I

    move-result v0

    if-gez v0, :cond_0

    iget-wide v0, p0, Lw2/w;->b:J

    iget-object p0, p1, Lw2/y;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lw2/x;

    invoke-direct {p1, v0, v1}, Lw2/x;-><init>(J)V

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lw2/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvo/f;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/r;

    :try_start_0
    iget-object v1, p0, Lvo/f;->k:Ljava/lang/Object;

    check-cast v1, Lmv/i;

    invoke-interface {v1, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p0, v0, Lkotlin/jvm/internal/r;->d:I

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lvo/f;->n:Ljava/lang/Object;

    check-cast p0, Lbp/e;

    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/io/IOException;

    invoke-static {p0, p1}, Lxo/i0;->a(Lbp/e;Ljava/io/IOException;)Lwo/b;

    move-result-object p1

    :cond_1
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
