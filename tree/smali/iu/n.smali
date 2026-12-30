.class public final Liu/n;
.super Liu/k1;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Liu/n;->p:I

    invoke-direct {p0}, Lnu/j;-><init>()V

    iput-object p2, p0, Liu/n;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    iget p0, p0, Liu/n;->p:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, Liu/n;->p:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liu/n;->q:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Liu/n;->q:Ljava/lang/Object;

    check-cast p1, Liu/l;

    invoke-virtual {p0}, Liu/k1;->j()Liu/p1;

    move-result-object p0

    invoke-virtual {p1, p0}, Liu/l;->q(Liu/p1;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1}, Liu/l;->x()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Liu/l;->n:Lxq/c;

    check-cast v0, Lnu/f;

    sget-object v1, Lnu/f;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lnu/a;->c:Landroidx/appcompat/widget/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0, v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1, p0}, Liu/l;->n(Ljava/lang/Throwable;)Z

    invoke-virtual {p1}, Liu/l;->x()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Liu/l;->o()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
