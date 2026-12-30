.class public final Lrp/e;
.super Ltp/d;
.source "SourceFile"


# instance fields
.field public final q:I

.field public final r:Lpp/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Ltp/d;-><init>(I)V

    const/16 v0, 0x1000

    iput v0, p0, Lrp/e;->q:I

    sget-object v0, Lpp/a;->a:Lpp/a;

    iput-object v0, p0, Lrp/e;->r:Lpp/a;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsp/a;

    invoke-virtual {p1}, Lsp/a;->l()V

    invoke-virtual {p1}, Lsp/a;->j()V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lsp/a;

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lrp/a;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lrp/e;->r:Lpp/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsp/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lsp/a;->f()Lsp/a;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to unlink: buffer is in use."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsp/a;

    iget-object v1, p0, Lrp/e;->r:Lpp/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lrp/e;->q:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "allocate(size)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lpp/b;->a:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v1, p0}, Lsp/a;-><init>(Ljava/nio/ByteBuffer;Ltp/f;)V

    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lsp/a;

    const-string v0, "instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lrp/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v1, v1

    iget p0, p0, Lrp/e;->q:I

    int-to-long v3, p0

    cmp-long v1, v1, v3

    if-nez v1, :cond_4

    sget-object p0, Lsp/a;->l:Lsp/a;

    if-eq p1, p0, :cond_3

    if-eq p1, p0, :cond_2

    invoke-virtual {p1}, Lsp/a;->h()I

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lsp/a;->g()Lsp/a;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Recycled instance shouldn\'t be a part of a chain."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unable to clear buffer: it is still in use."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Empty instance couldn\'t be recycled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ChunkBuffer.Empty couldn\'t be recycled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p1, "Buffer size mismatch. Expected: "

    const-string v1, ", actual: "

    invoke-static {p0, p1, v1}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
