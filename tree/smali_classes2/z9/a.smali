.class public final Lz9/a;
.super Laa/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lz9/a;->d:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Laa/b;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Lz9/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lga/d;I)V
    .locals 0

    iput p2, p0, Lz9/a;->d:I

    packed-switch p2, :pswitch_data_0

    .line 3
    iput-object p1, p0, Lz9/a;->e:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Laa/b;-><init>(Ljava/lang/String;I)V

    return-void

    .line 5
    :pswitch_0
    iput-object p1, p0, Lz9/a;->e:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Laa/b;-><init>(Ljava/lang/String;I)V

    return-void

    .line 7
    :pswitch_1
    iput-object p1, p0, Lz9/a;->e:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Laa/b;-><init>(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    iget p3, p0, Lz9/a;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lz9/a;->e:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    move-object p2, v2

    check-cast p2, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    if-eq p1, v0, :cond_1

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    move v0, v1

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Lz9/a;->m()V

    invoke-static {p2}, Li9/i;->I(Landroid/content/Context;)Li9/i;

    move-result-object p0

    invoke-virtual {p0}, Li9/i;->J()V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Lz9/a;->m()V

    invoke-static {p2}, Li9/b;->a(Landroid/content/Context;)Li9/b;

    move-result-object p0

    invoke-virtual {p0}, Li9/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    const-string p2, "defaultGoogleSignInAccount"

    invoke-virtual {p0, p2}, Li9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "googleSignInOptions"

    invoke-static {v3, p2}, Li9/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Li9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p2, p0

    goto :goto_1

    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    :cond_4
    :goto_1
    move-object v7, p2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    new-instance v3, Lh9/a;

    invoke-static {v7}, Lm9/r;->g(Ljava/lang/Object;)V

    new-instance p0, Ljq/f;

    const/16 p2, 0x16

    invoke-direct {p0, p2}, Ljq/f;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v8, Lk9/e;

    invoke-direct {v8, p0, p2}, Lk9/e;-><init>(Ljq/f;Landroid/os/Looper;)V

    const/4 v5, 0x0

    sget-object v6, Lf9/a;->a:Lsg/j;

    invoke-direct/range {v3 .. v8}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    const/16 p0, 0x17

    const/4 p2, 0x3

    iget-object v2, v3, Lk9/f;->a:Landroid/content/Context;

    iget-object v4, v3, Lk9/f;->h:Ll9/s;

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Lh9/a;->c()I

    move-result p1

    if-ne p1, p2, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    sget-object v3, Li9/h;->a:Ld1/d;

    new-array v1, v1, [Ljava/lang/Object;

    iget v5, v3, Ld1/d;->e:I

    if-gt v5, p2, :cond_6

    iget-object p2, v3, Ld1/d;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v5, "Revoking access"

    invoke-virtual {v3, v5, v1}, Ld1/d;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-static {v2}, Li9/b;->a(Landroid/content/Context;)Li9/b;

    move-result-object p2

    const-string v1, "refreshToken"

    invoke-virtual {p2, v1}, Li9/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Li9/h;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_8

    if-nez p2, :cond_7

    sget-object p1, Li9/c;->k:Ld1/d;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    invoke-direct {p1, p2, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->k()Z

    move-result p2

    xor-int/2addr p2, v0

    const-string p3, "Status code must not be SUCCESS"

    invoke-static {p2, p3}, Lm9/r;->b(ZLjava/lang/String;)V

    new-instance p2, Lk9/m;

    invoke-direct {p2, p1}, Lk9/m;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->u0(Lk9/k;)V

    goto :goto_3

    :cond_7
    new-instance p1, Li9/c;

    invoke-direct {p1, p2}, Li9/c;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Li9/c;->e:Ll9/k;

    goto :goto_3

    :cond_8
    new-instance p2, Li9/g;

    invoke-direct {p2, v4, v0}, Li9/g;-><init>(Lk9/i;I)V

    invoke-virtual {v4, p2}, Ll9/s;->a(Li9/g;)Li9/g;

    :goto_3
    new-instance p1, Ljq/b;

    invoke-direct {p1, p0}, Ljq/b;-><init>(I)V

    new-instance p0, Lga/d;

    invoke-direct {p0}, Lga/d;-><init>()V

    new-instance p3, Ll9/l;

    invoke-direct {p3, p2, p0, p1}, Ll9/l;-><init>(Lhv/c;Lga/d;Ljq/b;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->q0(Ll9/l;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Lh9/a;->c()I

    move-result p1

    if-ne p1, p2, :cond_a

    move p1, v0

    goto :goto_4

    :cond_a
    move p1, v1

    :goto_4
    sget-object p3, Li9/h;->a:Ld1/d;

    new-array v3, v1, [Ljava/lang/Object;

    iget v5, p3, Ld1/d;->e:I

    if-gt v5, p2, :cond_b

    iget-object p2, p3, Ld1/d;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v5, "Signing out"

    invoke-virtual {p3, v5, v3}, Ld1/d;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-static {v2}, Li9/h;->a(Landroid/content/Context;)V

    if-eqz p1, :cond_c

    new-instance p1, Ll9/k;

    invoke-direct {p1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lk9/i;)V

    sget-object p2, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->u0(Lk9/k;)V

    goto :goto_5

    :cond_c
    new-instance p1, Li9/g;

    invoke-direct {p1, v4, v1}, Li9/g;-><init>(Lk9/i;I)V

    invoke-virtual {v4, p1}, Ll9/s;->a(Li9/g;)Li9/g;

    :goto_5
    new-instance p2, Ljq/b;

    invoke-direct {p2, p0}, Ljq/b;-><init>(I)V

    new-instance p0, Lga/d;

    invoke-direct {p0}, Lga/d;-><init>()V

    new-instance p3, Ll9/l;

    invoke-direct {p3, p1, p0, p2}, Ll9/l;-><init>(Lhv/c;Lga/d;Ljq/b;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->q0(Ll9/l;)V

    :goto_6
    return v0

    :pswitch_0
    if-ne p1, v0, :cond_d

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-static {p2}, Lz9/f;->b(Landroid/os/Parcel;)V

    check-cast v2, Lga/d;

    invoke-static {p0, p1, v2}, Lz5/u;->S(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lga/d;)V

    goto :goto_7

    :cond_d
    move v0, v1

    :goto_7
    return v0

    :pswitch_1
    if-ne p1, v0, :cond_e

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lg9/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lg9/f;

    invoke-static {p2}, Lz9/f;->b(Landroid/os/Parcel;)V

    check-cast v2, Lga/d;

    invoke-static {p0, p1, v2}, Lz5/u;->S(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lga/d;)V

    goto :goto_8

    :cond_e
    move v0, v1

    :goto_8
    return v0

    :pswitch_2
    if-ne p1, v0, :cond_f

    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lg9/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lz9/f;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lg9/i;

    invoke-static {p2}, Lz9/f;->b(Landroid/os/Parcel;)V

    check-cast v2, Lga/d;

    invoke-static {p0, p1, v2}, Lz5/u;->S(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lga/d;)V

    goto :goto_9

    :cond_f
    move v0, v1

    :goto_9
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m()V
    .locals 5

    iget-object p0, p0, Lz9/a;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "com.google.android.gms"

    invoke-static {p0}, Ls9/b;->a(Landroid/content/Context;)La9/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v2, La9/b;->a:Landroid/content/Context;

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0, v1}, Landroid/app/AppOpsManager;->checkPackage(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x40

    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lj9/j;->w(Landroid/content/Context;)Lj9/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lj9/j;->H(Landroid/content/pm/PackageInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_4

    :cond_0
    const/4 v4, 0x1

    invoke-static {v0, v4}, Lj9/j;->H(Landroid/content/pm/PackageInfo;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lj9/j;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    sget-boolean v0, Lj9/i;->c:Z

    if-nez v0, :cond_2

    :try_start_2
    invoke-static {p0}, Ls9/b;->a(Landroid/content/Context;)La9/b;

    move-result-object v0

    iget-object v0, v0, La9/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-static {p0}, Lj9/j;->w(Landroid/content/Context;)Lj9/j;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lj9/j;->H(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0, v4}, Lj9/j;->H(Landroid/content/pm/PackageInfo;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    sput-boolean v4, Lj9/i;->b:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    sput-boolean v3, Lj9/i;->b:Z
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    sput-boolean v4, Lj9/i;->c:Z

    goto :goto_3

    :goto_1
    :try_start_3
    const-string v0, "GooglePlayServicesUtil"

    const-string v1, "Cannot find Google Play services package name."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput-boolean v4, Lj9/i;->c:Z

    goto :goto_3

    :goto_2
    sput-boolean v4, Lj9/i;->c:Z

    throw p0

    :cond_2
    :goto_3
    sget-boolean p0, Lj9/i;->b:Z

    if-nez p0, :cond_4

    const-string p0, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    const-string p0, "GoogleSignatureVerifier"

    const-string v0, "Test-keys aren\'t accepted on this build."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_4
    :goto_4
    return-void

    :catch_1
    const/4 p0, 0x3

    const-string v0, "UidVerifier"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "Package manager can\'t find google play services package, defaulting to false"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_5
    :try_start_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "context.getSystemService(Context.APP_OPS_SERVICE) is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_6
    :goto_5
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "Calling UID "

    const-string v2, " is not Google Play services."

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
