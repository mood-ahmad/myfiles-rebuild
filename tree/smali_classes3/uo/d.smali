.class public abstract Luo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luo/c;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic closed:I

.field public final d:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Luo/d;

    const-string v1, "closed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Luo/d;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Luo/d;->closed:I

    new-instance v0, La9/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, La9/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Luo/d;->d:Ltq/o;

    return-void
.end method


# virtual methods
.method public X()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-object v2, Luo/d;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Luo/d;->getCoroutineContext()Lxq/h;

    move-result-object v0

    sget-object v1, Liu/z;->e:Liu/z;

    invoke-interface {v0, v1}, Lxq/h;->w(Lxq/g;)Lxq/f;

    move-result-object v0

    instance-of v1, v0, Liu/s;

    if-eqz v1, :cond_1

    check-cast v0, Liu/s;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    move-object v1, v0

    check-cast v1, Liu/j1;

    invoke-virtual {v1}, Liu/j1;->Z()Z

    new-instance v1, Lb9/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lb9/a;-><init>(ILjava/lang/Object;)V

    check-cast v0, Liu/p1;

    invoke-virtual {v0, v1}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    return-void
.end method

.method public getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Luo/d;->d:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxq/h;

    return-object p0
.end method
