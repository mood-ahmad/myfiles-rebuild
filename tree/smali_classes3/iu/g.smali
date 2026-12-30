.class public final Liu/g;
.super Liu/a;
.source "SourceFile"


# instance fields
.field public final n:Ljava/lang/Thread;

.field public final p:Liu/z0;


# direct methods
.method public constructor <init>(Lxq/h;Ljava/lang/Thread;Liu/z0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Liu/a;-><init>(Lxq/h;ZZ)V

    iput-object p2, p0, Liu/g;->n:Ljava/lang/Thread;

    iput-object p3, p0, Liu/g;->p:Liu/z0;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Liu/g;->n:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
