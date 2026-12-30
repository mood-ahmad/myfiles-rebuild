.class public final Lhq/b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Laq/g;
.implements Lbq/b;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lhq/b;->d:I

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lhq/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhq/b;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhq/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhq/b;->e:Ljava/lang/Object;

    check-cast p0, Laq/g;

    invoke-interface {p0, p1}, Laq/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lhq/b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;->j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lhq/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Leq/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbq/b;)V
    .locals 1

    iget v0, p0, Lhq/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Leq/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lbq/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhq/b;->e:Ljava/lang/Object;

    check-cast p1, Laq/g;

    invoke-interface {p1, p0}, Laq/g;->c(Lbq/b;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p0, p1}, Leq/a;->c(Ljava/util/concurrent/atomic/AtomicReference;Lbq/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lhq/b;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhq/b;->e:Ljava/lang/Object;

    check-cast v0, Laq/g;

    :try_start_0
    iget-object v1, p0, Lhq/b;->k:Ljava/lang/Object;

    check-cast v1, Ldq/a;

    invoke-interface {v1, p1}, Ldq/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The nextFunction returned a null SingleSource."

    invoke-static {v1, v2}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lio/reactivex/Single;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lsg/w;

    invoke-direct {p1, p0, v0}, Lsg/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lio/reactivex/Single;->c(Laq/g;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance v1, Lcq/b;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lhq/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance v0, Lcq/b;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v0, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/g;->o0(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
