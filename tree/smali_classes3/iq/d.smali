.class public final Liq/d;
.super Liq/b;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lmw/b;I)V
    .locals 0

    iput p2, p0, Liq/d;->k:I

    invoke-direct {p0, p1}, Liq/b;-><init>(Lmw/b;)V

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Liq/b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Liq/b;->d:Lmw/b;

    invoke-interface {v0, p1}, Lmw/b;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lg3/e;->F(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_1
    iget p1, p0, Liq/d;->k:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const-string v0, "create: could not emit value due to lack of requests"

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Liq/b;->b(Ljava/lang/Throwable;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
