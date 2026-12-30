.class public final Landroidx/lifecycle/v;
.super Landroidx/lifecycle/u;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final d:Landroidx/lifecycle/t;

.field public final e:Lxq/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Lxq/h;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/v;->d:Landroidx/lifecycle/t;

    iput-object p2, p0, Landroidx/lifecycle/v;->e:Lxq/h;

    check-cast p1, Landroidx/lifecycle/d0;

    iget-object p0, p1, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object p1, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Liu/q1;->f(Lxq/h;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lxq/h;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/v;->e:Lxq/h;

    return-object p0
.end method

.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 1

    iget-object p1, p0, Landroidx/lifecycle/v;->d:Landroidx/lifecycle/t;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/d0;

    iget-object p2, p2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v0, Landroidx/lifecycle/s;->d:Landroidx/lifecycle/s;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/t;->b(Landroidx/lifecycle/z;)V

    iget-object p0, p0, Landroidx/lifecycle/v;->e:Lxq/h;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Liu/q1;->f(Lxq/h;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
