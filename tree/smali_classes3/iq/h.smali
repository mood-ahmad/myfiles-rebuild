.class public final Liq/h;
.super Laq/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liq/h;->e:I

    iput-object p2, p0, Liq/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lmw/b;)V
    .locals 1

    iget v0, p0, Liq/h;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liq/h;->k:Ljava/lang/Object;

    check-cast p0, Ljq/h;

    new-instance v0, Lkq/c;

    invoke-direct {v0, p1}, Lnq/b;-><init>(Lmw/b;)V

    invoke-virtual {p0, v0}, Lio/reactivex/Single;->c(Laq/g;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Liq/h;->k:Ljava/lang/Object;

    check-cast p0, Laq/c;

    new-instance v0, Liq/l;

    invoke-direct {v0, p1}, Liq/l;-><init>(Lmw/b;)V

    invoke-virtual {p0, v0}, Laq/c;->H(Laq/d;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object p0, p0, Liq/h;->k:Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lnq/c;->a(Ljava/lang/Throwable;Lmw/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
