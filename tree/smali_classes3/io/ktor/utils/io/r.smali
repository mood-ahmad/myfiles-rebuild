.class public final Lio/ktor/utils/io/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/ktor/utils/io/s;
.implements Lio/ktor/utils/io/v;
.implements Lio/ktor/utils/io/x;


# static fields
.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closed:Ljava/lang/Object;

.field private volatile synthetic _readOp:Ljava/lang/Object;

.field private volatile synthetic _state:Ljava/lang/Object;

.field volatile synthetic _writeOp:Ljava/lang/Object;

.field private volatile attachedJob:Liu/h1;

.field public final b:Z

.field public final c:Ltp/f;

.field public final d:I

.field public e:I

.field public f:I

.field public final g:Lio/ktor/utils/io/internal/b;

.field public final h:Lio/ktor/utils/io/internal/b;

.field public final i:Lio/ktor/utils/io/q;

.field private volatile joining:Lio/ktor/utils/io/internal/d;

.field private volatile totalBytesRead:J

.field private volatile totalBytesWritten:J

.field private volatile writeSuspensionSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state"

    const-class v1, Lio/ktor/utils/io/r;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closed"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/r;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_readOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/r;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_writeOp"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/r;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    sget-object v0, Lio/ktor/utils/io/internal/g;->d:Lio/ktor/utils/io/internal/e;

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, v1, v0, v1}, Lio/ktor/utils/io/r;-><init>(ZLtp/f;I)V

    .line 3
    new-instance v0, Lio/ktor/utils/io/internal/j;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    const-string v2, "content.slice()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lio/ktor/utils/io/internal/j;-><init>(ILjava/nio/ByteBuffer;)V

    .line 4
    iget-object p1, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p1}, Lio/ktor/utils/io/internal/o;->e()V

    .line 5
    iget-object p1, v0, Lio/ktor/utils/io/internal/j;->g:Lio/ktor/utils/io/internal/k;

    .line 6
    iput-object p1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    .line 7
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    .line 9
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    return-void
.end method

.method public constructor <init>(ZLtp/f;I)V
    .locals 1

    const-string v0, "pool"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lio/ktor/utils/io/r;->b:Z

    .line 12
    iput-object p2, p0, Lio/ktor/utils/io/r;->c:Ltp/f;

    .line 13
    iput p3, p0, Lio/ktor/utils/io/r;->d:I

    .line 14
    sget-object p1, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    iput-object p1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lio/ktor/utils/io/r;->_readOp:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lio/ktor/utils/io/r;->_writeOp:Ljava/lang/Object;

    .line 18
    sget-object p1, Lsp/a;->l:Lsp/a;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p1, Lio/ktor/utils/io/internal/m;

    .line 21
    iget-object p1, p1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    .line 22
    new-instance p1, Lio/ktor/utils/io/internal/b;

    invoke-direct {p1}, Lio/ktor/utils/io/internal/b;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/r;->g:Lio/ktor/utils/io/internal/b;

    .line 23
    new-instance p1, Lio/ktor/utils/io/internal/b;

    invoke-direct {p1}, Lio/ktor/utils/io/internal/b;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/r;->h:Lio/ktor/utils/io/internal/b;

    .line 24
    new-instance p1, Lio/ktor/utils/io/q;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lio/ktor/utils/io/q;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lio/ktor/utils/io/r;->i:Lio/ktor/utils/io/q;

    return-void
.end method

