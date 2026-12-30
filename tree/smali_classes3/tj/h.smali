.class public final Ltj/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhj/h;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ltj/i;

.field public final synthetic k:Lhh/a0;

.field public final synthetic n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic p:I

.field public final synthetic q:Lhj/i;


# direct methods
.method public constructor <init>(Lhh/a0;Ljava/util/concurrent/atomic/AtomicInteger;ILtj/i;Lhj/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltj/h;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ltj/h;->k:Lhh/a0;

    iput-object p2, p0, Ltj/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Ltj/h;->p:I

    iput-object p4, p0, Ltj/h;->e:Ltj/i;

    iput-object p5, p0, Ltj/h;->q:Lhj/i;

    return-void
.end method

.method public constructor <init>(Ltj/i;Lhh/a0;Ljava/util/concurrent/atomic/AtomicInteger;ILhj/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltj/h;->d:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltj/h;->e:Ltj/i;

    iput-object p2, p0, Ltj/h;->k:Lhh/a0;

    iput-object p3, p0, Ltj/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p4, p0, Ltj/h;->p:I

    iput-object p5, p0, Ltj/h;->q:Lhj/i;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ltj/h;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lih/h;

    check-cast p2, Lbh/h;

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    iget-object v0, p0, Ltj/h;->e:Ltj/i;

    iget-object v1, v0, Ltj/i;->d:Lug/f;

    invoke-virtual {v1, p2}, Lug/f;->C(Lbh/h;)Z

    iget-object v1, p0, Ltj/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v2, p0, Ltj/h;->p:I

    iget-object v3, p0, Ltj/h;->k:Lhh/a0;

    invoke-virtual {v3, v1, v2}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v1

    invoke-virtual {v3, p1, v1, v2}, Lhh/a0;->d(Lbh/h;J)V

    :cond_0
    new-instance v1, Ltj/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ltj/g;-><init>(Ltj/i;I)V

    const-string v2, "moving sub file list"

    invoke-virtual {v0, p2, v2, v1}, Ltj/i;->r(Lbh/h;Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v1, v0, Ltj/i;->b:Ltj/a;

    invoke-virtual {v1, p2, p1}, Ltj/a;->updatedInfo(Lbh/h;Lbh/h;)V

    iget-object p1, v0, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v0, Ltj/i;->g:Lfj/a;

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ltj/h;->q:Lhj/i;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lih/h;

    check-cast p2, Lbh/h;

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    iget-object v1, p0, Ltj/h;->k:Lhh/a0;

    if-nez v0, :cond_4

    invoke-interface {p1}, Lbh/h;->s()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lhh/a0;->d(Lbh/h;J)V

    :cond_4
    iget-object p1, p0, Ltj/h;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Ltj/h;->p:I

    invoke-virtual {v1, p1, v0}, Lhh/a0;->onCountProgressUpdated(II)V

    iget-object p1, p0, Ltj/h;->e:Ltj/i;

    iget-object v0, p1, Ltj/i;->b:Ltj/a;

    invoke-virtual {v0, p2}, Ltj/a;->createdInfo(Lbh/h;)V

    iget-object v0, p1, Ltj/i;->d:Lug/f;

    invoke-virtual {v0, p2}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    iget-object p2, p1, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Ltj/i;->g:Lfj/a;

    const-string v0, "map"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Ltj/h;->q:Lhj/i;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final X()Z
    .locals 1

    iget v0, p0, Ltj/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltj/h;->e:Ltj/i;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p0

    :goto_0
    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget-object p0, p0, Ltj/h;->e:Ltj/i;

    invoke-interface {p0}, Ltj/f;->h()Z

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Ltj/h;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lih/h;

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lih/h;->a:Lbh/h;

    iget-object p2, p2, Lih/h;->b:Lbh/h;

    filled-new-array {p3, p2}, [Lbh/h;

    move-result-object p2

    iget-object p3, p0, Ltj/h;->e:Ltj/i;

    invoke-static {p3, p1, p2}, Ltj/i;->o(Ltj/i;I[Lbh/h;)V

    iget-object p1, p3, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p3, Ltj/i;->g:Lfj/a;

    const-string p3, "map"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltj/h;->q:Lhj/i;

    invoke-interface {p3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p2, Lih/h;

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p2, Lih/h;->b:Lbh/h;

    iget-object p2, p2, Lih/h;->a:Lbh/h;

    filled-new-array {p3, p2}, [Lbh/h;

    move-result-object p2

    iget-object p3, p0, Ltj/h;->e:Ltj/i;

    invoke-static {p3, p1, p2}, Ltj/i;->o(Ltj/i;I[Lbh/h;)V

    iget-object p1, p3, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p3, Ltj/i;->g:Lfj/a;

    const-string p3, "map"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Ltj/h;->q:Lhj/i;

    invoke-interface {p3, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
