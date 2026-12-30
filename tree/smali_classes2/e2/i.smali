.class public final Le2/i;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Le2/i;->d:I

    iput-object p2, p0, Le2/i;->e:Ljava/lang/Object;

    iput-object p3, p0, Le2/i;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Le2/i;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlobalSnapshotMonitor observes "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lg3/e;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GWT:GlobalSnapshotManager"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Le2/i;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-eqz p1, :cond_0

    iget-object p0, p0, Le2/i;->k:Ljava/lang/Object;

    check-cast p0, Lku/c;

    invoke-interface {p0, v0}, Lku/r;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lfp/p;

    const-string v0, "$this$buildHeaders"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le2/i;->e:Ljava/lang/Object;

    check-cast v0, Lfp/q;

    new-instance v1, Lfp/d0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lfp/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lkp/l;->h(Lhr/m;)V

    iget-object p0, p0, Le2/i;->k:Ljava/lang/Object;

    check-cast p0, Lgp/e;

    invoke-virtual {p0}, Lgp/e;->c()Lfp/o;

    move-result-object p0

    const-string v0, "stringValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfp/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lfp/d0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lkp/l;->h(Lhr/m;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le2/i;->e:Ljava/lang/Object;

    check-cast v0, Lhr/j;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Le2/i;->k:Ljava/lang/Object;

    check-cast p0, Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Le2/i;->e:Ljava/lang/Object;

    check-cast v0, Lb9/a;

    invoke-virtual {v0, p1}, Lb9/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Le2/i;->k:Ljava/lang/Object;

    check-cast p0, Lgh/a;

    iget-object p0, p0, Lgh/a;->c:Ljava/lang/Object;

    check-cast p0, Lku/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lku/c;->i(Ljava/lang/Throwable;Z)Z

    :cond_2
    invoke-virtual {p0}, Lku/c;->d()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lku/i;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    sget-object v2, Ltq/z;->a:Ltq/z;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    check-cast v1, Le2/l;

    instance-of v3, v1, Le2/k;

    if-eqz v3, :cond_6

    check-cast v1, Le2/k;

    iget-object v1, v1, Le2/k;->b:Liu/r;

    if-nez p1, :cond_5

    new-instance v3, Ljava/util/concurrent/CancellationException;

    const-string v4, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p1

    :goto_1
    new-instance v4, Liu/u;

    invoke-direct {v4, v3, v0}, Liu/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v1, v4}, Liu/p1;->H(Ljava/lang/Object;)Z

    :cond_6
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
