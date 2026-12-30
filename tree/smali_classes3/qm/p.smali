.class public final Lqm/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqm/q;
.implements Lih/f;


# static fields
.field public static E:Lb1/g;

.field public static final F:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A:Lrm/h;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public D:Lqm/m;

.field public d:I

.field public final e:I

.field public final k:Landroid/content/Context;

.field public final n:Z

.field public final p:Landroid/app/NotificationManager;

.field public final q:Lum/d;

.field public r:Lb1/g;

.field public t:Lb1/g;

.field public final x:Lqm/n;

.field public y:Lqm/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqm/p;->d:I

    iput p3, p0, Lqm/p;->e:I

    iput-object p1, p0, Lqm/p;->k:Landroid/content/Context;

    iput-boolean p4, p0, Lqm/p;->n:Z

    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/app/NotificationManager;

    iput-object p4, p0, Lqm/p;->p:Landroid/app/NotificationManager;

    invoke-static {}, Lz5/u;->e()Lum/d;

    move-result-object v1

    iput-object v1, p0, Lqm/p;->q:Lum/d;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/NotificationManager;

    const-string v0, "my_files_channel_operation"

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "OperationNotification"

    const-string v5, "createChannel() ] exist : "

    invoke-static {v5, v4, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_1

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v1

    invoke-virtual {v1, v3}, Lum/d;->d(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/app/NotificationChannel;

    const/4 v4, 0x3

    invoke-direct {v1, v0, p1, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/4 p1, 0x0

    sget-object v0, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    invoke-virtual {v1, p1, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {p2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p1, p0, Lqm/p;->d:I

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p1, Lrm/d;->d:Lrm/h;

    iput-object p2, p0, Lqm/p;->A:Lrm/h;

    iget-object v0, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lqm/p;->a(Lrm/h;)I

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iput-boolean v2, p0, Lqm/p;->B:Z

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqm/p;->C:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object p1, Lrm/h;->B1:Lrm/h;

    iput-object p1, p0, Lqm/p;->A:Lrm/h;

    const-string p1, ""

    iput-object p1, p0, Lqm/p;->C:Ljava/lang/String;

    :goto_2
    new-instance p1, Lqm/n;

    invoke-direct {p1, p3, p4}, Lqm/n;-><init>(ILandroid/app/NotificationManager;)V

    iput-object p1, p0, Lqm/p;->x:Lqm/n;

    return-void
.end method

.method public static a(Lrm/h;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lqm/o;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x6

    return p0

    :pswitch_3
    const/4 p0, 0x5

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Lb1/g;
    .locals 5

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    new-instance v1, Lb1/g;

    const-string v2, "my_files_channel_operation"

    iget-object v3, p0, Lqm/p;->k:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lb1/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v2, 0x65

    invoke-virtual {v0, v2}, Lum/d;->c(I)I

    move-result v2

    iget-object v4, v1, Lb1/g;->t:Landroid/app/Notification;

    iput v2, v4, Landroid/app/Notification;->icon:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lum/d;->a(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, Lb1/g;->q:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lb1/g;->c(IZ)V

    const-string v0, "operation_group_key"

    iput-object v0, v1, Lb1/g;->m:Ljava/lang/String;

    iget p0, p0, Lqm/p;->e:I

    invoke-static {p0, v3}, Laq/c;->q(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    iget-object v0, v1, Lb1/g;->t:Landroid/app/Notification;

    iput-object p0, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object v1
.end method

.method public final c(Ljh/c;)V
    .locals 10

    iget-boolean v0, p1, Ljh/c;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Ljh/c;->e:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "canceled"

    goto :goto_1

    :cond_1
    const-string v3, "finished"

    :goto_1
    const-string v4, "onFileOperationFinished - "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "OperationNotification"

    invoke-static {v4, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lqm/p;->k:Landroid/content/Context;

    iget v5, p0, Lqm/p;->e:I

    if-nez v0, :cond_5

    iget-boolean v0, p1, Ljh/c;->b:Z

    if-nez v0, :cond_5

    iget-object p1, p1, Ljh/c;->f:Lch/c;

    if-nez p1, :cond_2

    :goto_2
    sget-object p1, Lch/a;->k:Lch/a;

    goto :goto_3

    :cond_2
    iget-object p1, p1, Lch/c;->d:Lch/a;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v0, Lqm/m;

    sget-object v6, Lqm/u;->k:Lqm/u;

    const/4 v7, 0x2

    invoke-direct {v0, v6, v1, p1, v7}, Lqm/m;-><init>(Lqm/u;ILch/a;I)V

    iput-object v0, p0, Lqm/p;->D:Lqm/m;

    const-string v0, "createFinishNotification ("

    const-string v8, ")"

    invoke-static {v0, v8, v4, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lqm/k;->a:Lqm/k;

    const/4 v0, -0x1

    invoke-static {v5, v3, v6, v0}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lch/a;->e:Lzb/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lch/a;->k:Lch/a;

    if-eq p1, v6, :cond_4

    sget-object v6, Lch/a;->p:Lch/a;

    if-eq p1, v6, :cond_4

    invoke-virtual {p0, p1}, Lqm/p;->d(Lch/a;)Lqm/u;

    move-result-object p1

    invoke-static {v5, v3, p1, v0}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    new-instance v6, Lb1/g;

    const-string v8, "my_files_channel_operation"

    invoke-direct {v6, v3, v8}, Lb1/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v8, 0x65

    invoke-virtual {v0, v8}, Lum/d;->c(I)I

    move-result v8

    iget-object v9, v6, Lb1/g;->t:Landroid/app/Notification;

    iput v8, v9, Landroid/app/Notification;->icon:I

    invoke-virtual {v0, v1}, Lum/d;->a(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v6, Lb1/g;->q:I

    invoke-static {v4}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v6, Lb1/g;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v6, Lb1/g;->f:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7, v1}, Lb1/g;->c(IZ)V

    const-string p1, "operation_group_key"

    iput-object p1, v6, Lb1/g;->m:Ljava/lang/String;

    const/16 p1, 0x10

    invoke-virtual {v6, p1, v2}, Lb1/g;->c(IZ)V

    invoke-virtual {p0, v3, v5, v1, v2}, Lqm/p;->e(Landroid/content/Context;IZZ)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v6, Lb1/g;->g:Landroid/app/PendingIntent;

    invoke-static {v5, v3}, Laq/c;->q(ILandroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, v9, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v6}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/p;->x:Lqm/n;

    iput-object p1, p0, Lqm/n;->h:Landroid/app/Notification;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x28a

    invoke-virtual {p0, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.sec.android.app.myfiles.OPERATION_FINISHED"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.sec.android.app.myfiles"

    const-string v0, "com.sec.android.app.myfiles.presenter.receiver.OperationFinishReceiver"

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "operation_id"

    invoke-virtual {p0, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final d(Lch/a;)Lqm/u;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/16 p0, 0x15

    if-eq p1, p0, :cond_2

    const/16 p0, 0x3d

    if-eq p1, p0, :cond_1

    const/16 p0, 0x29

    if-eq p1, p0, :cond_0

    const/16 p0, 0x2a

    if-eq p1, p0, :cond_0

    sget-object p0, Lqm/u;->q:Lqm/u;

    goto :goto_0

    :cond_0
    sget-object p0, Lqm/u;->t:Lqm/u;

    goto :goto_0

    :cond_1
    sget-object p0, Lqm/u;->x:Lqm/u;

    goto :goto_0

    :cond_2
    sget-object p0, Lqm/u;->p:Lqm/u;

    goto :goto_0

    :cond_3
    sget-object p1, Lqm/k;->a:Lqm/k;

    iget p0, p0, Lqm/p;->e:I

    invoke-static {p0}, Lqm/k;->f(I)Lih/b;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p0, p0, Lih/b;->a:Lih/a;

    invoke-virtual {p0}, Lih/a;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lqm/u;->y:Lqm/u;

    goto :goto_0

    :cond_4
    sget-object p0, Lqm/u;->q:Lqm/u;

    goto :goto_0

    :cond_5
    sget-object p0, Lqm/u;->q:Lqm/u;

    goto :goto_0

    :cond_6
    sget-object p0, Lqm/u;->r:Lqm/u;

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getExceptionStatus() ] ret - "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OperationNotification"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Landroid/content/Context;IZZ)Landroid/app/PendingIntent;
    .locals 10

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.sec.android.app.myfiles.OPEN_OPERATION_DESTINATION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.sec.android.app.myfiles"

    const-string v2, "com.sec.android.app.myfiles.ui.MultiInstanceLaunchActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x100000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lqm/k;->a:Lqm/k;

    invoke-static {p2}, Lqm/k;->f(I)Lih/b;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz p4, :cond_0

    iget-object v2, v1, Lih/b;->c:Lbh/h;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lih/b;->d:Lbh/h;

    :goto_0
    if-nez v2, :cond_1

    iget-object v2, v1, Lih/b;->c:Lbh/h;

    :cond_1
    iget-object v3, p0, Lqm/p;->y:Lqm/l;

    const/4 v4, 0x1

    if-nez v3, :cond_d

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    const-string v6, "OperationNotification"

    const/4 v7, -0x1

    if-eqz v5, :cond_6

    sget-object v2, Lih/a;->B:Lih/a;

    iget-object v8, v1, Lih/b;->a:Lih/a;

    if-ne v2, v8, :cond_3

    const-string v2, "/Trash"

    invoke-static {v7, v2, v3}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxg/k;

    iput-object v2, v9, Lxg/k;->n:Ljava/lang/String;

    move-object v2, v8

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lih/b;->b:Lbh/h;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    goto :goto_2

    :cond_5
    const-string v2, "makeDestinationFileInfo() ] src and dst are null"

    invoke-static {v6, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    :goto_2
    iget-object v1, v1, Lih/b;->a:Lih/a;

    const-wide/16 v8, -0x1

    if-eqz v2, :cond_c

    if-nez v5, :cond_7

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lih/a;->r:Lih/a;

    if-eq v1, v5, :cond_7

    move v3, v4

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v3, :cond_9

    invoke-interface {v2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    invoke-interface {v2}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-interface {v2}, Lbh/h;->k()I

    move-result v7

    invoke-static {v7}, Lpg/c;->i(I)Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v5, v2, Lxg/t;

    if-eqz v5, :cond_a

    check-cast v2, Lxg/t;

    iget v5, v2, Lxg/k;->F:I

    iget-object v2, v2, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v5, v2}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v8

    goto :goto_5

    :cond_a
    check-cast v2, Lxg/f0;

    invoke-interface {v2}, Lxg/f0;->c()J

    move-result-wide v8

    :cond_b
    :goto_5
    const-string v2, "makeDestinationInfo() ] setDestination serverId : "

    invoke-static {v8, v9, v2, v6}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const-string v1, ""

    move-object v3, v1

    :goto_6
    new-instance v2, Lqm/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lqm/l;->a:Ljava/lang/String;

    iput-object v3, v2, Lqm/l;->b:Ljava/lang/String;

    iput v7, v2, Lqm/l;->c:I

    iput-wide v8, v2, Lqm/l;->d:J

    iput-object v2, p0, Lqm/p;->y:Lqm/l;

    iget v2, p0, Lqm/p;->e:I

    sget-object v3, Lqm/k;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lqm/p;->y:Lqm/l;

    if-eqz v1, :cond_f

    iget-boolean v2, p0, Lqm/p;->B:Z

    if-eqz v2, :cond_e

    iget-object v3, p0, Lqm/p;->C:Ljava/lang/String;

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lqm/l;->a:Ljava/lang/String;

    :goto_7
    const-string v5, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "fileId"

    iget-object v5, v1, Lqm/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "serverId"

    iget-wide v5, v1, Lqm/l;->d:J

    invoke-virtual {v0, v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v3, "domainType"

    iget v1, v1, Lqm/l;->c:I

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "OP_INSTANCE_ID"

    iget v3, p0, Lqm/p;->d:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "FROM_LAUNCHER_ACTIVITY"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "pageType"

    iget-object p0, p0, Lqm/p;->A:Lrm/h;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v2, :cond_f

    const-string v1, "IsManageStorageCategory"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "SELECTOR_CATEGORY_TYPE"

    invoke-static {p0}, Lqm/p;->a(Lrm/h;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_f
    const-string p0, "operation_id"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "wait_user_input"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "is_finished"

    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p0, 0xc000000

    invoke-static {p1, p2, v0, p0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lb1/g;
    .locals 9

    iget-object v0, p0, Lqm/p;->r:Lb1/g;

    iget v1, p0, Lqm/p;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lqm/p;->k:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqm/p;->b()Lb1/g;

    move-result-object v0

    sget-object v4, Lqm/u;->d:Lqm/u;

    sget-object v5, Lqm/k;->a:Lqm/k;

    const/4 v5, -0x1

    invoke-static {v1, v3, v4, v5}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Lb1/g;->e:Ljava/lang/CharSequence;

    new-instance v4, Lb1/f;

    iget-object v5, p0, Lqm/p;->q:Lum/d;

    invoke-virtual {v5, v2}, Lum/d;->d(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "com.sec.android.app.myfiles"

    const-string v8, "com.sec.android.app.myfiles.presenter.operation.OperationService"

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v7, "operation_id"

    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v7, "service_command"

    const/4 v8, 0x3

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v7, 0xc000000

    invoke-static {v3, v1, v6, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-direct {v4, v2, v5, v6}, Lb1/f;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    iget-object v5, v0, Lb1/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    const/16 v5, 0x10

    invoke-virtual {v0, v5, v4}, Lb1/g;->c(IZ)V

    iput-object v0, p0, Lqm/p;->r:Lb1/g;

    :cond_0
    iget-object v0, p0, Lqm/p;->r:Lb1/g;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, v1, v2, v2}, Lqm/p;->e(Landroid/content/Context;IZZ)Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lb1/g;->g:Landroid/app/PendingIntent;

    :cond_1
    iget-object p0, p0, Lqm/p;->r:Lb1/g;

    return-object p0
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lqm/p;->p:Landroid/app/NotificationManager;

    iget v1, p0, Lqm/p;->e:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    sget-object v0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    :cond_0
    const-string v0, "OperationNotification"

    const-string v2, "removeNotification() ] count : "

    invoke-static {v1, v2, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqm/p;->k:Landroid/content/Context;

    invoke-static {p0}, Laq/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final onCountProgressUpdated(II)V
    .locals 4

    iget-object v0, p0, Lqm/p;->q:Lum/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lqm/p;->k:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onCountProgressUpdated()] noti : "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OperationNotification"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lqm/p;->e:I

    invoke-static {v1}, Lqm/k;->g(I)Lih/a;

    move-result-object v1

    sget-object v3, Lih/a;->I:Lih/a;

    if-eq v3, v1, :cond_2

    sget-object v2, Lqm/j;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, p0, Lqm/p;->x:Lqm/n;

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lqm/p;->r:Lb1/g;

    if-eqz v1, :cond_0

    iput p2, v1, Lb1/g;->k:I

    iput p1, v1, Lb1/g;->l:I

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    iput p1, v2, Lqm/n;->d:I

    :pswitch_0
    iget-boolean p0, p0, Lqm/p;->n:Z

    if-nez p0, :cond_1

    iput-object v0, v2, Lqm/n;->f:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    const-string p0, "onCountProgressUpdated() ] operation type is null"

    invoke-static {v2, p0}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFinishProgress()V
    .locals 3

    iget-object v0, p0, Lqm/p;->x:Lqm/n;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqm/n;->g:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lqm/p;->g()V

    return-void
.end method

.method public final onPrepareProgress(Lih/b;)V
    .locals 5

    if-eqz p1, :cond_2

    new-instance p1, Lqm/m;

    sget-object v0, Lqm/u;->d:Lqm/u;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3, v1, v2}, Lqm/m;-><init>(Lqm/u;ILch/a;I)V

    iput-object p1, p0, Lqm/p;->D:Lqm/m;

    invoke-virtual {p0}, Lqm/p;->f()Lb1/g;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lqm/k;->a:Lqm/k;

    const/4 v1, -0x1

    iget v2, p0, Lqm/p;->e:I

    iget-object v4, p0, Lqm/p;->k:Landroid/content/Context;

    invoke-static {v2, v4, v0, v1}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p1, Lb1/g;->e:Ljava/lang/CharSequence;

    :cond_0
    iget-object p1, p0, Lqm/p;->r:Lb1/g;

    iget-object p0, p0, Lqm/p;->x:Lqm/n;

    iput-object p1, p0, Lqm/n;->c:Lb1/g;

    iput v3, p0, Lqm/n;->d:I

    invoke-virtual {p0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "OperationNotification"

    const-string p1, "onPrepareProgress - args is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgressPrepared(IJ)V
    .locals 4

    iget-object p2, p0, Lqm/p;->x:Lqm/n;

    const/4 p3, 0x0

    iput p3, p2, Lqm/n;->d:I

    new-instance v0, Lqm/m;

    sget-object v1, Lqm/u;->e:Lqm/u;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, p1, v2, v3}, Lqm/m;-><init>(Lqm/u;ILch/a;I)V

    iput-object v0, p0, Lqm/p;->D:Lqm/m;

    invoke-virtual {p0}, Lqm/p;->f()Lb1/g;

    move-result-object v0

    iget-object v2, p0, Lqm/p;->k:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v3, Lqm/k;->a:Lqm/k;

    iget v3, p0, Lqm/p;->e:I

    invoke-static {v3, v2, v1, p1}, Lqm/k;->e(ILandroid/content/Context;Lqm/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lb1/g;->e:Ljava/lang/CharSequence;

    :cond_0
    iget-boolean v0, p0, Lqm/p;->n:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lqm/p;->q:Lum/d;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lum/d;->d(I)I

    move-result p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lqm/n;->f:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onSizeProgressUpdated(JJ)V
    .locals 2

    const/16 v0, 0x64

    int-to-long v0, v0

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int p1, p1

    iget-object p2, p0, Lqm/p;->x:Lqm/n;

    iput p1, p2, Lqm/n;->d:I

    iget-boolean p3, p0, Lqm/p;->n:Z

    if-eqz p3, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p4, 0x1

    invoke-static {p1, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p4, "%d"

    invoke-static {p3, p4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "tr_TR"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const-string p4, "%"

    if-eqz p3, :cond_0

    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p2, Lqm/n;->f:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lqm/p;->k:Landroid/content/Context;

    iget p2, p0, Lqm/p;->e:I

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3, p3}, Lqm/p;->e(Landroid/content/Context;IZZ)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object p0, p0, Lqm/p;->r:Lb1/g;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lb1/g;->g:Landroid/app/PendingIntent;

    :cond_2
    return-void
.end method

.method public final onSubCountProgressUpdated(II)V
    .locals 2

    iget v0, p0, Lqm/p;->e:I

    invoke-static {v0}, Lqm/k;->g(I)Lih/a;

    move-result-object v0

    sget-object v1, Lih/a;->I:Lih/a;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lqm/p;->r:Lb1/g;

    if-eqz v0, :cond_0

    iput p2, v0, Lb1/g;->k:I

    iput p1, v0, Lb1/g;->l:I

    :cond_0
    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    iget-object p0, p0, Lqm/p;->x:Lqm/n;

    iput p1, p0, Lqm/n;->d:I

    return-void

    :cond_1
    const-string p0, "OperationNotification"

    const-string p1, "onSubCountProgressUpdated() ] operation type is null"

    invoke-static {p0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setId(I)V
    .locals 0

    return-void
.end method

.method public final updateProgressTitle(Lih/a;II)V
    .locals 0

    return-void
.end method
