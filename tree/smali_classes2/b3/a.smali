.class public final Lb3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Liu/c0;


# instance fields
.field public final d:Lxq/h;


# direct methods
.method public constructor <init>(Lxq/h;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/a;->d:Lxq/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lb3/a;->d:Lxq/h;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Liu/q1;->f(Lxq/h;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Lb3/a;->d:Lxq/h;

    return-object p0
.end method
