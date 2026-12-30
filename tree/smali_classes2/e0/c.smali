.class public abstract Le0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb/c;

.field public final b:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Lb/c;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0/c;->a:Lb/c;

    iput-object p2, p0, Le0/c;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final a()Le0/g;
    .locals 4

    iget-object v0, p0, Le0/c;->a:Lb/c;

    new-instance v1, Le0/b;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    const-string v2, "android.support.customtabs.ICustomTabsCallback"

    invoke-virtual {v1, v1, v2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :try_start_0
    check-cast v0, Lb/a;

    invoke-virtual {v0, v1}, Lb/a;->f(Le0/b;)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le0/g;

    iget-object p0, p0, Le0/c;->b:Landroid/content/ComponentName;

    invoke-direct {v0, v1, p0}, Le0/g;-><init>(Le0/b;Landroid/content/ComponentName;)V

    return-object v0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
