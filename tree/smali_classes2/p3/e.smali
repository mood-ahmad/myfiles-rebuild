.class public final Lp3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lt3/z;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILt3/z;)V
    .locals 0

    iput-object p1, p0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lp3/e;->a:I

    iput-object p3, p0, Lp3/e;->b:Lt3/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Li3/f;)V
    .locals 4

    iget-object p0, p0, Lp3/e;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/d0;

    iget-object v1, v0, Lt3/d0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lt3/d0;->a:Landroid/os/Handler;

    new-instance v2, Li3/o;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p1, v1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Li3/g0;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
