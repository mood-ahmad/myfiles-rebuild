.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/home/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/a;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/a;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/a;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwk/d;

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p1, "onFailure() ] Fail to connect Plug-in process."

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lwk/d;->A(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Lan/f;->c()Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/samsung/android/app/networkstoragemanager/libsupport/Helper;->installed(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lan/f;->d()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    new-instance v1, Li9/i;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lan/f;->e(Landroid/content/Context;Lan/a;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lwk/d;->A(Z)V

    :goto_0
    return v0

    :pswitch_0
    check-cast p0, Lqk/p;

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->what:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handler update info "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.sec.android.app.myfiles.data.model.OverViewItemInfo>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p1}, Lqk/p;->G(ILjava/util/ArrayList;)V

    goto :goto_1

    :cond_4
    if-ne v0, v1, :cond_5

    iget-object p0, p0, Lqk/p;->C:Landroidx/lifecycle/k0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type android.util.SparseLongArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return v1

    :pswitch_1
    check-cast p0, Lok/o;

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Lpg/c;->g(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.home.StorageUsageInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnk/g;

    invoke-virtual {p0, p1, v0}, Lok/o;->s(Lnk/g;I)Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    check-cast p0, Li3/y;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_8

    const/4 v1, 0x4

    if-eq p1, v1, :cond_7

    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object p0, p0, Li3/y;->j:Li3/x;

    invoke-virtual {p0}, Li3/x;->a()V

    goto :goto_3

    :cond_8
    iget-object p0, p0, Li3/y;->i:Li3/w;

    invoke-virtual {p0}, Li3/w;->a()V

    goto :goto_3

    :cond_9
    iget-object p0, p0, Li3/y;->h:Li3/v;

    invoke-virtual {p0}, Li3/v;->a()V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Li3/y;->g:Li3/u;

    invoke-virtual {p0}, Li3/u;->a()V

    :goto_3
    return v0

    :pswitch_3
    check-cast p0, Li3/l;

    iget-object p1, p0, Li3/l;->c:Li3/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li3/l;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li3/k;

    iget-boolean v3, v1, Li3/k;->d:Z

    if-nez v3, :cond_c

    iget-boolean v3, v1, Li3/k;->c:Z

    if-eqz v3, :cond_c

    iget-object v3, v1, Li3/k;->b:Lax/a;

    invoke-virtual {v3}, Lax/a;->b()Lf3/n;

    move-result-object v3

    new-instance v4, Lax/a;

    invoke-direct {v4}, Lax/a;-><init>()V

    iput-object v4, v1, Li3/k;->b:Lax/a;

    const/4 v4, 0x0

    iput-boolean v4, v1, Li3/k;->c:Z

    iget-object v1, v1, Li3/k;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v3}, Li3/j;->c(Ljava/lang/Object;Lf3/n;)V

    :cond_c
    iget-object v1, p0, Li3/l;->b:Li3/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_d
    return v2

    :pswitch_4
    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeStatusLogValue;->a(Landroid/content/Context;Landroid/os/Message;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
