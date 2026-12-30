.class public final Lim/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lim/b;


# direct methods
.method public constructor <init>(Lim/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/a;->a:Lim/b;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    invoke-static {p2}, Lcom/samsung/android/deviceidservice/IDeviceIdService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/samsung/android/deviceidservice/IDeviceIdService;

    move-result-object p1

    iget-object p0, p0, Lim/a;->a:Lim/b;

    iput-object p1, p0, Lim/b;->d:Ljava/lang/Object;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-interface {p1}, Lcom/samsung/android/deviceidservice/IDeviceIdService;->getOAID()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltl/r1;

    iget-object v0, p2, Ltl/r1;->a:Ltl/v1;

    iget v1, p2, Ltl/r1;->b:I

    iget-object v2, p2, Ltl/r1;->c:Lim/c;

    iget-object v3, p2, Ltl/r1;->d:Lim/f;

    iget-object v5, p2, Ltl/r1;->e:Lim/h;

    invoke-static {}, Lim/b;->d()Lim/b;

    move-result-object p2

    iget-object v4, v0, Ltl/v1;->k:Ljava/lang/Object;

    check-cast v4, Ltl/r1;

    iget-object p2, p2, Lim/b;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_0
    move-object p2, p1

    :goto_2
    if-nez p2, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    move-object v4, p2

    goto :goto_5

    :cond_2
    :goto_4
    invoke-virtual {v0}, Ltl/v1;->i()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :goto_5
    invoke-virtual/range {v0 .. v5}, Ltl/v1;->j(ILim/c;Lim/f;Ljava/lang/String;Lim/h;)V

    goto :goto_1

    :cond_3
    return-void

    :cond_4
    const-string p0, "ChinaDeviceIdService"

    const-string p1, "service is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lim/a;->a:Lim/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lim/b;->d:Ljava/lang/Object;

    return-void
.end method
