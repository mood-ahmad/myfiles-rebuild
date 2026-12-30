.class public abstract Lio/ktor/utils/io/jvm/javaio/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Liu/h1;

.field public final b:Lio/ktor/utils/io/jvm/javaio/b;

.field public final c:Liu/q0;

.field public d:I

.field public e:I

.field volatile synthetic result:I

.field volatile synthetic state:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "state"

    const-class v2, Lio/ktor/utils/io/jvm/javaio/c;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/ktor/utils/io/jvm/javaio/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Liu/h1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->a:Liu/h1;

    new-instance v0, Lio/ktor/utils/io/jvm/javaio/b;

    invoke-direct {v0, p0}, Lio/ktor/utils/io/jvm/javaio/b;-><init>(Lio/ktor/utils/io/jvm/javaio/c;)V

    iput-object v0, p0, Lio/ktor/utils/io/jvm/javaio/c;->b:Lio/ktor/utils/io/jvm/javaio/b;

    iput-object p0, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lio/ktor/utils/io/jvm/javaio/c;->result:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lb9/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3, p0}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v2}, Liu/h1;->Q0(Lhr/j;)Liu/q0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->c:Liu/q0;

    new-instance p1, Lio/ktor/utils/io/jvm/javaio/a;

    invoke-direct {p1, p0, v1}, Lio/ktor/utils/io/jvm/javaio/a;-><init>(Lio/ktor/utils/io/jvm/javaio/c;Lxq/c;)V

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/x;->i(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    if-eq p1, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Lzq/c;)Ljava/lang/Object;
.end method

.method public final b([BII)I
    .locals 5

    sget-object v0, Lio/ktor/utils/io/jvm/javaio/f;->b:Lio/ktor/utils/io/jvm/javaio/f;

    iput p2, p0, Lio/ktor/utils/io/jvm/javaio/c;->d:I

    iput p3, p0, Lio/ktor/utils/io/jvm/javaio/c;->e:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    const/4 p3, 0x0

    :cond_0
    iget-object v1, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    instance-of v2, v1, Lxq/c;

    if-eqz v2, :cond_1

    move-object p3, v1

    check-cast p3, Lxq/c;

    move-object v2, p2

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ltq/z;

    if-eqz v2, :cond_2

    iget p0, p0, Lio/ktor/utils/io/jvm/javaio/c;->result:I

    return p0

    :cond_2
    instance-of v2, v1, Ljava/lang/Throwable;

    if-nez v2, :cond_d

    instance-of v2, v1, Ljava/lang/Thread;

    if-nez v2, :cond_c

    invoke-static {v1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v3, 0x0

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    :goto_0
    const-string/jumbo v3, "when (value) {\n         \u2026Exception()\n            }"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lio/ktor/utils/io/jvm/javaio/c;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lxq/c;->resumeWith(Ljava/lang/Object;)V

    const-string p1, "thread"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lio/ktor/utils/io/jvm/javaio/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/ktor/utils/io/jvm/javaio/j;

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    sget-object p3, Lio/ktor/utils/io/jvm/javaio/f;->c:Lio/ktor/utils/io/jvm/javaio/f;

    if-eq p1, p3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lio/ktor/utils/io/jvm/javaio/e;->a:Ltq/o;

    invoke-virtual {p1}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw/b;

    const-string p3, "Blocking network thread detected. \nIt can possible lead to a performance decline or even a deadlock.\nPlease make sure you\'re using blocking IO primitives like InputStream and OutputStream only in \nthe context of Dispatchers.IO:\n```\nwithContext(Dispatchers.IO) {\n    myInputStream.read()\n}\n```"

    invoke-interface {p1, p3}, Lnw/b;->y(Ljava/lang/String;)V

    :cond_6
    :goto_1
    sget-object p1, Liu/a2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liu/z0;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Liu/z0;->K()J

    move-result-wide v1

    goto :goto_2

    :cond_7
    const-wide v1, 0x7fffffffffffffffL

    :goto_2
    iget-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    if-ne p1, p2, :cond_9

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_6

    sget-object p1, Lio/ktor/utils/io/jvm/javaio/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/ktor/utils/io/jvm/javaio/j;

    if-nez p1, :cond_8

    move-object p1, v0

    :cond_8
    invoke-interface {p1, v1, v2}, Lio/ktor/utils/io/jvm/javaio/j;->a(J)V

    goto :goto_1

    :cond_9
    :goto_3
    iget-object p1, p0, Lio/ktor/utils/io/jvm/javaio/c;->state:Ljava/lang/Object;

    instance-of p2, p1, Ljava/lang/Throwable;

    if-nez p2, :cond_a

    iget p0, p0, Lio/ktor/utils/io/jvm/javaio/c;->result:I

    return p0

    :cond_a
    check-cast p1, Ljava/lang/Throwable;

    throw p1

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not yet started"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There is already thread owning adapter"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    check-cast v1, Ljava/lang/Throwable;

    throw v1
.end method
