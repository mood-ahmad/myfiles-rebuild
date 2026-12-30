.class public abstract Le9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Ld1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.work"

    const-string v1, "cn.google"

    const-string v2, "com.google"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->a:[Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.auth.GetToken"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Le9/b;->b:Landroid/content/ComponentName;

    const-string v0, "GoogleAuthUtil"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ld1/d;

    const-string v2, "Auth"

    invoke-direct {v1, v2, v0}, Ld1/d;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Le9/b;->c:Ld1/d;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lm9/r;->f(Ljava/lang/String;)V

    invoke-static {p0}, Le9/b;->f(Landroid/content/Context;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0, v1}, Le9/b;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/auth/c2;->e:Lcom/google/android/gms/internal/auth/c2;

    iget-object v0, v0, Lcom/google/android/gms/internal/auth/c2;->d:Lcom/google/android/gms/internal/auth/v;

    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/v;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth/d2;

    check-cast v0, Lcom/google/android/gms/internal/auth/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/auth/e2;->b:Lcom/google/android/gms/internal/auth/p;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/p;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Le9/b;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/auth/a;

    sget-object v5, Lcom/google/android/gms/internal/auth/a;->k:Lsg/j;

    sget-object v7, Lk9/e;->c:Lk9/e;

    const/4 v4, 0x0

    sget-object v6, Lk9/b;->c:Lk9/a;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    new-instance p0, Lcom/google/android/gms/internal/auth/b;

    invoke-direct {p0}, Lcom/google/android/gms/internal/auth/b;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/auth/b;->e:Ljava/lang/String;

    invoke-static {}, Lac/j;->b()Lac/j;

    move-result-object v0

    sget-object v4, Le9/d;->c:Lj9/d;

    filled-new-array {v4}, [Lj9/d;

    move-result-object v4

    iput-object v4, v0, Lac/j;->e:Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/auth/w0;

    invoke-direct {v4, v2, p0}, Lcom/google/android/gms/internal/auth/w0;-><init>(Lcom/google/android/gms/internal/auth/a;Lcom/google/android/gms/internal/auth/b;)V

    iput-object v4, v0, Lac/j;->d:Ljava/lang/Object;

    const/16 p0, 0x5e9

    iput p0, v0, Lac/j;->c:I

    invoke-virtual {v0}, Lac/j;->a()Lac/j;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, p0}, Lk9/f;->b(ILac/j;)Ldv/e;

    move-result-object p0

    const-string v2, "clear token"

    :try_start_0
    invoke-static {p0, v2}, Le9/b;->e(Ldv/e;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lk9/d; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    sget-object v2, Le9/b;->c:Ld1/d;

    invoke-virtual {v2, v0, p0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v3, p0

    :goto_0
    new-instance p0, Lsg/w;

    invoke-direct {p0, p1, v1}, Lsg/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Le9/b;->b:Landroid/content/ComponentName;

    invoke-static {v3, p1, p0}, Le9/b;->d(Landroid/content/Context;Landroid/content/ComponentName;Le9/e;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    sget-object v1, Le9/b;->c:Ld1/d;

    new-instance v2, Landroid/accounts/Account;

    const-string v0, "com.google"

    invoke-direct {v2, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Le9/b;->h(Landroid/accounts/Account;)V

    const-string v0, "Calling this from your main thread can lead to deadlock"

    invoke-static {v0}, Lm9/r;->f(Ljava/lang/String;)V

    const-string v0, "Scope cannot be empty or null."

    invoke-static {p2, v0}, Lm9/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Le9/b;->h(Landroid/accounts/Account;)V

    invoke-static {p0}, Le9/b;->f(Landroid/content/Context;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, v3}, Le9/b;->g(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/p;->c(Landroid/content/Context;)V

    sget-object p1, Lcom/google/android/gms/internal/auth/c2;->e:Lcom/google/android/gms/internal/auth/c2;

    iget-object p1, p1, Lcom/google/android/gms/internal/auth/c2;->d:Lcom/google/android/gms/internal/auth/v;

    invoke-interface {p1}, Lcom/google/android/gms/internal/auth/v;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/auth/d2;

    check-cast p1, Lcom/google/android/gms/internal/auth/e2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/android/gms/internal/auth/e2;->b:Lcom/google/android/gms/internal/auth/p;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/p;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Le9/b;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/auth/a;

    sget-object v7, Lcom/google/android/gms/internal/auth/a;->k:Lsg/j;

    sget-object v9, Lk9/e;->c:Lk9/e;

    const/4 v6, 0x0

    sget-object v8, Lk9/b;->c:Lk9/a;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lk9/f;-><init>(Landroid/content/Context;Landroidx/credentials/playservices/HiddenActivity;Lsg/j;Lk9/b;Lk9/e;)V

    const-string p0, "Scope cannot be null!"

    invoke-static {p2, p0}, Lm9/r;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lac/j;->b()Lac/j;

    move-result-object p0

    sget-object p1, Le9/d;->c:Lj9/d;

    filled-new-array {p1}, [Lj9/d;

    move-result-object p1

    iput-object p1, p0, Lac/j;->e:Ljava/lang/Object;

    new-instance p1, Lsg/g;

    invoke-direct {p1, v4, v2, p2, v3}, Lsg/g;-><init>(Lcom/google/android/gms/internal/auth/a;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p1, p0, Lac/j;->d:Ljava/lang/Object;

    const/16 p1, 0x5e8

    iput p1, p0, Lac/j;->c:I

    invoke-virtual {p0}, Lac/j;->a()Lac/j;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v4, p1, p0}, Lk9/f;->b(ILac/j;)Ldv/e;

    move-result-object p0

    const-string p1, "token retrieval"

    :try_start_0
    invoke-static {p0, p1}, Le9/b;->e(Ldv/e;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-static {v5, p0}, Le9/b;->c(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const-string p0, "Service call returned null."

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "Service unavailable."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lk9/d; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v1, p1, p0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object v5, p0

    :goto_1
    new-instance p0, Lsg/m0;

    invoke-direct {p0, v2, p2, v3, v5}, Lsg/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Le9/b;->b:Landroid/content/ComponentName;

    invoke-static {v5, p1, p0}, Le9/b;->d(Landroid/content/Context;Landroid/content/ComponentName;Le9/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/TokenData;

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;
    .locals 16

    move-object/from16 v0, p1

    const-class v1, Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    const-string v2, "tokenDetails"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_2
    const-string v1, "TokenData"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/TokenData;

    :goto_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    const-string v1, "Error"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRecoveryIntent"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    const-string v4, "userRecoveryPendingIntent"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    const/16 v4, 0x3d

    invoke-static {v4}, Landroidx/appcompat/widget/h3;->g(I)[I

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const-string v8, "BAD_REQUEST"

    const-string v9, "INVALID_SCOPE"

    const-string v10, "RESTRICTED_CLIENT"

    const-string v11, "INVALID_AUDIENCE"

    const-string v12, "UNREGISTERED_ON_API_CONSOLE"

    const-string v13, "ALREADY_HAS_GMAIL"

    if-ge v7, v5, :cond_5

    aget v14, v4, v7

    packed-switch v14, :pswitch_data_0

    throw v3

    :pswitch_0
    const-string v15, "AppSuspended"

    goto/16 :goto_2

    :pswitch_1
    const-string v15, "AccountNotPresent"

    goto/16 :goto_2

    :pswitch_2
    const-string v15, "AuthBindingError"

    goto/16 :goto_2

    :pswitch_3
    const-string v15, "AuthSecurityError"

    goto/16 :goto_2

    :pswitch_4
    const-string v15, "ProfileUpgradeError"

    goto/16 :goto_2

    :pswitch_5
    const-string v15, "GPlusInterstitial"

    goto/16 :goto_2

    :pswitch_6
    const-string v15, "GPlusInvalidChar"

    goto/16 :goto_2

    :pswitch_7
    const-string v15, "GPlusNickname"

    goto/16 :goto_2

    :pswitch_8
    const-string v15, "GPlusOther"

    goto/16 :goto_2

    :pswitch_9
    const-string v15, "UsernameUnavailable"

    goto/16 :goto_2

    :pswitch_a
    const-string v15, "ServerError"

    goto/16 :goto_2

    :pswitch_b
    const-string v15, "RequestDenied"

    goto/16 :goto_2

    :pswitch_c
    const-string v15, "NoGmail"

    goto/16 :goto_2

    :pswitch_d
    const-string v15, "NotLoggedIn"

    goto/16 :goto_2

    :pswitch_e
    const-string v15, "LoginFail"

    goto/16 :goto_2

    :pswitch_f
    const-string v15, "ExistingUsername"

    goto/16 :goto_2

    :pswitch_10
    const-string v15, "DeletedGmail"

    goto/16 :goto_2

    :pswitch_11
    const-string v15, "BadUsername"

    goto/16 :goto_2

    :pswitch_12
    const-string v15, "BadRequest"

    goto/16 :goto_2

    :pswitch_13
    const-string v15, "WeakPassword"

    goto/16 :goto_2

    :pswitch_14
    move-object v15, v13

    goto/16 :goto_2

    :pswitch_15
    const-string v15, "DeviceManagementRequiredOrSyncDisabled"

    goto/16 :goto_2

    :pswitch_16
    const-string v15, "DeviceManagementRequired"

    goto/16 :goto_2

    :pswitch_17
    const-string v15, "DeviceManagementScreenlockRequired"

    goto/16 :goto_2

    :pswitch_18
    const-string v15, "DeviceManagementDeactivated"

    goto/16 :goto_2

    :pswitch_19
    const-string v15, "DeviceManagementStaleSyncRequired"

    goto/16 :goto_2

    :pswitch_1a
    const-string v15, "DeviceManagementAdminPendingApproval"

    goto/16 :goto_2

    :pswitch_1b
    const-string v15, "DeviceManagementAdminBlocked"

    goto/16 :goto_2

    :pswitch_1c
    const-string v15, "DeviceManagementSyncDisabled"

    goto/16 :goto_2

    :pswitch_1d
    const-string v15, "DeviceManagementInternalError"

    goto/16 :goto_2

    :pswitch_1e
    const-string v15, "ThirdPartyDeviceManagementRequired"

    goto/16 :goto_2

    :pswitch_1f
    move-object v15, v12

    goto/16 :goto_2

    :pswitch_20
    move-object v15, v11

    goto/16 :goto_2

    :pswitch_21
    move-object v15, v10

    goto/16 :goto_2

    :pswitch_22
    const-string v15, "PermissionDenied"

    goto/16 :goto_2

    :pswitch_23
    const-string v15, "UserCancel"

    goto :goto_2

    :pswitch_24
    move-object v15, v9

    goto :goto_2

    :pswitch_25
    const-string v15, "NeedRemoteConsent"

    goto :goto_2

    :pswitch_26
    const-string v15, "NeedPermission"

    goto :goto_2

    :pswitch_27
    const-string v15, "ChallengeRequired"

    goto :goto_2

    :pswitch_28
    const-string v15, "ServiceDisabled"

    goto :goto_2

    :pswitch_29
    const-string v15, "AccountDeleted"

    goto :goto_2

    :pswitch_2a
    const-string v15, "CaptchaRequired"

    goto :goto_2

    :pswitch_2b
    const-string v15, "AccountDisabled"

    goto :goto_2

    :pswitch_2c
    const-string v15, "TermsNotAgreed"

    goto :goto_2

    :pswitch_2d
    const-string v15, "NotVerified"

    goto :goto_2

    :pswitch_2e
    const-string v15, "Unknown"

    goto :goto_2

    :pswitch_2f
    const-string v15, "NeedsBrowser"

    goto :goto_2

    :pswitch_30
    const-string v15, "PostSignInFlowRequired"

    goto :goto_2

    :pswitch_31
    const-string v15, "InvalidSecondFactor"

    goto :goto_2

    :pswitch_32
    const-string v15, "EmptyConsumerPackageOrSig"

    goto :goto_2

    :pswitch_33
    move-object v15, v8

    goto :goto_2

    :pswitch_34
    const-string v15, "BadAuthentication"

    goto :goto_2

    :pswitch_35
    const-string v15, "IllegalArgument"

    goto :goto_2

    :pswitch_36
    const-string v15, "InternalError"

    goto :goto_2

    :pswitch_37
    const-string v15, "ServiceUnavailable"

    goto :goto_2

    :pswitch_38
    const-string v15, "NetworkError"

    goto :goto_2

    :pswitch_39
    const-string v15, "UNKNOWN_ERR"

    goto :goto_2

    :pswitch_3a
    const-string v15, "Ok"

    goto :goto_2

    :pswitch_3b
    const-string v15, "SocketTimeout"

    goto :goto_2

    :pswitch_3c
    const-string v15, "ClientLoginDisabled"

    :goto_2
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_5
    const/16 v14, 0xf

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[GoogleAuthUtil] error status:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    packed-switch v14, :pswitch_data_1

    const-string v8, "null"

    goto/16 :goto_4

    :pswitch_3d
    const-string v8, "APP_SUSPENDED"

    goto/16 :goto_4

    :pswitch_3e
    const-string v8, "ACCOUNT_NOT_PRESENT"

    goto/16 :goto_4

    :pswitch_3f
    const-string v8, "AUTH_BINDING_ERROR"

    goto/16 :goto_4

    :pswitch_40
    const-string v8, "AUTH_SECURITY_ERROR"

    goto/16 :goto_4

    :pswitch_41
    const-string v8, "GPLUS_PROFILE_ERROR"

    goto/16 :goto_4

    :pswitch_42
    const-string v8, "GPLUS_INTERSTITIAL"

    goto/16 :goto_4

    :pswitch_43
    const-string v8, "GPLUS_INVALID_CHAR"

    goto/16 :goto_4

    :pswitch_44
    const-string v8, "GPLUS_NICKNAME"

    goto/16 :goto_4

    :pswitch_45
    const-string v8, "GPLUS_OTHER"

    goto/16 :goto_4

    :pswitch_46
    const-string v8, "USERNAME_UNAVAILABLE"

    goto/16 :goto_4

    :pswitch_47
    const-string v8, "SERVER_ERROR"

    goto/16 :goto_4

    :pswitch_48
    const-string v8, "REQUEST_DENIED"

    goto/16 :goto_4

    :pswitch_49
    const-string v8, "NO_GMAIL"

    goto/16 :goto_4

    :pswitch_4a
    const-string v8, "NOT_LOGGED_IN"

    goto/16 :goto_4

    :pswitch_4b
    const-string v8, "LOGIN_FAIL"

    goto/16 :goto_4

    :pswitch_4c
    const-string v8, "EXISTING_USERNAME"

    goto/16 :goto_4

    :pswitch_4d
    const-string v8, "DELETED_GMAIL"

    goto/16 :goto_4

    :pswitch_4e
    const-string v8, "BAD_USERNAME"

    goto/16 :goto_4

    :pswitch_4f
    const-string v8, "BAD_PASSWORD"

    goto/16 :goto_4

    :pswitch_50
    move-object v8, v13

    goto/16 :goto_4

    :pswitch_51
    const-string v8, "DEVICE_MANAGEMENT_REQUIRED"

    goto/16 :goto_4

    :pswitch_52
    const-string v8, "DM_REQUIRED"

    goto/16 :goto_4

    :pswitch_53
    const-string v8, "DM_SCREENLOCK_REQUIRED"

    goto/16 :goto_4

    :pswitch_54
    const-string v8, "DM_DEACTIVATED"

    goto/16 :goto_4

    :pswitch_55
    const-string v8, "DM_STALE_SYNC_REQUIRED"

    goto/16 :goto_4

    :pswitch_56
    const-string v8, "DM_ADMIN_PENDING_APPROVAL"

    goto/16 :goto_4

    :pswitch_57
    const-string v8, "DM_ADMIN_BLOCKED"

    goto/16 :goto_4

    :pswitch_58
    const-string v8, "DM_SYNC_DISABLED"

    goto/16 :goto_4

    :pswitch_59
    const-string v8, "DM_INTERNAL_ERROR"

    goto/16 :goto_4

    :pswitch_5a
    const-string v8, "THIRD_PARTY_DEVICE_MANAGEMENT_REQUIRED"

    goto/16 :goto_4

    :pswitch_5b
    move-object v8, v12

    goto/16 :goto_4

    :pswitch_5c
    move-object v8, v11

    goto/16 :goto_4

    :pswitch_5d
    move-object v8, v10

    goto/16 :goto_4

    :pswitch_5e
    const-string v8, "PERMISSION_DENIED"

    goto/16 :goto_4

    :pswitch_5f
    const-string v8, "USER_CANCEL"

    goto :goto_4

    :pswitch_60
    move-object v8, v9

    goto :goto_4

    :pswitch_61
    const-string v8, "NEED_REMOTE_CONSENT"

    goto :goto_4

    :pswitch_62
    const-string v8, "NEED_PERMISSION"

    goto :goto_4

    :pswitch_63
    const-string v8, "CHALLENGE_REQUIRED"

    goto :goto_4

    :pswitch_64
    const-string v8, "SERVICE_DISABLED"

    goto :goto_4

    :pswitch_65
    const-string v8, "ACCOUNT_DELETED"

    goto :goto_4

    :pswitch_66
    const-string v8, "CAPTCHA"

    goto :goto_4

    :pswitch_67
    const-string v8, "ACCOUNT_DISABLED"

    goto :goto_4

    :pswitch_68
    const-string v8, "TERMS_NOT_AGREED"

    goto :goto_4

    :pswitch_69
    const-string v8, "NOT_VERIFIED"

    goto :goto_4

    :pswitch_6a
    const-string v8, "UNKNOWN"

    goto :goto_4

    :pswitch_6b
    const-string v8, "NEEDS_BROWSER"

    goto :goto_4

    :pswitch_6c
    const-string v8, "NEEDS_POST_SIGN_IN_FLOW"

    goto :goto_4

    :pswitch_6d
    const-string v8, "NEEDS_2F"

    goto :goto_4

    :pswitch_6e
    const-string v8, "EMPTY_CONSUMER_PKG_OR_SIG"

    goto :goto_4

    :pswitch_6f
    const-string v8, "BAD_TOKEN_REQUEST"

    goto :goto_4

    :pswitch_70
    const-string v8, "BAD_AUTHENTICATION"

    goto :goto_4

    :pswitch_71
    const-string v8, "ILLEGAL_ARGUMENT"

    goto :goto_4

    :pswitch_72
    const-string v8, "INTNERNAL_ERROR"

    goto :goto_4

    :pswitch_73
    const-string v8, "SERVICE_UNAVAILABLE"

    goto :goto_4

    :pswitch_74
    const-string v8, "NETWORK_ERROR"

    goto :goto_4

    :pswitch_75
    const-string v8, "UNKNOWN_ERROR"

    goto :goto_4

    :pswitch_76
    const-string v8, "SUCCESS"

    goto :goto_4

    :pswitch_77
    const-string v8, "SOCKET_TIMEOUT"

    goto :goto_4

    :pswitch_78
    const-string v8, "CLIENT_LOGIN_DISABLED"

    :goto_4
    :pswitch_79
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with method:getTokenWithDetails"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    sget-object v5, Le9/b;->c:Ld1/d;

    invoke-virtual {v5, v3, v4}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, Ld1/d;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x9

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x13

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x17

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x18

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0xe

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x1a

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x28

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x20

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x21

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x22

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x23

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x24

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x25

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x27

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x1f

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-nez v4, :cond_9

    const/16 v4, 0x26

    invoke-static {v4, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x6

    invoke-static {v0, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x7

    invoke-static {v0, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3a

    invoke-static {v0, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x3c

    invoke-static {v0, v14}, Landroidx/appcompat/widget/h3;->b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Le9/a;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/auth/p;->c(Landroid/content/Context;)V

    sget-object v4, Lcom/google/android/gms/internal/auth/z1;->e:Lcom/google/android/gms/internal/auth/z1;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/auth/z1;->a()Lcom/google/android/gms/internal/auth/a2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/auth/b2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/auth/b2;->a:Lcom/google/android/gms/internal/auth/p;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/auth/p;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_e

    if-eqz v0, :cond_b

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    new-instance v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v2, v1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_7
    sget-object v4, Lj9/e;->c:Ljava/lang/Object;

    sget-object v4, Lj9/i;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v8, "com.google.android.gms"

    invoke-virtual {v4, v8, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_8

    :catch_0
    const-string v4, "GooglePlayServicesUtil"

    const-string v8, "Google Play services is missing."

    invoke-static {v4, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v4, v6

    :goto_8
    const v8, 0x7fffffff

    if-lt v4, v8, :cond_c

    if-nez v0, :cond_c

    const-string v0, "Recovery PendingIntent is missing on current Gms version: 2147483647 for method: getTokenWithDetails. It should always be present on or above Gms version 2147483647. This indicates a bug in Gms implementation."

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v4}, Ld1/d;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    if-nez v2, :cond_d

    const-string v0, "no recovery Intent found with status="

    const-string v4, " for method=getTokenWithDetails. This shouldn\'t happen"

    invoke-static {v0, v1, v4}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v4}, Ld1/d;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    new-instance v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v0, v7, v2, v1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    invoke-direct {v0, v7, v2, v1}, Lcom/google/android/gms/auth/UserRecoverableAuthException;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_79
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch
.end method

.method public static d(Landroid/content/Context;Landroid/content/ComponentName;Le9/e;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Error on service connection."

    const-string v1, "GoogleAuthUtil"

    new-instance v2, Lj9/a;

    invoke-direct {v2}, Lj9/a;-><init>()V

    invoke-static {p0}, Lm9/d0;->a(Landroid/content/Context;)Lm9/d0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lm9/a0;

    invoke-direct {v3, p1}, Lm9/a0;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v3, v2, v1}, Lm9/d0;->c(Lm9/a0;Landroid/content/ServiceConnection;Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lj9/a;->a()Landroid/os/IBinder;

    move-result-object v3

    invoke-interface {p2, v3}, Le9/e;->d(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lm9/a0;

    invoke-direct {v0, p1}, Lm9/a0;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0, v2}, Lm9/d0;->b(Lm9/a0;Landroid/content/ServiceConnection;)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_2
    invoke-static {v1, v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    new-instance v0, Lm9/a0;

    invoke-direct {v0, p1}, Lm9/a0;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0, v2}, Lm9/d0;->b(Lm9/a0;Landroid/content/ServiceConnection;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not bind to service."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "SecurityException while bind to auth service: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/IOException;

    const-string p2, "SecurityException while binding to Auth service."

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Ldv/e;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, " to finish."

    sget-object v1, Le9/b;->c:Ld1/d;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lhv/k;->d(Ldv/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v3, "Canceled while waiting for the task of "

    invoke-static {v3, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    const-string v3, "Interrupted while waiting for the task of "

    invoke-static {v3, p1, v0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v3, v0, Lk9/d;

    if-eqz v3, :cond_0

    check-cast v0, Lk9/d;

    throw v0

    :cond_0
    const-string v0, "Unable to get a result for "

    const-string v3, " due to ExecutionException."

    invoke-static {v0, p1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ld1/d;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lj9/i;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lj9/h; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lj9/g; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Le9/a;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Le9/c;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lj9/h;->d:Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget p0, p0, Lj9/h;->e:I

    invoke-direct {v0, p0, v2, v1}, Le9/c;-><init>(ILandroid/content/Intent;Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v0, "clientPackageName"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "androidPackageName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static h(Landroid/accounts/Account;)V
    .locals 3

    iget-object v0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    sget-object v1, Le9/b;->a:[Ljava/lang/String;

    aget-object v1, v1, v0

    iget-object v2, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account type not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Account name cannot be empty!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lj9/e;->d:Lj9/e;

    const v1, 0x1110e58

    invoke-virtual {v0, v1, p0}, Lj9/f;->b(ILandroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/auth/c2;->e:Lcom/google/android/gms/internal/auth/c2;

    iget-object v0, v0, Lcom/google/android/gms/internal/auth/c2;->d:Lcom/google/android/gms/internal/auth/v;

    invoke-interface {v0}, Lcom/google/android/gms/internal/auth/v;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth/d2;

    check-cast v0, Lcom/google/android/gms/internal/auth/e2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/auth/e2;->a:Lcom/google/android/gms/internal/auth/p;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/p;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth/y1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/y1;->k()Lcom/google/android/gms/internal/auth/m0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
