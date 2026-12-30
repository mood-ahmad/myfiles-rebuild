.class public final Ljq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq/d;
.implements Lbq/b;


# instance fields
.field public final synthetic d:I

.field public e:Lbq/b;

.field public final k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljq/e;->d:I

    iput-object p2, p0, Ljq/e;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljq/e;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Ljq/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljq/e;->e:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljq/e;->e:Lbq/b;

    invoke-interface {p0}, Lbq/b;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lbq/b;)V
    .locals 1

    iget v0, p0, Ljq/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq/e;->e:Lbq/b;

    invoke-static {v0, p1}, Leq/a;->d(Lbq/b;Lbq/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ljq/e;->e:Lbq/b;

    iget-object p1, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p1, Laq/g;

    invoke-interface {p1, p0}, Laq/g;->c(Lbq/b;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ljq/e;->e:Lbq/b;

    invoke-static {v0, p1}, Leq/a;->d(Lbq/b;Lbq/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ljq/e;->e:Lbq/b;

    iget-object p1, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p1, Laq/d;

    invoke-interface {p1, p0}, Laq/d;->c(Lbq/b;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Ljq/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljq/e;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    iput-object v1, p0, Ljq/e;->n:Ljava/lang/Object;

    iget-object p0, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p0, Laq/g;

    invoke-interface {p0, v0}, Laq/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0}, Laq/d;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Ljq/e;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljq/e;->n:Ljava/lang/Object;

    iget-object p0, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p0, Laq/g;

    invoke-interface {p0, p1}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast v0, Laq/d;

    :try_start_0
    iget-object p0, p0, Ljq/e;->n:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p0}, Laq/d;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Laq/d;->onComplete()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    new-instance v1, Lcq/b;

    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {v1, p0}, Lcq/b;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Laq/d;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ljq/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljq/e;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Ljq/e;->k:Ljava/lang/Object;

    check-cast p0, Laq/d;

    invoke-interface {p0, p1}, Laq/d;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
