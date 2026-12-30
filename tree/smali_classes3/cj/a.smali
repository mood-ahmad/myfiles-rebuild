.class public final synthetic Lcj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/b;
.implements Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;
.implements Lp1/r;
.implements Lih/m;
.implements Lv3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcj/a;->d:I

    iput-object p2, p0, Lcj/a;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcj/a;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcj/a;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;

    iget-object v1, p0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ld/a;

    sget v2, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;->e:I

    const-string v2, "result"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Luq/n;->F0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 p0, -0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lxm/b0;->c:[I

    invoke-static {v0, v1}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "account"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v5, v1}, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;->d(IZLandroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;->d(IZLandroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    const-string v1, "GoogleDriveLoginActivity"

    const-string v4, "onActivityResult() ] There was no new account"

    invoke-static {v1, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Ld/a;->d:I

    if-nez p1, :cond_4

    sget-object p1, Lch/a;->e:Lzb/f;

    goto :goto_1

    :cond_4
    move p0, p1

    :goto_1
    invoke-virtual {v0, p0, v2, v3}, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;->d(IZLandroid/os/Bundle;)V

    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public c(ILf3/s0;[I)Lhc/c1;
    .locals 9

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lv3/i;

    iget-object v0, p0, Lcj/a;->k:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lhc/j0;->l()Lhc/g0;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lf3/s0;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Lv3/k;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lv3/k;-><init>(ILf3/s0;ILv3/i;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lhc/d0;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc/g0;->f()Lhc/c1;

    move-result-object p0

    return-object p0
.end method

.method public get()Ljava/io/InputStream;
    .locals 3

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    iget-object v1, p0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    check-cast p0, Lih/h;

    const-string v2, "InputStream is null - "

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lih/h;->a:Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " / "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->E:Lch/a;

    invoke-direct {v0, v1, p0}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Lch/g;

    sget-object v0, Lch/a;->x:Lch/a;

    invoke-direct {p0, v0}, Lch/g;-><init>(Lch/a;)V

    throw p0
.end method

.method public onComplete(Lcom/samsung/android/sdk/scs/base/tasks/Task;)V
    .locals 7

    iget v0, p0, Lcj/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmh/d;

    iget-object v0, p0, Lcj/a;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Liu/l;

    const-string p0, "task"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmh/j;->a:Lnu/c;

    new-instance v1, Lmh/i;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lmh/i;-><init>(Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :pswitch_0
    move-object v2, p1

    iget-object p1, p0, Lcj/a;->e:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    iget-object v0, p0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/translation/LlmTranslationRequest;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationRequest;

    invoke-static {p1, v0, p0, v2}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->b(Landroid/os/Handler;Lcom/samsung/android/sdk/scs/ai/translation/LlmTranslationRequest;Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslationRequest;Lcom/samsung/android/sdk/scs/base/tasks/Task;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 2

    iget-object v0, p0, Lcj/a;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    iget-object v1, p0, Lcj/a;->k:Ljava/lang/Object;

    check-cast v1, Lah/p2;

    iget-object p0, p0, Lcj/a;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/q2;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->y(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Lah/p2;Landroidx/recyclerview/widget/q2;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
