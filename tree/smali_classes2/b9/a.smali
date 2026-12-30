.class public final Lb9/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb9/a;->d:I

    iput-object p2, p0, Lb9/a;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lro/d;Lcp/c;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lb9/a;->d:I

    .line 2
    iput-object p1, p0, Lb9/a;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lb9/a;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Liu/x1;

    invoke-virtual {p0, v1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Liu/z1;

    if-eqz p1, :cond_0

    sget-object v0, Lxo/a0;->a:Lnw/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cancelling request because engine Job failed with error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnw/b;->A(Ljava/lang/String;)V

    const-string v0, "Engine failed"

    invoke-static {v0, p1}, Liu/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lxo/a0;->a:Lnw/b;

    const-string v0, "Cancelling request because engine Job completed"

    invoke-interface {p1, v0}, Lnw/b;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Liu/j1;->Z()Z

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Liu/h1;

    invoke-interface {p0, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "GWT:InteractiveFrameClock"

    iget-object v0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast v0, Lw2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg3/e;->b:Ljava/lang/String;

    const-string v2, " Resetting frame rate to baseline at 5hz"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Lw2/g;

    iget-object p1, p0, Lw2/g;->k:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x5

    :try_start_0
    iput v0, p0, Lw2/g;->n:I

    iput-object v1, p0, Lw2/g;->q:Liu/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Ldv/j;

    invoke-virtual {p0}, Ldv/j;->cancel()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Lzu/b0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzu/b0;->close()V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Luo/d;

    check-cast p0, Lvo/e;

    iget-object p0, p0, Lvo/e;->n:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu/y;

    :try_start_1
    instance-of p1, p0, Liu/a1;

    if-eqz p1, :cond_2

    check-cast p0, Liu/a1;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :cond_2
    instance-of p1, p0, Ljava/io/Closeable;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/io/Closeable;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Lro/d;

    iget-object p0, p0, Lro/d;->x:Landroidx/core/widget/b0;

    sget-object p1, Ldp/b;->e:Lax/f;

    invoke-virtual {p0, p1}, Landroidx/core/widget/b0;->D(Lax/f;)V

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_7
    check-cast p1, Lro/d;

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lro/d;->t:Lkp/f;

    sget-object v1, Lxo/s;->a:Lkp/a;

    sget-object v2, Lro/e;->d:Lro/e;

    invoke-virtual {v0, v1, v2}, Lkp/f;->a(Lkp/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp/f;

    iget-object v1, p1, Lro/d;->y:Lro/f;

    iget-object v1, v1, Lro/f;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Lxo/r;

    invoke-interface {p0}, Lxo/r;->getKey()Lkp/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Lhr/j;

    invoke-interface {p0, v1}, Lxo/r;->b(Lhr/j;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1, p1}, Lxo/r;->a(Ljava/lang/Object;Lro/d;)V

    invoke-interface {p0}, Lxo/r;->getKey()Lkp/a;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lkp/f;->e(Lkp/a;Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Lio/ktor/utils/io/jvm/javaio/c;

    iget-object p0, p0, Lio/ktor/utils/io/jvm/javaio/c;->b:Lio/ktor/utils/io/jvm/javaio/b;

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/jvm/javaio/b;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    if-ne p1, v0, :cond_6

    const-string p1, "%20"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    sget-object v0, Lfp/c;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lfp/c;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lfp/c;->a(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    :goto_2
    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast v0, Le2/a0;

    iget-object v0, v0, Le2/a0;->f:Llu/u0;

    new-instance v2, Le2/g;

    invoke-direct {v2, p1}, Le2/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object p1, Le2/a0;->j:Ljava/lang/Object;

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Le2/a0;

    monitor-enter p1

    :try_start_2
    sget-object v0, Le2/a0;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Le2/a0;->c()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_c
    check-cast p1, Lz8/a;

    const-string v0, "$this$appFunctionDocument"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Landroid/app/PendingIntent;

    iget-object p1, p1, Lz8/a;->b:Landroid/os/Bundle;

    sget-object v0, Lz8/b;->c:Lz8/b;

    const-string v0, "property/androidAppfunctionsReturnValue"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_d
    check-cast p1, Lz8/a;

    const-string v0, "$this$appFunctionDocument"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb9/a;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/RemoteViews;

    iget-object p1, p1, Lz8/a;->b:Landroid/os/Bundle;

    sget-object v0, Lz8/b;->c:Lz8/b;

    const-string v0, "property/androidAppfunctionsReturnValue"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
