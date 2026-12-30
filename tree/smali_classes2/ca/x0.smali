.class public final Lca/x0;
.super Lg3/e;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lca/x0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Lk9/g;Lk9/h;)Lk9/c;
    .locals 8

    iget v0, p0, Lca/x0;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p6}, Lg3/e;->f(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Lk9/g;Lk9/h;)Lk9/c;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v0, Li9/e;

    check-cast v5, Ll9/p;

    check-cast v6, Ll9/p;

    invoke-direct/range {v0 .. v6}, Li9/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ll9/p;Ll9/p;)V

    return-object v0

    :pswitch_2
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    move-object v4, p4

    check-cast v4, Lf9/b;

    new-instance v0, Lz9/g;

    check-cast v5, Ll9/p;

    check-cast v6, Ll9/p;

    invoke-direct/range {v0 .. v6}, Lz9/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Lf9/b;Ll9/p;Ll9/p;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_4
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lea/a;

    new-instance v0, Lfa/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lah/q2;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string p1, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 p2, 0x0

    invoke-virtual {v4, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string p1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v4, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 p1, 0x0

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 p3, 0x1

    invoke-virtual {v4, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v4, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v4, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct/range {v0 .. v6}, Lfa/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Landroid/os/Bundle;Lk9/g;Lk9/h;)V

    return-object v0

    :pswitch_5
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    check-cast p4, Lk9/a;

    new-instance v0, Lca/y0;

    const/16 v3, 0x94

    const/4 v7, 0x0

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILah/q2;Lk9/g;Lk9/h;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Ll9/p;Ll9/p;)Lk9/c;
    .locals 8

    iget v0, p0, Lca/x0;->c:I

    sparse-switch v0, :sswitch_data_0

    invoke-super/range {p0 .. p6}, Lg3/e;->g(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ljava/lang/Object;Ll9/p;Ll9/p;)Lk9/c;

    move-result-object p0

    return-object p0

    :sswitch_0
    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    check-cast p0, Lg9/m;

    new-instance p1, Lz9/c;

    invoke-direct/range {p1 .. p6}, Lz9/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ll9/p;Ll9/p;)V

    return-object p1

    :sswitch_1
    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    check-cast p0, Lg9/l;

    new-instance p1, Lz9/i;

    invoke-direct/range {p1 .. p6}, Lz9/i;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Ll9/p;Ll9/p;)V

    return-object p1

    :sswitch_2
    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object v4, p0

    check-cast v4, Lm9/j;

    new-instance v0, Lo9/c;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lo9/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lah/q2;Lm9/j;Ll9/p;Ll9/p;)V

    return-object v0

    :sswitch_3
    move-object p0, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    check-cast p0, Lk9/a;

    new-instance v0, Lcom/google/android/gms/internal/auth/f2;

    const/16 v3, 0xe0

    const/4 v7, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILah/q2;Lk9/g;Lk9/h;I)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method
