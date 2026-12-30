.class public final Ll9/y;
.super Lfa/c;
.source "SourceFile"

# interfaces
.implements Lk9/g;
.implements Lk9/h;


# static fields
.field public static final k:Lca/x0;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Landroid/os/Handler;

.field public final f:Lca/x0;

.field public final g:Ljava/util/Set;

.field public final h:Lah/q2;

.field public i:Lfa/a;

.field public j:Ll9/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lea/b;->a:Lca/x0;

    sput-object v0, Ll9/y;->k:Lca/x0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laa/e;Lah/q2;)V
    .locals 2

    const-string v0, "com.google.android.gms.signin.internal.ISignInCallbacks"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Laa/b;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Ll9/y;->d:Landroid/content/Context;

    iput-object p2, p0, Ll9/y;->e:Landroid/os/Handler;

    iput-object p3, p0, Ll9/y;->h:Lah/q2;

    iget-object p1, p3, Lah/q2;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Ll9/y;->g:Ljava/util/Set;

    sget-object p1, Ll9/y;->k:Lca/x0;

    iput-object p1, p0, Ll9/y;->f:Lca/x0;

    return-void
.end method


# virtual methods
.method public final f(I)V
    .locals 1

    iget-object p0, p0, Ll9/y;->j:Ll9/r;

    iget-object v0, p0, Ll9/r;->f:Ljava/lang/Object;

    check-cast v0, Ll9/d;

    iget-object v0, v0, Ll9/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ll9/r;->c:Ljava/lang/Object;

    check-cast p0, Ll9/a;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/p;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ll9/p;->k:Z

    if-eqz v0, :cond_0

    new-instance p1, Lj9/b;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, Lj9/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ll9/p;->o(Lj9/b;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ll9/p;->f(I)V

    :cond_1
    return-void
.end method

.method public final i(Lj9/b;)V
    .locals 0

    iget-object p0, p0, Ll9/y;->j:Ll9/r;

    invoke-virtual {p0, p1}, Ll9/r;->c(Lj9/b;)V

    return-void
.end method

.method public final onConnected()V
    .locals 9

    iget-object v0, p0, Ll9/y;->i:Lfa/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<<default account>>"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lfa/a;->z:Lah/q2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/accounts/Account;

    const-string v6, "com.google"

    invoke-direct {v5, v1, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/common/internal/a;->c:Landroid/content/Context;

    invoke-static {v1}, Li9/b;->a(Landroid/content/Context;)Li9/b;

    move-result-object v1

    invoke-virtual {v1}, Li9/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v1, v4

    :goto_0
    new-instance v6, Lm9/m;

    iget-object v7, v0, Lfa/a;->B:Ljava/lang/Integer;

    invoke-static {v7}, Lm9/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    invoke-direct {v6, v8, v5, v7, v1}, Lm9/m;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->p()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lfa/d;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v5, v0, Laa/a;->e:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v5, Laa/c;->a:I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v5, 0x4f45

    invoke-static {v1, v5}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v1, v3, v7}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, v8, v6, v2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v1, v5}, Laq/c;->V(Landroid/os/Parcel;I)V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, Laa/a;->d:Landroid/os/IBinder;

    const/16 v6, 0xc

    invoke-interface {v0, v6, v1, v5, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    const-string v1, "Remote service probably died when signIn is called"

    const-string v5, "SignInClientImpl"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_3
    new-instance v1, Lfa/f;

    new-instance v6, Lj9/b;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v4}, Lj9/b;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {v1, v3, v6, v4}, Lfa/f;-><init>(ILj9/b;Lm9/n;)V

    new-instance v3, Llc/p;

    const/16 v4, 0xf

    invoke-direct {v3, v4, p0, v1, v2}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Ll9/y;->e:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const-string p0, "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v5, p0, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
