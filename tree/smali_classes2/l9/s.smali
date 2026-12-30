.class public final Ll9/s;
.super Lk9/i;
.source "SourceFile"


# instance fields
.field public final b:Lk9/f;


# direct methods
.method public constructor <init>(Lk9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9/s;->b:Lk9/f;

    return-void
.end method


# virtual methods
.method public final a(Li9/g;)Li9/g;
    .locals 4

    iget-boolean v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Lcw/b;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    iget-object p0, p0, Ll9/s;->b:Lk9/f;

    iget-object v0, p0, Lk9/f;->j:Ll9/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ll9/z;

    invoke-direct {v1, p1}, Ll9/z;-><init>(Li9/g;)V

    iget-object v2, v0, Ll9/d;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ll9/x;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {v3, v1, v2, p0}, Ll9/x;-><init>(Ll9/c0;ILk9/f;)V

    iget-object p0, v0, Ll9/d;->D:Laa/e;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object p1
.end method
