.class public final Ljq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/t;
.implements La3/b;
.implements Landroidx/preference/r;
.implements Lbk/a;
.implements Ljb/c;
.implements Lan/a;
.implements Lak/i;


# static fields
.field public static e:Ljq/b;

.field public static k:Ljq/b;

.field public static n:I

.field public static p:Ljava/lang/Boolean;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljq/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzb/f;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Ljq/b;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static o(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->C0:I

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static p()Ljava/util/List;
    .locals 9

    sget-object v0, Lbd/c;->t:Lbd/c;

    sget-object v1, Lbd/c;->n:Lbd/c;

    sget-object v2, Lbd/c;->y:Lbd/c;

    sget-object v3, Lbd/c;->p:Lbd/c;

    sget-object v4, Lbd/c;->q:Lbd/c;

    sget-object v5, Lbd/c;->r:Lbd/c;

    sget-object v6, Lbd/c;->x:Lbd/c;

    sget-object v7, Lbd/c;->B:Lbd/c;

    sget-object v8, Lbd/c;->A:Lbd/c;

    filled-new-array/range {v0 .. v8}, [Lbd/c;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static r(Landroid/view/View;)V
    .locals 3

    sget v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->C0:I

    const-string/jumbo v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Lcom/samsung/android/livetranslation/text/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/samsung/android/livetranslation/text/a;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c([B)Ljava/security/spec/AlgorithmParameterSpec;
    .locals 0

    new-instance p0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {p0, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    return-object p0
.end method

.method public d(Ls/j;Z)V
    .locals 0

    return-void
.end method

.method public e(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    check-cast p1, Landroidx/preference/EditTextPreference;

    iget-object p0, p1, Landroidx/preference/EditTextPreference;->r:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1304e7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Landroidx/preference/EditTextPreference;->r:Ljava/lang/String;

    return-object p0
.end method

.method public f()Landroid/security/keystore/KeyGenParameterSpec;
    .locals 2

    new-instance p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const-string v0, "com.sec.android.app.myfiles_key"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v0, "CBC"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string v0, "PKCS7Padding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getKeyAlias()Ljava/lang/String;
    .locals 0

    const-string p0, "com.sec.android.app.myfiles_key"

    return-object p0
.end method

.method public h(Lhb/q;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j()Ljava/lang/String;
    .locals 0

    const-string p0, "AES/CBC/PKCS7PADDING"

    return-object p0
.end method

.method public k(Lhb/q;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public l(La2/y;ILjava/lang/ref/ReferenceQueue;)La2/b0;
    .locals 0

    new-instance p0, La2/w;

    invoke-direct {p0, p1, p2, p3}, La2/w;-><init>(La2/y;ILjava/lang/ref/ReferenceQueue;)V

    iget-object p0, p0, La2/w;->a:La2/b0;

    return-object p0
.end method

.method public n(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/AccountDatabase;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    if-nez v0, :cond_0

    const-string v0, "AccountDatabase_init"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    const-string v0, "Account.db"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    invoke-static {v1, v2, v0}, Lpl/g;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lz5/q;

    move-result-object v1

    invoke-virtual {v1}, Lz5/q;->c()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lz5/q;->i:Z

    invoke-static {p1, v0}, Lbw/h;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lc6/a;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc6/a;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc6/a;

    invoke-virtual {v1, p1}, Lz5/q;->a([Lc6/a;)V

    invoke-virtual {v1}, Lz5/q;->b()Lz5/t;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    sput-object v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->l:Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    move-object v0, p1

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    invoke-static {}, Leh/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public onFailure()V
    .locals 0

    return-void
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 0

    const-string p0, "cloudType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "RestoreDatabase"

    const-string p1, "restoreAccountDB() ] signIn"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method

.method public q(Ls/j;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Ljq/b;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x10

    invoke-static {v0}, Landroidx/lifecycle/q1;->j(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/lifecycle/p1;

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-interface {v0}, Lor/d;->n()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<"

    const-string v2, ">"

    const-string v3, "CreationExtras.Key@"

    invoke-static {v3, p0, v1, v0, v2}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