.method public static C(Lio/ktor/utils/io/r;ILzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lio/ktor/utils/io/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/ktor/utils/io/i;

    iget v1, v0, Lio/ktor/utils/io/i;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/i;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/i;

    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/i;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/i;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/i;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/ktor/utils/io/i;->d:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, v0, Lio/ktor/utils/io/i;->d:Ljava/lang/StringBuilder;

    iput v3, v0, Lio/ktor/utils/io/i;->n:I

    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/m;

    sget-object v3, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {p0, p2, p1, v0}, Lio/ktor/utils/io/r;->D(Ljava/lang/StringBuilder;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v4, p2

    move-object p2, p0

    move-object p0, v4

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lio/ktor/utils/io/r;ILvo/f;Lzq/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lio/ktor/utils/io/l;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/ktor/utils/io/l;

    iget v1, v0, Lio/ktor/utils/io/l;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/l;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/l;

    invoke-direct {v0, p0, p3}, Lio/ktor/utils/io/l;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/l;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/l;->q:I

    const-string v3, "Min("

    const-string v4, "min should be positive"

    const/16 v5, 0xff8

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget p0, v0, Lio/ktor/utils/io/l;->k:I

    iget-object p1, v0, Lio/ktor/utils/io/l;->e:Lhr/j;

    iget-object p2, v0, Lio/ktor/utils/io/l;->d:Lio/ktor/utils/io/r;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v11, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v11

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    if-lez p1, :cond_15

    if-gt p1, v5, :cond_14

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "block"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_13

    if-gt p1, v5, :cond_12

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->K()Ljava/nio/ByteBuffer;

    move-result-object p3

    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/m;

    iget-object v2, v2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    :try_start_0
    iget-object v7, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v7, Lio/ktor/utils/io/internal/c;

    if-nez v7, :cond_f

    :cond_4
    iget v7, v2, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    const/4 v8, 0x0

    if-ge v7, p1, :cond_5

    move v7, v8

    goto :goto_2

    :cond_5
    sget-object v9, Lio/ktor/utils/io/internal/o;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v9, v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_2
    if-gtz v7, :cond_6

    move p3, v8

    goto :goto_4

    :cond_6
    iget v8, p0, Lio/ktor/utils/io/r;->f:I

    invoke-virtual {p0, p3, v8, v7}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v9

    invoke-interface {p2, p3}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v10

    if-ne v9, v10, :cond_e

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v9

    sub-int v8, v9, v8

    if-ltz v8, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {p0, p3, v2, v8}, Lio/ktor/utils/io/r;->g(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V

    if-ge v8, v7, :cond_7

    sub-int/2addr v7, v8

    invoke-virtual {v2, v7}, Lio/ktor/utils/io/internal/o;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_7
    :goto_3
    move p3, v6

    :goto_4
    invoke-virtual {v2}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz v2, :cond_9

    :cond_8
    invoke-virtual {p0, v6}, Lio/ktor/utils/io/r;->k(I)V

    :cond_9
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    if-nez p3, :cond_a

    const/4 v8, -0x1

    :cond_a
    if-ltz v8, :cond_b

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_b
    iput-object p0, v0, Lio/ktor/utils/io/l;->d:Lio/ktor/utils/io/r;

    iput-object p2, v0, Lio/ktor/utils/io/l;->e:Lhr/j;

    iput p1, v0, Lio/ktor/utils/io/l;->k:I

    iput v6, v0, Lio/ktor/utils/io/l;->q:I

    invoke-virtual {p0, p1, p2, v0}, Lio/ktor/utils/io/r;->e(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_c
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_d
    const-string p1, "Position has been moved backward: pushback is not supported"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_e
    const-string p1, "Buffer limit modified"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_f
    invoke-virtual {v7}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v2}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result p2

    if-nez p2, :cond_10

    iget-boolean p2, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz p2, :cond_11

    :cond_10
    invoke-virtual {p0, v6}, Lio/ktor/utils/io/r;->k(I)V

    :cond_11
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1

    :cond_12
    const-string p0, ") shouldn\'t be greater than 4088"

    invoke-static {p1, v3, p0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    const-string p0, ") should\'nt be greater than (4088)"

    invoke-static {p1, v3, p0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lio/ktor/utils/io/r;)Lio/ktor/utils/io/internal/c;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    return-object p0
.end method

.method public static final synthetic b(Lio/ktor/utils/io/r;)I
    .locals 0

    iget p0, p0, Lio/ktor/utils/io/r;->writeSuspensionSize:I

    return p0
.end method

.method public static final synthetic c(Lio/ktor/utils/io/r;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/ktor/utils/io/r;->attachedJob:Liu/h1;

    return-void
.end method

.method public static r(Lio/ktor/utils/io/r;Lsp/a;)I
    .locals 10

    iget v0, p1, Lrp/a;->e:I

    iget v1, p1, Lrp/a;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->J()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    move v3, v1

    move v6, v3

    goto :goto_4

    :cond_1
    iget-object v4, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/m;

    iget-object v4, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    :try_start_0
    iget v5, v4, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    goto :goto_0

    :cond_2
    :try_start_1
    iget v5, p1, Lrp/a;->e:I

    iget v6, p1, Lrp/a;->c:I

    sub-int/2addr v5, v6

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_3
    iget v7, v4, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-nez v8, :cond_4

    move v6, v1

    goto :goto_1

    :cond_4
    sub-int v8, v7, v8

    sget-object v9, Lio/ktor/utils/io/internal/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v9, v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_1
    if-gtz v6, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v5, v7, :cond_6

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    :goto_2
    invoke-static {p1, v3}, Lao/d;->u0(Lrp/a;Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v3, v4, v6}, Lio/ktor/utils/io/r;->f(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    :goto_3
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    :goto_4
    add-int/2addr v2, v6

    sub-int/2addr v0, v6

    if-eqz v3, :cond_7

    iget v3, p1, Lrp/a;->e:I

    iget v4, p1, Lrp/a;->c:I

    if-le v3, v4, :cond_7

    iget-object v3, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/m;

    iget-object v3, v3, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v3, v3, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-gtz v3, :cond_0

    :cond_7
    return v2

    :goto_5
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1
.end method


# virtual methods
.method public final A(ILzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/ktor/utils/io/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/ktor/utils/io/g;

    iget v1, v0, Lio/ktor/utils/io/g;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/g;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/g;

    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/g;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/g;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/g;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/ktor/utils/io/g;->d:Lio/ktor/utils/io/r;

    :try_start_0
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/m;

    iget-object p2, p2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget p2, p2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-ge p2, p1, :cond_4

    :try_start_1
    iput-object p0, v0, Lio/ktor/utils/io/g;->d:Lio/ktor/utils/io/r;

    iput v3, v0, Lio/ktor/utils/io/g;->n:I

    iget-object p2, p0, Lio/ktor/utils/io/r;->g:Lio/ktor/utils/io/internal/b;

    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/r;->L(ILxq/c;)V

    invoke-static {v0}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/ktor/utils/io/internal/b;->d(Lxq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lio/ktor/utils/io/r;->_readOp:Ljava/lang/Object;

    throw p1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final B(ILzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lio/ktor/utils/io/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/ktor/utils/io/h;

    iget v1, v0, Lio/ktor/utils/io/h;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/h;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/h;

    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/h;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/h;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/h;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lio/ktor/utils/io/h;->e:I

    iget-object p1, v0, Lio/ktor/utils/io/h;->d:Lio/ktor/utils/io/r;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/m;

    iget-object p2, p2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget p2, p2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lt p2, p1, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    iget-object p2, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/c;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-nez p2, :cond_7

    iget-object p2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/m;

    iget-object p2, p2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p2}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget p2, p2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lt p2, p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    iget-object p0, p0, Lio/ktor/utils/io/r;->_readOp:Ljava/lang/Object;

    check-cast p0, Lxq/c;

    if-nez p0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Read operation is already in progress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p2}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    iput-object p0, v0, Lio/ktor/utils/io/h;->d:Lio/ktor/utils/io/r;

    iput p1, v0, Lio/ktor/utils/io/h;->e:I

    iput v3, v0, Lio/ktor/utils/io/h;->p:I

    invoke-virtual {p0, p1, v0}, Lio/ktor/utils/io/r;->A(ILzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final D(Ljava/lang/StringBuilder;ILzq/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lio/ktor/utils/io/j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lio/ktor/utils/io/j;

    iget v2, v1, Lio/ktor/utils/io/j;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lio/ktor/utils/io/j;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lio/ktor/utils/io/j;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lio/ktor/utils/io/j;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/j;->A:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v1, Lio/ktor/utils/io/j;->C:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lio/ktor/utils/io/j;->n:Ljava/io/Serializable;

    check-cast v2, Lkotlin/jvm/internal/q;

    iget-object v3, v1, Lio/ktor/utils/io/j;->k:Ljava/io/Serializable;

    check-cast v3, Lkotlin/jvm/internal/q;

    iget-object v4, v1, Lio/ktor/utils/io/j;->e:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/r;

    iget-object v1, v1, Lio/ktor/utils/io/j;->d:Lio/ktor/utils/io/r;

    :try_start_0
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lio/ktor/utils/io/j;->y:I

    iget-object v4, v1, Lio/ktor/utils/io/j;->x:Lkotlin/jvm/internal/r;

    iget-object v7, v1, Lio/ktor/utils/io/j;->t:Lkotlin/jvm/internal/t;

    iget-object v8, v1, Lio/ktor/utils/io/j;->r:[C

    iget-object v9, v1, Lio/ktor/utils/io/j;->q:Lkotlin/jvm/internal/q;

    iget-object v10, v1, Lio/ktor/utils/io/j;->p:Lkotlin/jvm/internal/q;

    iget-object v11, v1, Lio/ktor/utils/io/j;->n:Ljava/io/Serializable;

    check-cast v11, Lkotlin/jvm/internal/r;

    iget-object v12, v1, Lio/ktor/utils/io/j;->k:Ljava/io/Serializable;

    check-cast v12, Lkotlin/jvm/internal/r;

    iget-object v13, v1, Lio/ktor/utils/io/j;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Appendable;

    iget-object v14, v1, Lio/ktor/utils/io/j;->d:Lio/ktor/utils/io/r;

    :try_start_1
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object v15, v13

    move-object v13, v9

    move v9, v2

    move-object v2, v14

    move-object v14, v10

    move-object v10, v8

    move-object v8, v7

    :catch_0
    :cond_3
    move-object/from16 v16, v4

    goto :goto_1

    :catch_1
    move-object v15, v12

    move-object v12, v11

    move-object v11, v15

    move-object/from16 v16, v4

    move-object v15, v13

    move-object v13, v9

    move v9, v2

    move-object v2, v14

    move-object v14, v10

    move-object v10, v8

    move-object v8, v7

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Lkotlin/jvm/internal/r;->d:I

    new-instance v7, Lkotlin/jvm/internal/q;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/q;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x2000

    new-array v9, v9, [C

    new-instance v10, Lkotlin/jvm/internal/t;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    move-object v12, v4

    move-object v14, v7

    move-object v13, v8

    move-object v8, v10

    move-object/from16 v16, v11

    move-object v11, v0

    move-object v10, v9

    move/from16 v9, p2

    :goto_1
    invoke-virtual {v2}, Lio/ktor/utils/io/r;->n()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v13, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_6

    iget-boolean v0, v14, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_6

    const v0, 0x7fffffff

    if-eq v9, v0, :cond_5

    iget v0, v11, Lkotlin/jvm/internal/r;->d:I

    if-gt v0, v9, :cond_6

    :cond_5
    :try_start_2
    iget v0, v12, Lkotlin/jvm/internal/r;->d:I

    new-instance v7, Lio/ktor/utils/io/k;

    invoke-direct/range {v7 .. v16}, Lio/ktor/utils/io/k;-><init>(Lkotlin/jvm/internal/t;I[CLkotlin/jvm/internal/r;Lkotlin/jvm/internal/r;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Ljava/lang/Appendable;Lkotlin/jvm/internal/r;)V
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v4, v16

    :try_start_3
    iput-object v2, v1, Lio/ktor/utils/io/j;->d:Lio/ktor/utils/io/r;

    iput-object v15, v1, Lio/ktor/utils/io/j;->e:Ljava/lang/Object;

    iput-object v11, v1, Lio/ktor/utils/io/j;->k:Ljava/io/Serializable;

    iput-object v12, v1, Lio/ktor/utils/io/j;->n:Ljava/io/Serializable;

    iput-object v14, v1, Lio/ktor/utils/io/j;->p:Lkotlin/jvm/internal/q;

    iput-object v13, v1, Lio/ktor/utils/io/j;->q:Lkotlin/jvm/internal/q;

    iput-object v10, v1, Lio/ktor/utils/io/j;->r:[C

    iput-object v8, v1, Lio/ktor/utils/io/j;->t:Lkotlin/jvm/internal/t;

    iput-object v4, v1, Lio/ktor/utils/io/j;->x:Lkotlin/jvm/internal/r;

    iput v9, v1, Lio/ktor/utils/io/j;->y:I

    iput v6, v1, Lio/ktor/utils/io/j;->C:I

    invoke-virtual {v2, v0, v7, v1}, Lio/ktor/utils/io/r;->p(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v0, v3, :cond_3

    goto :goto_2

    :catch_2
    move-object/from16 v4, v16

    goto :goto_1

    :cond_6
    iget-object v0, v8, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz v0, :cond_7

    sget-object v4, Lio/ktor/utils/io/internal/g;->b:Ltp/e;

    invoke-virtual {v4, v0}, Ltp/d;->b1(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, Lio/ktor/utils/io/r;->n()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v14, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v13, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_9

    :try_start_4
    new-instance v0, Lio/ktor/utils/io/q;

    const/4 v4, 0x3

    invoke-direct {v0, v4, v13}, Lio/ktor/utils/io/q;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lio/ktor/utils/io/j;->d:Lio/ktor/utils/io/r;

    iput-object v11, v1, Lio/ktor/utils/io/j;->e:Ljava/lang/Object;

    iput-object v14, v1, Lio/ktor/utils/io/j;->k:Ljava/io/Serializable;

    iput-object v13, v1, Lio/ktor/utils/io/j;->n:Ljava/io/Serializable;

    const/4 v4, 0x0

    iput-object v4, v1, Lio/ktor/utils/io/j;->p:Lkotlin/jvm/internal/q;

    iput-object v4, v1, Lio/ktor/utils/io/j;->q:Lkotlin/jvm/internal/q;

    iput-object v4, v1, Lio/ktor/utils/io/j;->r:[C

    iput-object v4, v1, Lio/ktor/utils/io/j;->t:Lkotlin/jvm/internal/t;

    iput-object v4, v1, Lio/ktor/utils/io/j;->x:Lkotlin/jvm/internal/r;

    iput v5, v1, Lio/ktor/utils/io/j;->C:I

    invoke-virtual {v2, v6, v0, v1}, Lio/ktor/utils/io/r;->p(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v3, :cond_8

    :goto_2
    return-object v3

    :catch_3
    :cond_8
    move-object v1, v2

    move-object v4, v11

    move-object v2, v13

    move-object v3, v14

    :catch_4
    :goto_3
    move-object v13, v2

    move-object v14, v3

    move-object v11, v4

    move-object v2, v1

    :cond_9
    invoke-virtual {v2}, Lio/ktor/utils/io/r;->n()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v11, Lkotlin/jvm/internal/r;->d:I

    if-gtz v0, :cond_c

    :cond_a
    iget-boolean v0, v13, Lkotlin/jvm/internal/q;->d:Z

    if-nez v0, :cond_c

    iget-boolean v0, v14, Lkotlin/jvm/internal/q;->d:Z

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    :cond_c
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E(Lio/ktor/utils/io/internal/j;)V
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/r;->c:Ltp/f;

    invoke-interface {p0, p1}, Ltp/f;->b1(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()V
    .locals 7

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lio/ktor/utils/io/internal/m;

    move-object v4, v1

    check-cast v4, Lio/ktor/utils/io/internal/i;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->f()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    move-object v1, v0

    :cond_1
    invoke-virtual {v3}, Lio/ktor/utils/io/internal/m;->e()Lio/ktor/utils/io/internal/m;

    move-result-object v4

    instance-of v5, v4, Lio/ktor/utils/io/internal/i;

    if-eqz v5, :cond_2

    iget-object v5, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v5, Lio/ktor/utils/io/internal/m;

    if-ne v5, v3, :cond_2

    iget-object v3, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v3}, Lio/ktor/utils/io/internal/o;->g()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    :cond_2
    sget-object v3, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-ne v4, v0, :cond_4

    check-cast v1, Lio/ktor/utils/io/internal/i;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lio/ktor/utils/io/internal/i;->c:Lio/ktor/utils/io/internal/j;

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    :cond_3
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    return-void

    :cond_4
    instance-of v1, v4, Lio/ktor/utils/io/internal/i;

    if-eqz v1, :cond_5

    iget-object v1, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v2, v1, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    iget v1, v1, Lio/ktor/utils/io/internal/o;->a:I

    if-ne v2, v1, :cond_5

    iget-object v1, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3, p0, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v0}, Lio/ktor/utils/io/internal/o;->f()V

    check-cast v4, Lio/ktor/utils/io/internal/i;

    iget-object v0, v4, Lio/ktor/utils/io/internal/i;->c:Lio/ktor/utils/io/internal/j;

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    :cond_5
    return-void
.end method

.method public final G()V
    .locals 6

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lio/ktor/utils/io/internal/m;

    invoke-virtual {v2}, Lio/ktor/utils/io/internal/m;->f()Lio/ktor/utils/io/internal/m;

    move-result-object v2

    instance-of v3, v2, Lio/ktor/utils/io/internal/i;

    if-eqz v3, :cond_1

    iget-object v3, v2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v4, v3, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    iget v3, v3, Lio/ktor/utils/io/internal/o;->a:I

    if-ne v4, v3, :cond_1

    sget-object v0, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    :cond_1
    sget-object v3, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-ne v2, v1, :cond_2

    check-cast v0, Lio/ktor/utils/io/internal/i;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lio/ktor/utils/io/internal/i;->c:Lio/ktor/utils/io/internal/j;

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    :cond_2
    return-void
.end method

.method public final H()V
    .locals 2

    sget-object v0, Lio/ktor/utils/io/r;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq/c;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-interface {v0, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final I()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/r;->_writeOp:Ljava/lang/Object;

    check-cast v0, Lxq/c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/c;

    sget-object v2, Lio/ktor/utils/io/r;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_2

    sget-object p0, Ltq/z;->a:Ltq/z;

    :goto_0
    invoke-interface {v0, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v1}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    goto :goto_0
.end method

.method public final J()Ljava/nio/ByteBuffer;
    .locals 4

    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/ktor/utils/io/internal/m;

    sget-object v2, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    iget-object v2, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/c;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    :goto_1
    iget-object v2, v1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v2, v2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-nez v2, :cond_7

    :cond_6
    :goto_2
    return-object v3

    :cond_7
    invoke-virtual {v1}, Lio/ktor/utils/io/internal/m;->c()Lio/ktor/utils/io/internal/m;

    move-result-object v1

    sget-object v2, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/m;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Lio/ktor/utils/io/r;->e:I

    iget-object v1, v1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v1, v1, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    invoke-virtual {p0, v0, v2, v1}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    return-object v0
.end method

.method public final K()Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v0, p0, Lio/ktor/utils/io/r;->_writeOp:Ljava/lang/Object;

    check-cast v0, Lxq/c;

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lio/ktor/utils/io/internal/m;

    iget-object v4, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/c;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    :cond_1
    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    sget-object v4, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-ne v3, v4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lio/ktor/utils/io/r;->c:Ltp/f;

    invoke-interface {v0}, Ltp/f;->P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/ktor/utils/io/internal/j;

    iget-object v5, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v5}, Lio/ktor/utils/io/internal/o;->f()V

    :cond_3
    iget-object v5, v0, Lio/ktor/utils/io/internal/j;->g:Lio/ktor/utils/io/internal/k;

    goto :goto_0

    :cond_4
    sget-object v5, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-ne v3, v5, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    :cond_5
    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    invoke-virtual {v3}, Lio/ktor/utils/io/internal/m;->d()Lio/ktor/utils/io/internal/m;

    move-result-object v5

    :goto_0
    sget-object v6, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/c;

    if-nez v2, :cond_9

    invoke-virtual {v5}, Lio/ktor/utils/io/internal/m;->b()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_8

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    goto :goto_1

    :cond_7
    const-string p0, "old"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_1
    iget v0, p0, Lio/ktor/utils/io/r;->f:I

    iget-object v1, v5, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v1, v1, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    invoke-virtual {p0, v2, v0, v1}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    return-object v2

    :cond_9
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Write operation is already in progress: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L(ILxq/c;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v0, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-ge v0, p1, :cond_7

    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-interface {p2, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-void

    :cond_1
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v0}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result v0

    iget-object p0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/m;

    iget-object p0, p0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget p0, p0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, p1, :cond_2

    move p0, v2

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-void

    :cond_4
    iget-object v0, p0, Lio/ktor/utils/io/r;->_readOp:Ljava/lang/Object;

    check-cast v0, Lxq/c;

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v0, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-ge v0, p1, :cond_0

    sget-object v0, Lio/ktor/utils/io/r;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/c;

    if-nez v2, :cond_5

    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/m;

    iget-object v2, v2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v2, v2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-ge v2, p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p0, p2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Operation is already in progress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lyq/a;->d:Lyq/a;

    return-void
.end method

.method public final M()V
    .locals 7

    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lio/ktor/utils/io/internal/m;

    iget-object v4, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/c;

    if-eqz v1, :cond_3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_0
    if-nez v5, :cond_2

    iget-object v1, v1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->f()V

    :cond_2
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    move-object v1, v0

    :cond_3
    sget-object v5, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-ne v3, v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v6, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-ne v3, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_9

    instance-of v1, v3, Lio/ktor/utils/io/internal/i;

    if-eqz v1, :cond_9

    iget-object v1, v3, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->g()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_9

    :cond_6
    iget-object v1, v4, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    iget-object v1, v3, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lio/ktor/utils/io/internal/o;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    :cond_7
    check-cast v3, Lio/ktor/utils/io/internal/i;

    iget-object v1, v3, Lio/ktor/utils/io/internal/i;->c:Lio/ktor/utils/io/internal/j;

    :goto_1
    sget-object v3, Lio/ktor/utils/io/r;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_8

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    if-ne v0, v5, :cond_8

    invoke-virtual {p0, v1}, Lio/ktor/utils/io/r;->E(Lio/ktor/utils/io/internal/j;)V

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->H()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    :cond_9
    return-void
.end method

.method public final N(Lzq/c;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ltq/z;->a:Ltq/z;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lio/ktor/utils/io/r;->W(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput v1, p0, Lio/ktor/utils/io/r;->writeSuspensionSize:I

    iget-object v1, p0, Lio/ktor/utils/io/r;->attachedJob:Liu/h1;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lio/ktor/utils/io/r;->i:Lio/ktor/utils/io/q;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyq/a;->d:Lyq/a;

    return-object p0

    :cond_2
    iget-object v1, p0, Lio/ktor/utils/io/r;->h:Lio/ktor/utils/io/internal/b;

    iget-object p0, p0, Lio/ktor/utils/io/r;->i:Lio/ktor/utils/io/q;

    invoke-virtual {p0, v1}, Lio/ktor/utils/io/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p0

    invoke-virtual {v1, p0}, Lio/ktor/utils/io/internal/b;->d(Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final P([BII)I
    .locals 6

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->K()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/m;

    iget-object v1, v1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/c;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :goto_0
    sub-int v4, p3, v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v4}, Lio/ktor/utils/io/internal/o;->h(I)I

    move-result v4

    if-eqz v4, :cond_1

    if-lez v4, :cond_0

    add-int v5, p2, v3

    invoke-virtual {v0, p1, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v3, v4

    iget v4, p0, Lio/ktor/utils/io/r;->f:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, v0}, Lio/ktor/utils/io/r;->h(ILjava/nio/ByteBuffer;)I

    move-result v4

    iget v5, v1, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    invoke-virtual {p0, v0, v4, v5}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-virtual {p0, v0, v1, v3}, Lio/ktor/utils/io/r;->g(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v2}, Lio/ktor/utils/io/r;->k(I)V

    :cond_3
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    return v3

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result p2

    if-nez p2, :cond_5

    iget-boolean p2, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual {p0, v2}, Lio/ktor/utils/io/r;->k(I)V

    :cond_6
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1
.end method

.method public final Q(Lrp/a;)V
    .locals 6

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->K()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/m;

    iget-object v1, v1, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/c;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lrp/a;->c:I

    iget v5, p1, Lrp/a;->b:I

    sub-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1, v4}, Lio/ktor/utils/io/internal/o;->h(I)I

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1, v0, v4}, Lbw/h;->h0(Lrp/a;Ljava/nio/ByteBuffer;I)V

    add-int/2addr v3, v4

    iget v4, p0, Lio/ktor/utils/io/r;->f:I

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, v0}, Lio/ktor/utils/io/r;->h(ILjava/nio/ByteBuffer;)I

    move-result v4

    iget v5, v1, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    invoke-virtual {p0, v0, v4, v5}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0, v1, v3}, Lio/ktor/utils/io/r;->g(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0, v2}, Lio/ktor/utils/io/r;->k(I)V

    :cond_2
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v3}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lio/ktor/utils/io/r;->b:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0, v2}, Lio/ktor/utils/io/r;->k(I)V

    :cond_5
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1
.end method

.method public final R([BILzq/c;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-lez p2, :cond_0

    invoke-virtual {p0, p1, v0, p2}, Lio/ktor/utils/io/r;->P([BII)I

    move-result v1

    if-eqz v1, :cond_0

    add-int/2addr v0, v1

    sub-int/2addr p2, v1

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/ktor/utils/io/r;->T([BIILzq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final S(Lrp/a;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lio/ktor/utils/io/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/ktor/utils/io/m;

    iget v1, v0, Lio/ktor/utils/io/m;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/m;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/m;

    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/m;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/m;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/m;->p:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lio/ktor/utils/io/m;->e:Lrp/a;

    iget-object p1, v0, Lio/ktor/utils/io/m;->d:Lio/ktor/utils/io/r;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :goto_1
    iget p2, p1, Lrp/a;->c:I

    iget v2, p1, Lrp/a;->b:I

    if-le p2, v2, :cond_5

    iput-object p0, v0, Lio/ktor/utils/io/m;->d:Lio/ktor/utils/io/r;

    iput-object p1, v0, Lio/ktor/utils/io/m;->e:Lrp/a;

    iput v4, v0, Lio/ktor/utils/io/m;->p:I

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->N(Lzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->Q(Lrp/a;)V

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public final T([BIILzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lio/ktor/utils/io/n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/ktor/utils/io/n;

    iget v1, v0, Lio/ktor/utils/io/n;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/n;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/n;

    invoke-direct {v0, p0, p4}, Lio/ktor/utils/io/n;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p4, v0, Lio/ktor/utils/io/n;->p:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/n;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lio/ktor/utils/io/n;->n:I

    iget p1, v0, Lio/ktor/utils/io/n;->k:I

    iget-object p2, v0, Lio/ktor/utils/io/n;->e:[B

    iget-object p3, v0, Lio/ktor/utils/io/n;->d:Lio/ktor/utils/io/r;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    :goto_1
    if-lez p3, :cond_5

    iput-object p0, v0, Lio/ktor/utils/io/n;->d:Lio/ktor/utils/io/r;

    iput-object p1, v0, Lio/ktor/utils/io/n;->e:[B

    iput p2, v0, Lio/ktor/utils/io/n;->k:I

    iput p3, v0, Lio/ktor/utils/io/n;->n:I

    iput v3, v0, Lio/ktor/utils/io/n;->r:I

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/r;->P([BII)I

    move-result p4

    if-lez p4, :cond_3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p4}, Ljava/lang/Integer;-><init>(I)V

    move-object p4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/ktor/utils/io/r;->V([BIILzq/c;)Ljava/lang/Object;

    move-result-object p4

    :goto_2
    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move v4, p3

    move-object p3, p0

    move p0, v4

    move v4, p2

    move-object p2, p1

    move p1, v4

    :goto_3
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    add-int/2addr p1, p4

    sub-int/2addr p0, p4

    move-object v4, p3

    move p3, p0

    move-object p0, v4

    move-object v4, p2

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final U(ILzq/c;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ltq/z;->a:Ltq/z;

    instance-of v1, p2, Lio/ktor/utils/io/p;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lio/ktor/utils/io/p;

    iget v2, v1, Lio/ktor/utils/io/p;->p:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lio/ktor/utils/io/p;->p:I

    goto :goto_0

    :cond_0
    new-instance v1, Lio/ktor/utils/io/p;

    invoke-direct {v1, p0, p2}, Lio/ktor/utils/io/p;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v1, Lio/ktor/utils/io/p;->k:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lio/ktor/utils/io/p;->p:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v1, Lio/ktor/utils/io/p;->e:I

    iget-object p1, v1, Lio/ktor/utils/io/p;->d:Lio/ktor/utils/io/r;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v7, p1

    move p1, p0

    move-object p0, v7

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->W(I)Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_a

    iput-object p0, v1, Lio/ktor/utils/io/p;->d:Lio/ktor/utils/io/r;

    iput p1, v1, Lio/ktor/utils/io/p;->e:I

    iput v4, v1, Lio/ktor/utils/io/p;->p:I

    new-instance p2, Liu/l;

    invoke-static {v1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v5

    invoke-direct {p2, v4, v5}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {p2}, Liu/l;->s()V

    :cond_4
    :goto_2
    iget-object v5, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v5, Lio/ktor/utils/io/internal/c;

    if-nez v5, :cond_9

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->W(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p2, v0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v5, p0, Lio/ktor/utils/io/r;->_writeOp:Ljava/lang/Object;

    check-cast v5, Lxq/c;

    if-nez v5, :cond_8

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->W(I)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    sget-object v5, Lio/ktor/utils/io/r;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->W(I)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, p0, p2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_7
    :goto_3
    invoke-virtual {p0, p1}, Lio/ktor/utils/io/r;->k(I)V

    invoke-virtual {p2}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lyq/a;->d:Lyq/a;

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Operation is already in progress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {v5}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v3

    :cond_a
    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-nez p0, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final V([BIILzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lio/ktor/utils/io/o;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/ktor/utils/io/o;

    iget v1, v0, Lio/ktor/utils/io/o;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/o;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/o;

    invoke-direct {v0, p0, p4}, Lio/ktor/utils/io/o;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p4, v0, Lio/ktor/utils/io/o;->p:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/o;->r:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 p0, 0x2

    if-ne v2, p0, :cond_1

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lio/ktor/utils/io/o;->n:I

    iget p1, v0, Lio/ktor/utils/io/o;->k:I

    iget-object p2, v0, Lio/ktor/utils/io/o;->e:[B

    iget-object p3, v0, Lio/ktor/utils/io/o;->d:Lio/ktor/utils/io/r;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v4, p3

    move p3, p0

    move-object p0, v4

    move-object v4, p2

    move p2, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    :cond_4
    iput-object p0, v0, Lio/ktor/utils/io/o;->d:Lio/ktor/utils/io/r;

    iput-object p1, v0, Lio/ktor/utils/io/o;->e:[B

    iput p2, v0, Lio/ktor/utils/io/o;->k:I

    iput p3, v0, Lio/ktor/utils/io/o;->n:I

    iput v3, v0, Lio/ktor/utils/io/o;->r:I

    invoke-virtual {p0, v0}, Lio/ktor/utils/io/r;->N(Lzq/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/r;->P([BII)I

    move-result p4

    if-lez p4, :cond_4

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p4}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final W(I)Z
    .locals 2

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    iget-object p0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget p0, p0, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    if-ge p0, p1, :cond_1

    sget-object p0, Lio/ktor/utils/io/internal/h;->c:Lio/ktor/utils/io/internal/h;

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final d(Liu/h1;)V
    .locals 2

    iget-object v0, p0, Lio/ktor/utils/io/r;->attachedJob:Liu/h1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lio/ktor/utils/io/r;->attachedJob:Liu/h1;

    new-instance v0, Lio/ktor/utils/io/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lio/ktor/utils/io/q;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0, v0}, Liu/h1;->N(ZZLhr/j;)Liu/q0;

    return-void
.end method

.method public final e(ILhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of p2, p3, Lio/ktor/utils/io/a;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lio/ktor/utils/io/a;

    iget v0, p2, Lio/ktor/utils/io/a;->n:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lio/ktor/utils/io/a;->n:I

    goto :goto_0

    :cond_0
    new-instance p2, Lio/ktor/utils/io/a;

    invoke-direct {p2, p0, p3}, Lio/ktor/utils/io/a;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p3, p2, Lio/ktor/utils/io/a;->e:Ljava/lang/Object;

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p2, Lio/ktor/utils/io/a;->n:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p2, Lio/ktor/utils/io/a;->d:Lio/ktor/utils/io/r;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, p2, Lio/ktor/utils/io/a;->d:Lio/ktor/utils/io/r;

    iput v3, p2, Lio/ktor/utils/io/a;->n:I

    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/r;->U(ILzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2
.end method

.method public final f(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    .locals 2

    if-ltz p3, :cond_0

    iget v0, p0, Lio/ktor/utils/io/r;->e:I

    add-int/2addr v0, p3

    invoke-virtual {p0, v0, p1}, Lio/ktor/utils/io/r;->h(ILjava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lio/ktor/utils/io/r;->e:I

    invoke-virtual {p2, p3}, Lio/ktor/utils/io/internal/o;->a(I)V

    iget-wide p1, p0, Lio/ktor/utils/io/r;->totalBytesRead:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/ktor/utils/io/r;->totalBytesRead:J

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    .locals 2

    if-ltz p3, :cond_0

    iget v0, p0, Lio/ktor/utils/io/r;->f:I

    add-int/2addr v0, p3

    invoke-virtual {p0, v0, p1}, Lio/ktor/utils/io/r;->h(ILjava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lio/ktor/utils/io/r;->f:I

    invoke-virtual {p2, p3}, Lio/ktor/utils/io/internal/o;->b(I)V

    iget-wide p1, p0, Lio/ktor/utils/io/r;->totalBytesWritten:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lio/ktor/utils/io/r;->totalBytesWritten:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(ILjava/nio/ByteBuffer;)I
    .locals 1

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget p0, p0, Lio/ktor/utils/io/r;->d:I

    sub-int/2addr v0, p0

    if-lt p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result p2

    sub-int/2addr p2, p0

    sub-int/2addr p1, p2

    :cond_0
    return p1
.end method

.method public final i(Ljava/lang/Throwable;)Z
    .locals 6

    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lio/ktor/utils/io/internal/c;->b:Lio/ktor/utils/io/internal/c;

    goto :goto_0

    :cond_1
    new-instance v0, Lio/ktor/utils/io/internal/c;

    invoke-direct {v0, p1}, Lio/ktor/utils/io/internal/c;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/m;

    iget-object v2, v2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v2}, Lio/ktor/utils/io/internal/o;->c()Z

    sget-object v2, Lio/ktor/utils/io/r;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return v1

    :cond_2
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v0}, Lio/ktor/utils/io/internal/o;->c()Z

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v2, v0, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    iget v0, v0, Lio/ktor/utils/io/internal/o;->a:I

    if-ne v2, v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    :goto_2
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    :cond_4
    sget-object v0, Lio/ktor/utils/io/r;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq/c;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v4

    invoke-interface {v0, v4}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v4, Lio/ktor/utils/io/internal/m;

    iget-object v4, v4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v4, v4, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lez v4, :cond_6

    move v4, v2

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    sget-object v0, Lio/ktor/utils/io/r;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxq/c;

    const-string v4, "Byte channel was closed"

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    new-instance v5, Lio/ktor/utils/io/a0;

    invoke-direct {v5, v4, v1}, Lio/ktor/utils/io/a0;-><init>(Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    move-object v5, p1

    :goto_5
    invoke-static {v5}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v5

    invoke-interface {v0, v5}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    sget-object v0, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lio/ktor/utils/io/r;->attachedJob:Liu/h1;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, p0, Lio/ktor/utils/io/r;->g:Lio/ktor/utils/io/internal/b;

    invoke-virtual {v0, p1}, Lio/ktor/utils/io/internal/b;->b(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lio/ktor/utils/io/r;->h:Lio/ktor/utils/io/internal/b;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/internal/b;->b(Ljava/lang/Throwable;)V

    return v2

    :cond_b
    iget-object p1, p0, Lio/ktor/utils/io/r;->h:Lio/ktor/utils/io/internal/b;

    new-instance v0, Lio/ktor/utils/io/a0;

    invoke-direct {v0, v4, v1}, Lio/ktor/utils/io/a0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lio/ktor/utils/io/internal/b;->b(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lio/ktor/utils/io/r;->g:Lio/ktor/utils/io/internal/b;

    iget-object p0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/m;

    iget-object p0, p0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p0}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Lio/ktor/utils/io/internal/b;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lio/ktor/utils/io/internal/b;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/ktor/utils/io/internal/a;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lio/ktor/utils/io/internal/a;->a()V

    :cond_c
    return v2
.end method

.method public final j(Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lio/ktor/utils/io/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lio/ktor/utils/io/b;

    iget v3, v2, Lio/ktor/utils/io/b;->E:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lio/ktor/utils/io/b;->E:I

    goto :goto_0

    :cond_0
    new-instance v2, Lio/ktor/utils/io/b;

    invoke-direct {v2, v1, v0}, Lio/ktor/utils/io/b;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object v0, v2, Lio/ktor/utils/io/b;->C:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lio/ktor/utils/io/b;->E:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    const/4 v1, 0x3

    if-ne v4, v1, :cond_1

    iget-boolean v1, v2, Lio/ktor/utils/io/b;->B:Z

    iget-wide v8, v2, Lio/ktor/utils/io/b;->y:J

    iget-object v4, v2, Lio/ktor/utils/io/b;->k:Lkotlin/jvm/internal/s;

    iget-object v10, v2, Lio/ktor/utils/io/b;->e:Lio/ktor/utils/io/r;

    iget-object v11, v2, Lio/ktor/utils/io/b;->d:Lio/ktor/utils/io/r;

    :try_start_0
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v11

    goto/16 :goto_1a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v2, Lio/ktor/utils/io/b;->B:Z

    iget-wide v8, v2, Lio/ktor/utils/io/b;->y:J

    iget-object v4, v2, Lio/ktor/utils/io/b;->k:Lkotlin/jvm/internal/s;

    iget-object v10, v2, Lio/ktor/utils/io/b;->e:Lio/ktor/utils/io/r;

    iget-object v11, v2, Lio/ktor/utils/io/b;->d:Lio/ktor/utils/io/r;

    :try_start_1
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_15

    :cond_3
    iget-wide v8, v2, Lio/ktor/utils/io/b;->A:J

    iget-boolean v1, v2, Lio/ktor/utils/io/b;->B:Z

    iget-wide v10, v2, Lio/ktor/utils/io/b;->y:J

    iget-object v4, v2, Lio/ktor/utils/io/b;->x:Lio/ktor/utils/io/r;

    iget-object v12, v2, Lio/ktor/utils/io/b;->t:Ljava/nio/ByteBuffer;

    iget-object v13, v2, Lio/ktor/utils/io/b;->r:Lio/ktor/utils/io/internal/o;

    iget-object v14, v2, Lio/ktor/utils/io/b;->q:Lio/ktor/utils/io/internal/o;

    iget-object v15, v2, Lio/ktor/utils/io/b;->p:Lio/ktor/utils/io/r;

    iget-object v5, v2, Lio/ktor/utils/io/b;->n:Lio/ktor/utils/io/r;

    iget-object v7, v2, Lio/ktor/utils/io/b;->k:Lkotlin/jvm/internal/s;

    iget-object v6, v2, Lio/ktor/utils/io/b;->e:Lio/ktor/utils/io/r;

    move/from16 p0, v1

    iget-object v1, v2, Lio/ktor/utils/io/b;->d:Lio/ktor/utils/io/r;

    :try_start_2
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v0, p0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v11, v1

    goto/16 :goto_18

    :cond_4
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/r;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    :cond_5
    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    iget-boolean v0, v1, Lio/ktor/utils/io/r;->b:Z

    :try_start_3
    new-instance v4, Lkotlin/jvm/internal/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object/from16 v10, p1

    move-wide/from16 v8, p2

    move-object v11, v1

    move v1, v0

    :goto_1
    :try_start_4
    iget-wide v5, v4, Lkotlin/jvm/internal/s;->d:J

    cmp-long v0, v5, v8

    if-gez v0, :cond_1c

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lio/ktor/utils/io/r;->K()Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v5, v11, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v5, Lio/ktor/utils/io/internal/m;

    iget-object v14, v5, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget-wide v5, v11, Lio/ktor/utils/io/r;->totalBytesWritten:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v7, v11, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v7, Lio/ktor/utils/io/internal/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    if-nez v7, :cond_18

    move-object v12, v0

    move v0, v1

    move-object v7, v4

    move-wide/from16 p0, v5

    move-object v6, v10

    move-object v1, v11

    move-object v4, v1

    move-object v5, v4

    move-object v15, v5

    move-object v13, v14

    move-wide v10, v8

    :goto_2
    :try_start_6
    iget-wide v8, v7, Lkotlin/jvm/internal/s;->d:J

    cmp-long v8, v8, v10

    if-gez v8, :cond_11

    iget v8, v13, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    if-nez v8, :cond_8

    :try_start_7
    iput-object v1, v2, Lio/ktor/utils/io/b;->d:Lio/ktor/utils/io/r;

    iput-object v6, v2, Lio/ktor/utils/io/b;->e:Lio/ktor/utils/io/r;

    iput-object v7, v2, Lio/ktor/utils/io/b;->k:Lkotlin/jvm/internal/s;

    iput-object v5, v2, Lio/ktor/utils/io/b;->n:Lio/ktor/utils/io/r;

    iput-object v15, v2, Lio/ktor/utils/io/b;->p:Lio/ktor/utils/io/r;

    iput-object v14, v2, Lio/ktor/utils/io/b;->q:Lio/ktor/utils/io/internal/o;

    iput-object v13, v2, Lio/ktor/utils/io/b;->r:Lio/ktor/utils/io/internal/o;

    iput-object v12, v2, Lio/ktor/utils/io/b;->t:Ljava/nio/ByteBuffer;

    iput-object v4, v2, Lio/ktor/utils/io/b;->x:Lio/ktor/utils/io/r;

    iput-wide v10, v2, Lio/ktor/utils/io/b;->y:J

    iput-boolean v0, v2, Lio/ktor/utils/io/b;->B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-wide/from16 v8, p0

    :try_start_8
    iput-wide v8, v2, Lio/ktor/utils/io/b;->A:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 p0, v1

    const/4 v1, 0x1

    :try_start_9
    iput v1, v2, Lio/ktor/utils/io/b;->E:I

    invoke-virtual {v4, v2}, Lio/ktor/utils/io/r;->N(Lzq/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v1, v3, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object/from16 v1, p0

    :goto_3
    :try_start_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    iget v0, v13, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-wide/from16 v17, v8

    move v8, v0

    move/from16 v0, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v11, p0

    goto/16 :goto_18

    :catchall_3
    move-exception v0

    :goto_5
    move-object/from16 p0, v1

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v8, p0

    goto :goto_5

    :cond_8
    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    :goto_6
    :try_start_b
    iget v9, v4, Lio/ktor/utils/io/r;->f:I

    invoke-virtual {v4, v12, v9, v8}, Lio/ktor/utils/io/r;->o(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v6}, Lio/ktor/utils/io/r;->J()Ljava/nio/ByteBuffer;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    const/16 v19, 0x0

    if-nez v9, :cond_9

    move/from16 p0, v0

    move-object/from16 p1, v1

    :goto_7
    move-object/from16 p2, v2

    move-object/from16 p3, v5

    move-wide/from16 v20, v10

    move-object v5, v14

    move-object/from16 v22, v15

    :goto_8
    move/from16 v0, v19

    goto/16 :goto_c

    :cond_9
    move/from16 p0, v0

    :try_start_c
    iget-object v0, v6, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object/from16 p1, v1

    :try_start_e
    iget v1, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-nez v1, :cond_a

    :try_start_f
    invoke-virtual {v6}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {v6}, Lio/ktor/utils/io/r;->M()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v11, p1

    :goto_9
    move-wide/from16 v8, v17

    goto/16 :goto_18

    :cond_a
    :try_start_10
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    move-result v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object/from16 p2, v2

    int-to-long v1, v1

    move-object/from16 p3, v5

    :try_start_11
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-wide/from16 v20, v10

    int-to-long v10, v5

    move-object v5, v14

    move-object/from16 v22, v15

    :try_start_12
    iget-wide v14, v7, Lkotlin/jvm/internal/s;->d:J

    sub-long v14, v20, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v13, v1}, Lio/ktor/utils/io/internal/o;->h(I)I

    move-result v1

    if-gtz v1, :cond_b

    goto :goto_b

    :cond_b
    iget v2, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-ge v2, v1, :cond_c

    goto :goto_a

    :cond_c
    sub-int v10, v2, v1

    sget-object v11, Lio/ktor/utils/io/internal/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v11, v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v19, 0x1

    :goto_a
    if-eqz v19, :cond_10

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v9, v0, v1}, Lio/ktor/utils/io/r;->f(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move/from16 v19, v1

    :goto_b
    :try_start_13
    invoke-virtual {v6}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {v6}, Lio/ktor/utils/io/r;->M()V

    goto :goto_8

    :goto_c
    if-gtz v0, :cond_d

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v14, v5

    move-wide/from16 v10, v20

    move-object/from16 v15, v22

    move-object/from16 v5, p3

    :goto_d
    move-object v4, v7

    move-wide/from16 v8, v17

    goto/16 :goto_12

    :cond_d
    invoke-virtual {v4, v12, v13, v0}, Lio/ktor/utils/io/r;->g(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V

    iget-wide v1, v7, Lkotlin/jvm/internal/s;->d:J

    int-to-long v9, v0

    add-long/2addr v1, v9

    iput-wide v1, v7, Lkotlin/jvm/internal/s;->d:J

    sub-int/2addr v8, v0

    if-eqz v8, :cond_e

    if-eqz p0, :cond_f

    :cond_e
    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lio/ktor/utils/io/r;->k(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_f
    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v14, v5

    move-wide/from16 p0, v17

    move-wide/from16 v10, v20

    move-object/from16 v15, v22

    move-object/from16 v5, p3

    goto/16 :goto_2

    :catchall_6
    move-exception v0

    :goto_e
    move-object/from16 v11, p1

    move-object v14, v5

    move-wide/from16 v8, v17

    move-object/from16 v15, v22

    :goto_f
    move-object/from16 v5, p3

    goto/16 :goto_18

    :catchall_7
    move-exception v0

    goto :goto_11

    :cond_10
    :try_start_14
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_8
    move-exception v0

    :goto_10
    move-object v5, v14

    move-object/from16 v22, v15

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object/from16 p3, v5

    goto :goto_10

    :goto_11
    :try_start_15
    invoke-virtual {v6}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {v6}, Lio/ktor/utils/io/r;->M()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_a
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object v5, v14

    move-object/from16 v22, v15

    move-object/from16 v11, p1

    move-wide/from16 v8, v17

    goto :goto_f

    :catchall_b
    move-exception v0

    move-object/from16 p1, v1

    move-object/from16 p3, v5

    move-object v5, v14

    move-object/from16 v22, v15

    goto :goto_e

    :catchall_c
    move-exception v0

    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    move-object/from16 v11, p0

    goto/16 :goto_9

    :cond_11
    move-wide/from16 v17, p0

    move-object/from16 p0, v1

    goto :goto_d

    :goto_12
    :try_start_16
    invoke-virtual {v14}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result v7

    if-nez v7, :cond_12

    iget-boolean v7, v15, Lio/ktor/utils/io/r;->b:Z

    if-eqz v7, :cond_13

    :cond_12
    const/4 v7, 0x1

    goto :goto_13

    :catchall_d
    move-exception v0

    goto/16 :goto_1a

    :goto_13
    invoke-virtual {v15, v7}, Lio/ktor/utils/io/r;->k(I)V

    :cond_13
    if-eq v15, v5, :cond_14

    iget-wide v12, v5, Lio/ktor/utils/io/r;->totalBytesWritten:J

    move-wide/from16 p0, v8

    iget-wide v7, v15, Lio/ktor/utils/io/r;->totalBytesWritten:J

    sub-long v7, v7, p0

    add-long/2addr v7, v12

    iput-wide v7, v5, Lio/ktor/utils/io/r;->totalBytesWritten:J

    :cond_14
    invoke-virtual {v15}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {v15}, Lio/ktor/utils/io/r;->M()V

    iget-wide v7, v4, Lkotlin/jvm/internal/s;->d:J

    cmp-long v5, v7, v10

    if-gez v5, :cond_17

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lio/ktor/utils/io/r;->k(I)V

    invoke-virtual {v6}, Lio/ktor/utils/io/r;->l()I

    move-result v5

    if-nez v5, :cond_16

    iput-object v1, v2, Lio/ktor/utils/io/b;->d:Lio/ktor/utils/io/r;

    iput-object v6, v2, Lio/ktor/utils/io/b;->e:Lio/ktor/utils/io/r;

    iput-object v4, v2, Lio/ktor/utils/io/b;->k:Lkotlin/jvm/internal/s;

    const/4 v5, 0x0

    iput-object v5, v2, Lio/ktor/utils/io/b;->n:Lio/ktor/utils/io/r;

    iput-object v5, v2, Lio/ktor/utils/io/b;->p:Lio/ktor/utils/io/r;

    iput-object v5, v2, Lio/ktor/utils/io/b;->q:Lio/ktor/utils/io/internal/o;

    iput-object v5, v2, Lio/ktor/utils/io/b;->r:Lio/ktor/utils/io/internal/o;

    iput-object v5, v2, Lio/ktor/utils/io/b;->t:Ljava/nio/ByteBuffer;

    iput-object v5, v2, Lio/ktor/utils/io/b;->x:Lio/ktor/utils/io/r;

    iput-wide v10, v2, Lio/ktor/utils/io/b;->y:J

    iput-boolean v0, v2, Lio/ktor/utils/io/b;->B:Z

    const/4 v5, 0x2

    iput v5, v2, Lio/ktor/utils/io/b;->E:I

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v2}, Lio/ktor/utils/io/r;->A(ILzq/c;)Ljava/lang/Object;

    move-result-object v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    if-ne v8, v3, :cond_15

    :goto_14
    return-object v3

    :cond_15
    move-object/from16 v23, v1

    move v1, v0

    move-object v0, v8

    move-wide v8, v10

    move-object/from16 v11, v23

    move-object v10, v6

    :goto_15
    :try_start_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :cond_16
    const/4 v5, 0x2

    move-wide v8, v10

    move-object v11, v1

    move-object v10, v6

    move v1, v0

    :goto_16
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    goto/16 :goto_1

    :cond_17
    move-object v11, v1

    move v1, v0

    goto :goto_19

    :cond_18
    :try_start_18
    invoke-virtual {v7}, Lio/ktor/utils/io/internal/c;->a()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/16 v16, 0x0

    throw v16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :goto_17
    move-wide v8, v5

    move-object v5, v11

    move-object v15, v5

    goto :goto_18

    :catchall_e
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_19
    invoke-virtual {v14}, Lio/ktor/utils/io/internal/o;->d()Z

    move-result v1

    if-nez v1, :cond_19

    iget-boolean v1, v15, Lio/ktor/utils/io/r;->b:Z

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v7, 0x1

    invoke-virtual {v15, v7}, Lio/ktor/utils/io/r;->k(I)V

    :cond_1a
    if-eq v15, v5, :cond_1b

    iget-wide v1, v5, Lio/ktor/utils/io/r;->totalBytesWritten:J

    iget-wide v3, v15, Lio/ktor/utils/io/r;->totalBytesWritten:J

    sub-long/2addr v3, v8

    add-long/2addr v3, v1

    iput-wide v3, v5, Lio/ktor/utils/io/r;->totalBytesWritten:J

    :cond_1b
    invoke-virtual {v15}, Lio/ktor/utils/io/r;->G()V

    invoke-virtual {v15}, Lio/ktor/utils/io/r;->M()V

    throw v0

    :cond_1c
    :goto_19
    if-eqz v1, :cond_1d

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lio/ktor/utils/io/r;->k(I)V

    :cond_1d
    iget-wide v0, v4, Lkotlin/jvm/internal/s;->d:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    return-object v2

    :goto_1a
    invoke-virtual {v1, v0}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    throw v0
.end method

.method public final k(I)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    sget-object v1, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {v1}, Lio/ktor/utils/io/internal/o;->c()Z

    iget-object v1, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/m;

    if-ne v0, v1, :cond_0

    iget-object v1, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v1, v1, Lio/ktor/utils/io/internal/o;->_availableForWrite$internal:I

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v0, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->H()V

    :cond_2
    if-lt v1, p1, :cond_3

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->I()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/m;

    iget-object p0, p0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget p0, p0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    return p0
.end method

.method public final m()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Z
    .locals 2

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    sget-object v1, Lio/ktor/utils/io/internal/l;->c:Lio/ktor/utils/io/internal/l;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/c;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Ljava/nio/ByteBuffer;II)V
    .locals 1

    const-string v0, "Failed requirement."

    if-ltz p2, :cond_2

    if-ltz p3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget p0, p0, Lio/ktor/utils/io/r;->d:I

    sub-int/2addr v0, p0

    add-int/2addr p3, p2

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(ILhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-ltz p1, :cond_c

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->J()Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v3, Lio/ktor/utils/io/internal/m;

    iget-object v3, v3, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    :try_start_0
    iget v4, v3, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    goto :goto_2

    :cond_2
    :try_start_1
    iget v4, v3, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lez v4, :cond_1

    if-ge v4, p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-interface {p2, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    if-ne v5, v6, :cond_8

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    sub-int/2addr v5, v4

    if-ltz v5, :cond_7

    :cond_4
    iget v4, v3, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_5

    goto :goto_1

    :cond_5
    sub-int v7, v4, v5

    sget-object v8, Lio/ktor/utils/io/internal/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v8, v3, v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_4

    move v2, v6

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p0, v1, v3, v5}, Lio/ktor/utils/io/r;->f(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V

    move v2, v6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p1, "Position has been moved backward: pushback is not supported."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const-string p1, "Buffer limit modified."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-nez v2, :cond_b

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    if-gtz p1, :cond_9

    goto :goto_3

    :cond_9
    new-instance p0, Ljava/io/EOFException;

    const-string p2, "Got EOF but at least "

    const-string p3, " bytes were expected"

    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/r;->w(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    return-object v0

    :goto_4
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "min should be positive or zero"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q([BII)I
    .locals 10

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->J()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v2, Lio/ktor/utils/io/internal/m;

    iget-object v2, v2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    :try_start_0
    iget v3, v2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    return v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    iget v4, p0, Lio/ktor/utils/io/r;->d:I

    sub-int/2addr v3, v4

    move v4, v1

    :goto_0
    sub-int v5, p3, v4

    if-eqz v5, :cond_4

    iget v6, p0, Lio/ktor/utils/io/r;->e:I

    sub-int v7, v3, v6

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_2
    iget v7, v2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-nez v8, :cond_3

    move v5, v1

    goto :goto_1

    :cond_3
    sub-int v8, v7, v8

    sget-object v9, Lio/ktor/utils/io/internal/o;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v9, v2, v7, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_1
    if-eqz v5, :cond_4

    add-int v7, v6, v5

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int v6, p2, v4

    invoke-virtual {v0, p1, v6, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, v2, v5}, Lio/ktor/utils/io/r;->f(Ljava/nio/ByteBuffer;Lio/ktor/utils/io/internal/o;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    return v4

    :goto_2
    invoke-virtual {p0}, Lio/ktor/utils/io/r;->F()V

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->M()V

    throw p1
.end method

.method public final s(Lsp/a;Lzq/c;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0, p1}, Lio/ktor/utils/io/r;->r(Lio/ktor/utils/io/r;Lsp/a;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/c;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/m;

    iget-object p2, p2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p2}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lio/ktor/utils/io/r;->r(Lio/ktor/utils/io/r;Lsp/a;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_2

    iget v1, p1, Lrp/a;->e:I

    iget v2, p1, Lrp/a;->c:I

    if-le v1, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/r;->u(Lsp/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final t([BIILzq/c;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/r;->q([BII)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v1, Lio/ktor/utils/io/internal/c;

    if-eqz v1, :cond_1

    iget-object p4, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p4, Lio/ktor/utils/io/internal/m;

    iget-object p4, p4, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p4}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/utils/io/r;->q([BII)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-gtz v0, :cond_3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/ktor/utils/io/r;->v([BIILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteBufferChannel("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/internal/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lsp/a;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lio/ktor/utils/io/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/ktor/utils/io/d;

    iget v1, v0, Lio/ktor/utils/io/d;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/d;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/d;

    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/d;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/d;->k:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/d;->p:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lio/ktor/utils/io/d;->e:Lsp/a;

    iget-object p0, v0, Lio/ktor/utils/io/d;->d:Lio/ktor/utils/io/r;

    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v0, Lio/ktor/utils/io/d;->d:Lio/ktor/utils/io/r;

    iput-object p1, v0, Lio/ktor/utils/io/d;->e:Lsp/a;

    iput v4, v0, Lio/ktor/utils/io/d;->p:I

    invoke-virtual {p0, v4, v0}, Lio/ktor/utils/io/r;->z(ILzq/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    const/4 p2, 0x0

    iput-object p2, v0, Lio/ktor/utils/io/d;->d:Lio/ktor/utils/io/r;

    iput-object p2, v0, Lio/ktor/utils/io/d;->e:Lsp/a;

    iput v3, v0, Lio/ktor/utils/io/d;->p:I

    invoke-virtual {p0, p1, v0}, Lio/ktor/utils/io/r;->s(Lsp/a;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final v([BIILzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lio/ktor/utils/io/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lio/ktor/utils/io/c;

    iget v1, v0, Lio/ktor/utils/io/c;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/c;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/c;

    invoke-direct {v0, p0, p4}, Lio/ktor/utils/io/c;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p4, v0, Lio/ktor/utils/io/c;->p:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/c;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p3, v0, Lio/ktor/utils/io/c;->n:I

    iget p2, v0, Lio/ktor/utils/io/c;->k:I

    iget-object p1, v0, Lio/ktor/utils/io/c;->e:[B

    iget-object p0, v0, Lio/ktor/utils/io/c;->d:Lio/ktor/utils/io/r;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    iput-object p0, v0, Lio/ktor/utils/io/c;->d:Lio/ktor/utils/io/r;

    iput-object p1, v0, Lio/ktor/utils/io/c;->e:[B

    iput p2, v0, Lio/ktor/utils/io/c;->k:I

    iput p3, v0, Lio/ktor/utils/io/c;->n:I

    iput v4, v0, Lio/ktor/utils/io/c;->r:I

    invoke-virtual {p0, v4, v0}, Lio/ktor/utils/io/r;->z(ILzq/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    const/4 p4, 0x0

    iput-object p4, v0, Lio/ktor/utils/io/c;->d:Lio/ktor/utils/io/r;

    iput-object p4, v0, Lio/ktor/utils/io/c;->e:[B

    iput v3, v0, Lio/ktor/utils/io/c;->r:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lio/ktor/utils/io/r;->t([BIILzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final w(ILhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lio/ktor/utils/io/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/ktor/utils/io/e;

    iget v1, v0, Lio/ktor/utils/io/e;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/e;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/e;

    invoke-direct {v0, p0, p3}, Lio/ktor/utils/io/e;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/e;->n:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/e;->q:I

    sget-object v3, Ltq/z;->a:Ltq/z;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lio/ktor/utils/io/e;->k:I

    iget-object p2, v0, Lio/ktor/utils/io/e;->e:Lhr/j;

    iget-object p0, v0, Lio/ktor/utils/io/e;->d:Lio/ktor/utils/io/r;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    if-ge p1, v5, :cond_4

    move p3, v5

    goto :goto_1

    :cond_4
    move p3, p1

    :goto_1
    iput-object p0, v0, Lio/ktor/utils/io/e;->d:Lio/ktor/utils/io/r;

    iput-object p2, v0, Lio/ktor/utils/io/e;->e:Lhr/j;

    iput p1, v0, Lio/ktor/utils/io/e;->k:I

    iput v5, v0, Lio/ktor/utils/io/e;->q:I

    invoke-virtual {p0, p3, v0}, Lio/ktor/utils/io/r;->z(ILzq/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_7

    if-gtz p1, :cond_6

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/io/EOFException;

    const-string p2, "Got EOF but at least "

    const-string p3, " bytes were expected"

    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p3, 0x0

    iput-object p3, v0, Lio/ktor/utils/io/e;->d:Lio/ktor/utils/io/r;

    iput-object p3, v0, Lio/ktor/utils/io/e;->e:Lhr/j;

    iput v4, v0, Lio/ktor/utils/io/e;->q:I

    invoke-virtual {p0, p1, p2, v0}, Lio/ktor/utils/io/r;->p(ILhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    return-object v3
.end method

.method public final x(Lzq/c;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lrp/c;

    invoke-direct {p1}, Lrp/c;-><init>()V

    const/4 v3, 0x1

    :try_start_0
    invoke-static {p1, v3, v0}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget v4, v0, Lrp/a;->e:I

    iget v5, v0, Lrp/a;->c:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    cmp-long v4, v4, v1

    if-lez v4, :cond_0

    long-to-int v4, v1

    iget v5, v0, Lrp/a;->d:I

    iput v5, v0, Lrp/a;->b:I

    iput v5, v0, Lrp/a;->c:I

    iput v4, v0, Lrp/a;->e:I

    :cond_0
    invoke-static {p0, v0}, Lio/ktor/utils/io/r;->r(Lio/ktor/utils/io/r;Lsp/a;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-lez v4, :cond_1

    invoke-virtual {p0}, Lio/ktor/utils/io/r;->n()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p1, v3, v0}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lrp/c;->a()V

    invoke-virtual {p1}, Lrp/c;->k()Lrp/d;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Lrp/c;->a()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {p1}, Lrp/c;->close()V

    throw p0

    :cond_2
    invoke-static {p1}, Laq/c;->a(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {p0, v1, v2, p1}, Lio/ktor/utils/io/r;->y(JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(JLzq/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lio/ktor/utils/io/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lio/ktor/utils/io/f;

    iget v1, v0, Lio/ktor/utils/io/f;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/ktor/utils/io/f;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/ktor/utils/io/f;

    invoke-direct {v0, p0, p3}, Lio/ktor/utils/io/f;-><init>(Lio/ktor/utils/io/r;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lio/ktor/utils/io/f;->q:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lio/ktor/utils/io/f;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/ktor/utils/io/f;->p:Lsp/a;

    iget-object p1, v0, Lio/ktor/utils/io/f;->n:Lrp/c;

    iget-object p2, v0, Lio/ktor/utils/io/f;->k:Lkotlin/jvm/internal/s;

    iget-object v2, v0, Lio/ktor/utils/io/f;->e:Lrp/c;

    iget-object v4, v0, Lio/ktor/utils/io/f;->d:Lio/ktor/utils/io/r;

    :try_start_0
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p3, Lrp/c;

    invoke-direct {p3}, Lrp/c;-><init>()V

    :try_start_1
    new-instance v2, Lkotlin/jvm/internal/s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lkotlin/jvm/internal/s;->d:J

    const/4 p1, 0x0

    invoke-static {p3, v3, p1}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object p2, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, p3

    :goto_1
    :try_start_2
    iget v4, p0, Lrp/a;->e:I

    iget v5, p0, Lrp/a;->c:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    iget-wide v6, p2, Lkotlin/jvm/internal/s;->d:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    long-to-int v4, v6

    iget v5, p0, Lrp/a;->d:I

    iput v5, p0, Lrp/a;->b:I

    iput v5, p0, Lrp/a;->c:I

    iput v4, p0, Lrp/a;->e:I

    goto :goto_3

    :goto_2
    move-object p1, p3

    goto :goto_7

    :cond_3
    :goto_3
    invoke-static {p1, p0}, Lio/ktor/utils/io/r;->r(Lio/ktor/utils/io/r;Lsp/a;)I

    move-result v4

    iget-wide v5, p2, Lkotlin/jvm/internal/s;->d:J

    int-to-long v7, v4

    sub-long/2addr v5, v7

    iput-wide v5, p2, Lkotlin/jvm/internal/s;->d:J

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_6

    invoke-virtual {p1}, Lio/ktor/utils/io/r;->n()Z

    move-result v4

    if-nez v4, :cond_6

    iput-object p1, v0, Lio/ktor/utils/io/f;->d:Lio/ktor/utils/io/r;

    iput-object v2, v0, Lio/ktor/utils/io/f;->e:Lrp/c;

    iput-object p2, v0, Lio/ktor/utils/io/f;->k:Lkotlin/jvm/internal/s;

    iput-object p3, v0, Lio/ktor/utils/io/f;->n:Lrp/c;

    iput-object p0, v0, Lio/ktor/utils/io/f;->p:Lsp/a;

    iput v3, v0, Lio/ktor/utils/io/f;->t:I

    invoke-virtual {p1, v3, v0}, Lio/ktor/utils/io/r;->z(ILzq/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v4

    move-object v4, p1

    move-object p1, p3

    move-object p3, v9

    :goto_4
    :try_start_3
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p3, :cond_5

    move-object p3, p1

    move-object p1, v4

    move v4, v3

    goto :goto_6

    :cond_5
    move-object p3, p1

    move-object p1, v4

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_7

    :try_start_4
    invoke-static {p3, v3, p0}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_7
    :try_start_5
    invoke-virtual {p3}, Lrp/c;->a()V

    invoke-virtual {p1}, Lio/ktor/utils/io/r;->m()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {v2}, Lrp/c;->k()Lrp/d;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception p0

    move-object p3, v2

    goto :goto_8

    :cond_8
    throw p0

    :goto_7
    invoke-virtual {p1}, Lrp/c;->a()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_3
    move-exception p0

    :goto_8
    invoke-virtual {p3}, Lrp/c;->close()V

    throw p0
.end method

.method public final z(ILzq/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/m;

    iget-object v0, v0, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    iget v0, v0, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lt v0, p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/r;->_closed:Ljava/lang/Object;

    check-cast v0, Lio/ktor/utils/io/internal/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p2, v0, Lio/ktor/utils/io/internal/c;->a:Ljava/lang/Throwable;

    if-nez p2, :cond_3

    iget-object p2, p0, Lio/ktor/utils/io/r;->_state:Ljava/lang/Object;

    check-cast p2, Lio/ktor/utils/io/internal/m;

    iget-object p2, p2, Lio/ktor/utils/io/internal/m;->b:Lio/ktor/utils/io/internal/o;

    invoke-virtual {p2}, Lio/ktor/utils/io/internal/o;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p2, p2, Lio/ktor/utils/io/internal/o;->_availableForRead$internal:I

    if-lt p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lio/ktor/utils/io/r;->_readOp:Ljava/lang/Object;

    check-cast p0, Lxq/c;

    if-nez p0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Read operation is already in progress"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Laq/c;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-virtual {p0, v1, p2}, Lio/ktor/utils/io/r;->A(ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lio/ktor/utils/io/r;->B(ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
