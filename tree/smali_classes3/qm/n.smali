.class public final Lqm/n;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/app/NotificationManager;

.field public c:Lb1/g;

.field public d:I

.field public final e:Lsg/g1;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Landroid/app/Notification;

.field public i:Landroid/app/Notification;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/app/NotificationManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput p1, p0, Lqm/n;->a:I

    iput-object p2, p0, Lqm/n;->b:Landroid/app/NotificationManager;

    const/4 p1, -0x1

    iput p1, p0, Lqm/n;->d:I

    new-instance p1, Lsg/g1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/n;->e:Lsg/g1;

    const-string p1, ""

    iput-object p1, p0, Lqm/n;->j:Ljava/lang/String;

    iput-object p1, p0, Lqm/n;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    iget-boolean v1, p0, Lqm/n;->g:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleMessage() ] update notification - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OperationNotification"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v3, 0x514

    const/4 v0, 0x0

    iget-object v5, p0, Lqm/n;->b:Landroid/app/NotificationManager;

    iget v6, p0, Lqm/n;->a:I

    if-eqz p1, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lqm/n;->c:Lb1/g;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lqm/n;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lqm/n;->j:Ljava/lang/String;

    invoke-static {v0}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p1, Lb1/g;->e:Ljava/lang/CharSequence;

    :cond_1
    iget-object v0, p0, Lqm/n;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lqm/n;->k:Ljava/lang/String;

    invoke-static {p0}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, p1, Lb1/g;->f:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p1}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v5, v6, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_3
    iget-object p1, p0, Lqm/n;->c:Lb1/g;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_4
    iget-object p0, p0, Lqm/n;->h:Landroid/app/Notification;

    invoke-virtual {v5, v6, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget-object p0, Lqm/p;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "handleMessage() ] notify finish notification - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lqm/n;->i:Landroid/app/Notification;

    invoke-virtual {v5, v6, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_6
    iget-boolean p1, p0, Lqm/n;->g:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lqm/n;->c:Lb1/g;

    if-eqz p1, :cond_b

    iget-object v1, p0, Lqm/n;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lqm/n;->f:Ljava/lang/String;

    iget-object v7, p0, Lqm/n;->e:Lsg/g1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb1/g;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v7, Lsg/g1;->e:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lb1/g;->d(Lsg/g1;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lqm/n;->f:Ljava/lang/String;

    move v1, v2

    goto :goto_1

    :cond_8
    :goto_0
    move v1, v0

    :goto_1
    iget v7, p0, Lqm/n;->d:I

    if-ltz v7, :cond_9

    const/16 v1, 0x64

    iput v1, p1, Lb1/g;->k:I

    iput v7, p1, Lb1/g;->l:I

    const/4 v1, -0x1

    iput v1, p0, Lqm/n;->d:I

    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lb1/g;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v5, v6, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_a
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_b
    :goto_2
    return-void
.end method
