.class public final Liu/s0;
.super Liu/k1;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liu/s0;->p:I

    invoke-direct {p0}, Lnu/j;-><init>()V

    iput-object p2, p0, Liu/s0;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    iget p0, p0, Liu/s0;->p:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget p1, p0, Liu/s0;->p:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Liu/s0;->q:Ljava/lang/Object;

    check-cast p0, Liu/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Liu/s0;->q:Ljava/lang/Object;

    check-cast p1, Liu/l1;

    invoke-virtual {p0}, Liu/k1;->j()Liu/p1;

    move-result-object p0

    sget-object v0, Liu/p1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Liu/u;

    if-eqz v0, :cond_0

    check-cast p0, Liu/u;

    iget-object p0, p0, Liu/u;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    invoke-virtual {p1, p0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Liu/q1;->w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, p0, Liu/s0;->q:Ljava/lang/Object;

    check-cast p0, Liu/q0;

    invoke-interface {p0}, Liu/q0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
