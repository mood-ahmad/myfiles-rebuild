.class public final Ljq/h;
.super Lio/reactivex/Single;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljq/h;->a:I

    invoke-direct {p0}, Lio/reactivex/Single;-><init>()V

    iput-object p2, p0, Ljq/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Laq/g;)V
    .locals 1

    iget v0, p0, Ljq/h;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Leq/b;->d:Leq/b;

    invoke-interface {p1, v0}, Laq/g;->c(Lbq/b;)V

    iget-object p0, p0, Ljq/h;->b:Ljava/lang/Object;

    invoke-interface {p1, p0}, Laq/g;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, p0, Ljq/h;->b:Ljava/lang/Object;

    check-cast p0, Ld3/b;

    iget-object p0, p0, Ld3/b;->e:Ljava/lang/Object;

    const-string v0, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p0, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Leq/b;->d:Leq/b;

    invoke-interface {p1, v0}, Laq/g;->c(Lbq/b;)V

    invoke-interface {p1, p0}, Laq/g;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    new-instance v0, Lkq/a;

    invoke-direct {v0, p1}, Lkq/a;-><init>(Laq/g;)V

    invoke-interface {p1, v0}, Laq/g;->c(Lbq/b;)V

    :try_start_1
    iget-object p0, p0, Ljq/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/d;->l(Lkq/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lz5/u;->X(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lkq/a;->a(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ljq/h;->b:Ljava/lang/Object;

    check-cast p0, Laq/c;

    new-instance v0, Ljq/g;

    invoke-direct {v0, p1}, Ljq/g;-><init>(Laq/g;)V

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
