.class public abstract Le0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;Le0/c;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    new-instance v0, Le0/e;

    sget v1, Lb/b;->c:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "android.support.customtabs.ICustomTabsService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lb/c;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lb/c;

    goto :goto_0

    :cond_1
    new-instance v1, Lb/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lb/a;->c:Landroid/os/IBinder;

    move-object p2, v1

    :goto_0
    invoke-direct {v0, p2, p1}, Le0/c;-><init>(Lb/c;Landroid/content/ComponentName;)V

    invoke-virtual {p0, p1, v0}, Le0/f;->onCustomTabsServiceConnected(Landroid/content/ComponentName;Le0/c;)V

    return-void
.end method
