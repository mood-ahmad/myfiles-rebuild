.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/r;
.implements Landroidx/appcompat/widget/k2;
.implements Landroidx/preference/p;
.implements Landroidx/fragment/app/s1;
.implements Landroidx/preference/o;
.implements Ldq/a;
.implements Li3/j;
.implements Li3/i;
.implements Lih/m;
.implements Li3/f;
.implements Lrg/a;
.implements Ld/b;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;->i(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingSelectLanguage;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->Y(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lck/a;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;->v(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingHome;Lck/a;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lxg/b0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;->j(Lxg/b0;Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingEditHome;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lp3/e;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lh8/f;

    check-cast p1, Lt3/e0;

    iget v1, v0, Lp3/e;->a:I

    iget-object v0, v0, Lp3/e;->b:Lt3/z;

    invoke-interface {p1, v1, v0, p0}, Lt3/e0;->a(ILt3/z;Lh8/f;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    const/4 v1, 0x0

    const-string v2, "RequestFactory"

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast p0, Lhj/k;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "$expand=thumbnails"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleDeltaLinkRequestError()] error occur, contains thumbnail expansion ? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", url = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhj/k;->d:Landroid/content/Context;

    sget-object p1, Lik/c;->p:Lik/c;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/auth/g;->C0(Landroid/content/Context;Lik/c;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    const-string v0, "DeltaLink contains thumbnail expansion"

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    invoke-static {p0}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast v3, Lhj/l;

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lzw/m;

    if-eqz v0, :cond_8

    check-cast p1, Lzw/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhj/k;->g(Lzw/m;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getRequest() ] server error. RequestType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", msg : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhj/k;->d:Landroid/content/Context;

    iget-object v4, p1, Lzw/m;->k:Lretrofit2/Response;

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v5, p1, Lzw/m;->d:I

    const-string v6, "handleAuthenticationAndGetError() ] code : "

    const-string v7, " , HTTP status message : "

    invoke-static {v5, v6, v7}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p1, Lzw/m;->e:Ljava/lang/String;

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lqj/e;->e:Lqj/f;

    const/16 v6, 0x191

    const/4 v7, 0x1

    if-ne v6, v5, :cond_2

    move v6, v7

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    iget-object p1, v4, Lretrofit2/Response;->a:Lzu/z;

    iget-object p1, p1, Lzu/z;->d:Lbg/a;

    const-string v0, "Authorization"

    iget-object p1, p1, Lbg/a;->n:Ljava/lang/Object;

    check-cast p1, Lzu/m;

    invoke-virtual {p1, v0}, Lzu/m;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "Bearer "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :catch_0
    move-exception p0

    move-object p1, p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {p0, v1}, Ljj/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lch/e;

    sget-object p0, Lch/a;->k0:Lch/a;

    const-string v0, "token successfully handled. retry need."

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v1, v4, Lretrofit2/Response;->c:Lzu/b0;

    if-eqz v1, :cond_7

    int-to-long v5, v5

    const-string p1, "type"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v0, v4, v3}, Lz5/u;->r(JLjava/lang/String;Lretrofit2/Response;Lhj/l;)Lch/c;

    move-result-object p1

    iget-object v0, p1, Lch/c;->d:Lch/a;

    sget v1, Lch/e;->t:I

    invoke-static {v0}, La/a;->c(Lch/a;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "handleAuthenticationAndGetError() ] accessDenied exception"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object v0, Lik/c;->p:Lik/c;

    invoke-virtual {p0, v0}, Lak/l;->m(Lik/c;)V

    goto :goto_4

    :cond_6
    invoke-static {v0}, La/a;->c0(Lch/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "handleAuthenticationAndGetError() ] needSync exception"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lik/c;->p:Lik/c;

    invoke-static {p0, v0, v7}, Lcom/google/android/gms/internal/auth/g;->E0(Landroid/content/Context;Lik/c;Z)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "handleAuthenticationAndGetError() ] error : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/BaseActivity;

    check-cast p1, Ld/a;

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public c(Ljava/lang/Object;Lf3/n;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v2, Ln3/e;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast v0, Lf3/n0;

    move-object/from16 v3, p1

    check-cast v3, Ln3/h;

    iget-object v2, v2, Ln3/e;->p:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    iget-object v5, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    invoke-direct {v4, v5}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_0

    iget-object v7, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    invoke-static {v6, v8}, Lfc/a;->h(II)V

    invoke-virtual {v7, v6}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln3/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v7, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_31

    :cond_1
    move v2, v5

    :goto_1
    iget-object v6, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xb

    if-ge v2, v6, :cond_d

    iget-object v6, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->size()I

    move-result v9

    invoke-static {v2, v9}, Lfc/a;->h(II)V

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln3/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_6

    iget-object v10, v3, Ln3/h;->c:Ln3/g;

    monitor-enter v10

    :try_start_0
    iget-object v6, v10, Ln3/g;->d:Ln3/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v10, Ln3/g;->e:Lf3/r0;

    iget-object v7, v9, Ln3/a;->b:Lf3/r0;

    iput-object v7, v10, Ln3/g;->e:Lf3/r0;

    iget-object v7, v10, Ln3/g;->c:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln3/f;

    iget-object v11, v10, Ln3/g;->e:Lf3/r0;

    invoke-virtual {v8, v6, v11}, Ln3/f;->b(Lf3/r0;Lf3/r0;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v8, v9}, Ln3/f;->a(Ln3/a;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v11, v8, Ln3/f;->a:Ljava/lang/String;

    iget-object v12, v10, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10, v8}, Ln3/g;->a(Ln3/f;)V

    :cond_4
    iget-boolean v11, v8, Ln3/f;->e:Z

    if-eqz v11, :cond_2

    iget-object v11, v10, Ln3/g;->d:Ln3/h;

    iget-object v8, v8, Ln3/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v8}, Ln3/h;->d(Ln3/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10, v9}, Ln3/g;->d(Ln3/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_9

    :goto_4
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v6, v8, :cond_c

    iget-object v6, v3, Ln3/h;->c:Ln3/g;

    iget v8, v3, Ln3/h;->l:I

    monitor-enter v6

    :try_start_2
    iget-object v10, v6, Ln3/g;->d:Ln3/h;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    iget-object v8, v6, Ln3/g;->c:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln3/f;

    invoke-virtual {v10, v9}, Ln3/f;->a(Ln3/a;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    iget-object v11, v10, Ln3/f;->a:Ljava/lang/String;

    iget-object v12, v6, Ln3/g;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v6, v10}, Ln3/g;->a(Ln3/f;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_9
    :goto_7
    iget-boolean v12, v10, Ln3/f;->e:Z

    if-eqz v12, :cond_8

    if-eqz v7, :cond_a

    if-eqz v11, :cond_a

    iget-boolean v11, v10, Ln3/f;->f:Z

    :cond_a
    iget-object v11, v6, Ln3/g;->d:Ln3/h;

    iget-object v10, v10, Ln3/f;->a:Ljava/lang/String;

    invoke-virtual {v11, v9, v10}, Ln3/h;->d(Ln3/a;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v6, v9}, Ln3/g;->d(Ln3/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto :goto_9

    :goto_8
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    iget-object v6, v3, Ln3/h;->c:Ln3/g;

    invoke-virtual {v6, v9}, Ln3/g;->e(Ln3/a;)V

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v2, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Ln3/h;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v6, :cond_e

    iget-object v6, v2, Ln3/a;->b:Lf3/r0;

    iget-object v2, v2, Ln3/a;->d:Lt3/z;

    invoke-virtual {v3, v6, v2}, Ln3/h;->c(Lf3/r0;Lt3/z;)V

    :cond_e
    iget-object v2, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v3, Ln3/h;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->y1()Lf3/y0;

    move-result-object v2

    iget-object v2, v2, Lf3/y0;->a:Lhc/j0;

    invoke-virtual {v2, v5}, Lhc/j0;->v(I)Lhc/h0;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Lhc/h0;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v2}, Lhc/h0;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lf3/x0;

    move v15, v5

    :goto_b
    iget v8, v14, Lf3/x0;->a:I

    if-ge v15, v8, :cond_10

    iget-object v8, v14, Lf3/x0;->e:[Z

    aget-boolean v8, v8, v15

    if-eqz v8, :cond_f

    iget-object v8, v14, Lf3/x0;->b:Lf3/s0;

    iget-object v8, v8, Lf3/s0;->d:[Lf3/p;

    aget-object v8, v8, v15

    iget-object v8, v8, Lf3/p;->r:Lf3/l;

    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_10
    const/16 v8, 0xb

    goto :goto_a

    :cond_11
    const/4 v8, 0x0

    :goto_c
    if-eqz v8, :cond_16

    iget-object v2, v3, Ln3/h;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    move v14, v5

    :goto_d
    iget v15, v8, Lf3/l;->n:I

    if-ge v14, v15, :cond_15

    iget-object v15, v8, Lf3/l;->d:[Lf3/k;

    aget-object v15, v15, v14

    iget-object v15, v15, Lf3/k;->e:Ljava/util/UUID;

    sget-object v11, Lf3/f;->d:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    const/4 v8, 0x3

    goto :goto_e

    :cond_12
    sget-object v11, Lf3/f;->e:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move v8, v6

    goto :goto_e

    :cond_13
    sget-object v11, Lf3/f;->c:Ljava/util/UUID;

    invoke-virtual {v15, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v8, 0x6

    goto :goto_e

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_15
    move v8, v7

    :goto_e
    invoke-virtual {v2, v8}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_16
    const/16 v2, 0x3f3

    iget-object v8, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v3, Ln3/h;->A:I

    add-int/2addr v2, v7

    iput v2, v3, Ln3/h;->A:I

    :cond_17
    iget-object v2, v3, Ln3/h;->o:Lf3/h0;

    const/4 v8, 0x5

    const/4 v6, 0x4

    if-nez v2, :cond_18

    move v12, v7

    const/16 v8, 0xd

    const/4 v15, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x9

    goto/16 :goto_1e

    :cond_18
    iget v14, v2, Lf3/h0;->d:I

    iget-object v15, v3, Ln3/h;->a:Landroid/content/Context;

    iget v12, v3, Ln3/h;->w:I

    if-ne v12, v6, :cond_19

    move v12, v7

    goto :goto_f

    :cond_19
    move v12, v5

    :goto_f
    const/16 v6, 0x3e9

    if-ne v14, v6, :cond_1a

    new-instance v6, Ld5/e;

    const/16 v12, 0x14

    const/4 v14, 0x2

    invoke-direct {v6, v12, v5, v14}, Ld5/e;-><init>(III)V

    :goto_10
    const/16 v8, 0xd

    const/4 v15, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x9

    goto/16 :goto_1d

    :cond_1a
    instance-of v6, v2, Lm3/j;

    if-eqz v6, :cond_1c

    move-object v6, v2

    check-cast v6, Lm3/j;

    iget v13, v6, Lm3/j;->k:I

    if-ne v13, v7, :cond_1b

    move v13, v7

    goto :goto_11

    :cond_1b
    move v13, v5

    :goto_11
    iget v6, v6, Lm3/j;->r:I

    goto :goto_12

    :cond_1c
    move v6, v5

    move v13, v6

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v7, Ljava/io/IOException;

    const/16 v19, 0x19

    const/16 v20, 0x1a

    const/16 v5, 0x17

    if-eqz v11, :cond_31

    instance-of v6, v7, Lk3/u;

    if-eqz v6, :cond_1d

    check-cast v7, Lk3/u;

    iget v5, v7, Lk3/u;->n:I

    new-instance v6, Ld5/e;

    const/4 v7, 0x2

    invoke-direct {v6, v8, v5, v7}, Ld5/e;-><init>(III)V

    goto :goto_10

    :cond_1d
    instance-of v6, v7, Lk3/t;

    if-nez v6, :cond_1e

    instance-of v6, v7, Lf3/g0;

    if-eqz v6, :cond_1f

    :cond_1e
    const/16 v7, 0x8

    const/4 v11, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x7

    const/4 v15, 0x6

    goto/16 :goto_1a

    :cond_1f
    instance-of v6, v7, Lk3/s;

    if-nez v6, :cond_20

    instance-of v11, v7, Lk3/a0;

    if-eqz v11, :cond_21

    :cond_20
    const/4 v11, 0x0

    const/16 v13, 0x9

    goto/16 :goto_16

    :cond_21
    const/16 v6, 0x3ea

    if-ne v14, v6, :cond_22

    new-instance v6, Ld5/e;

    const/16 v5, 0x15

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11, v7}, Ld5/e;-><init>(III)V

    goto :goto_10

    :cond_22
    instance-of v6, v7, Lp3/c;

    if-eqz v6, :cond_29

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v7, :cond_23

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Li3/g0;->q(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Li3/g0;->p(I)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const/16 v6, 0x1b

    goto :goto_13

    :pswitch_0
    move/from16 v6, v20

    goto :goto_13

    :pswitch_1
    move/from16 v6, v19

    goto :goto_13

    :pswitch_2
    const/16 v6, 0x1c

    goto :goto_13

    :pswitch_3
    const/16 v6, 0x18

    :goto_13
    new-instance v7, Ld5/e;

    const/4 v11, 0x2

    invoke-direct {v7, v6, v5, v11}, Ld5/e;-><init>(III)V

    move-object v6, v7

    goto/16 :goto_10

    :cond_23
    instance-of v7, v6, Landroid/media/MediaDrmResetException;

    if-eqz v7, :cond_24

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/16 v11, 0x1b

    invoke-direct {v6, v11, v7, v5}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_24
    const/4 v7, 0x0

    instance-of v11, v6, Landroid/media/NotProvisionedException;

    if-eqz v11, :cond_25

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/16 v12, 0x18

    invoke-direct {v6, v12, v7, v5}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_25
    instance-of v11, v6, Landroid/media/DeniedByServerException;

    if-eqz v11, :cond_26

    new-instance v6, Ld5/e;

    const/16 v5, 0x1d

    const/4 v11, 0x2

    invoke-direct {v6, v5, v7, v11}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_26
    instance-of v11, v6, Lp3/k;

    if-eqz v11, :cond_27

    new-instance v6, Ld5/e;

    const/4 v11, 0x2

    invoke-direct {v6, v5, v7, v11}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_27
    instance-of v5, v6, Lp3/a;

    if-eqz v5, :cond_28

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/16 v14, 0x1c

    invoke-direct {v6, v14, v7, v5}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_28
    new-instance v6, Ld5/e;

    const/16 v5, 0x1e

    const/4 v11, 0x2

    invoke-direct {v6, v5, v7, v11}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_29
    instance-of v5, v7, Lk3/p;

    if-eqz v5, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Ljava/io/FileNotFoundException;

    if-eqz v5, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Landroid/system/ErrnoException;

    if-eqz v6, :cond_2a

    check-cast v5, Landroid/system/ErrnoException;

    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    sget v6, Landroid/system/OsConstants;->EACCES:I

    if-ne v5, v6, :cond_2a

    new-instance v6, Ld5/e;

    const/16 v5, 0x20

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11, v7}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_2a
    const/4 v11, 0x0

    new-instance v6, Ld5/e;

    const/16 v5, 0x1f

    const/4 v7, 0x2

    invoke-direct {v6, v5, v11, v7}, Ld5/e;-><init>(III)V

    goto/16 :goto_10

    :cond_2b
    const/4 v11, 0x0

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/16 v13, 0x9

    invoke-direct {v6, v13, v11, v5}, Ld5/e;-><init>(III)V

    :goto_14
    move/from16 v18, v13

    const/16 v8, 0xd

    const/4 v15, 0x6

    :goto_15
    const/16 v16, 0x8

    const/16 v17, 0x7

    goto/16 :goto_1d

    :goto_16
    invoke-static {v15}, Li3/p;->a(Landroid/content/Context;)Li3/p;

    move-result-object v5

    invoke-virtual {v5}, Li3/p;->b()I

    move-result v5

    const/4 v12, 0x1

    if-ne v5, v12, :cond_2c

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/4 v7, 0x3

    invoke-direct {v6, v7, v11, v5}, Ld5/e;-><init>(III)V

    goto :goto_14

    :cond_2c
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v12, v5, Ljava/net/UnknownHostException;

    if-eqz v12, :cond_2d

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/4 v15, 0x6

    invoke-direct {v6, v15, v11, v5}, Ld5/e;-><init>(III)V

    move/from16 v18, v13

    const/16 v8, 0xd

    goto :goto_15

    :cond_2d
    const/4 v15, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2e

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/4 v14, 0x7

    invoke-direct {v6, v14, v11, v5}, Ld5/e;-><init>(III)V

    :goto_17
    move/from16 v18, v13

    move/from16 v17, v14

    const/16 v8, 0xd

    const/16 v16, 0x8

    goto/16 :goto_1d

    :cond_2e
    const/4 v14, 0x7

    if-eqz v6, :cond_2f

    check-cast v7, Lk3/s;

    iget v5, v7, Lk3/s;->k:I

    const/4 v12, 0x1

    if-ne v5, v12, :cond_2f

    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/4 v7, 0x4

    invoke-direct {v6, v7, v11, v5}, Ld5/e;-><init>(III)V

    goto :goto_17

    :cond_2f
    new-instance v6, Ld5/e;

    const/4 v5, 0x2

    const/16 v7, 0x8

    invoke-direct {v6, v7, v11, v5}, Ld5/e;-><init>(III)V

    :goto_18
    move/from16 v16, v7

    move/from16 v18, v13

    move/from16 v17, v14

    :goto_19
    const/16 v8, 0xd

    goto/16 :goto_1d

    :goto_1a
    new-instance v6, Ld5/e;

    if-eqz v12, :cond_30

    const/16 v5, 0xa

    goto :goto_1b

    :cond_30
    const/16 v5, 0xb

    :goto_1b
    const/4 v12, 0x2

    invoke-direct {v6, v5, v11, v12}, Ld5/e;-><init>(III)V

    goto :goto_18

    :cond_31
    const/4 v8, 0x0

    const/16 v11, 0x1b

    const/16 v12, 0x18

    const/16 v14, 0x1c

    const/4 v15, 0x6

    const/16 v16, 0x8

    const/16 v17, 0x7

    const/16 v18, 0x9

    if-eqz v13, :cond_33

    if-eqz v6, :cond_32

    const/4 v11, 0x1

    if-ne v6, v11, :cond_33

    :cond_32
    new-instance v6, Ld5/e;

    const/16 v5, 0x23

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ld5/e;-><init>(III)V

    goto :goto_19

    :cond_33
    if-eqz v13, :cond_34

    const/4 v11, 0x3

    if-ne v6, v11, :cond_34

    new-instance v6, Ld5/e;

    const/16 v5, 0xf

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ld5/e;-><init>(III)V

    goto :goto_19

    :cond_34
    if-eqz v13, :cond_35

    const/4 v11, 0x2

    if-ne v6, v11, :cond_35

    new-instance v6, Ld5/e;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v8, v7}, Ld5/e;-><init>(III)V

    goto :goto_19

    :cond_35
    instance-of v5, v7, Lr3/m;

    if-eqz v5, :cond_36

    check-cast v7, Lr3/m;

    iget-object v5, v7, Lr3/m;->n:Ljava/lang/String;

    invoke-static {v5}, Li3/g0;->q(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ld5/e;

    const/4 v7, 0x2

    const/16 v8, 0xd

    invoke-direct {v6, v8, v5, v7}, Ld5/e;-><init>(III)V

    goto/16 :goto_1d

    :cond_36
    const/16 v8, 0xd

    instance-of v5, v7, Lr3/k;

    const/16 v6, 0xe

    if-eqz v5, :cond_37

    check-cast v7, Lr3/k;

    iget v5, v7, Lr3/k;->d:I

    new-instance v7, Ld5/e;

    const/4 v11, 0x2

    invoke-direct {v7, v6, v5, v11}, Ld5/e;-><init>(III)V

    move-object v6, v7

    goto :goto_1d

    :cond_37
    instance-of v5, v7, Ljava/lang/OutOfMemoryError;

    if-eqz v5, :cond_38

    new-instance v5, Ld5/e;

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11, v7}, Ld5/e;-><init>(III)V

    move-object v6, v5

    goto :goto_1d

    :cond_38
    const/4 v11, 0x0

    instance-of v5, v7, Lo3/r;

    if-eqz v5, :cond_39

    new-instance v6, Ld5/e;

    const/16 v5, 0x11

    const/4 v7, 0x2

    invoke-direct {v6, v5, v11, v7}, Ld5/e;-><init>(III)V

    goto :goto_1d

    :cond_39
    instance-of v5, v7, Lo3/s;

    if-eqz v5, :cond_3a

    check-cast v7, Lo3/s;

    iget v5, v7, Lo3/s;->d:I

    new-instance v6, Ld5/e;

    const/16 v7, 0x12

    const/4 v11, 0x2

    invoke-direct {v6, v7, v5, v11}, Ld5/e;-><init>(III)V

    goto :goto_1d

    :cond_3a
    instance-of v5, v7, Landroid/media/MediaCodec$CryptoException;

    if-eqz v5, :cond_3b

    check-cast v7, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v7}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v5

    invoke-static {v5}, Li3/g0;->p(I)I

    move-result v6

    packed-switch v6, :pswitch_data_1

    const/16 v14, 0x1b

    goto :goto_1c

    :pswitch_4
    move/from16 v14, v20

    goto :goto_1c

    :pswitch_5
    move/from16 v14, v19

    goto :goto_1c

    :pswitch_6
    move v14, v12

    :goto_1c
    :pswitch_7
    new-instance v6, Ld5/e;

    const/4 v7, 0x2

    invoke-direct {v6, v14, v5, v7}, Ld5/e;-><init>(III)V

    goto :goto_1d

    :cond_3b
    new-instance v6, Ld5/e;

    const/16 v5, 0x16

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-direct {v6, v5, v11, v7}, Ld5/e;-><init>(III)V

    :goto_1d
    new-instance v5, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v11, v3, Ln3/h;->e:J

    sub-long v11, v9, v11

    invoke-virtual {v5, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v7, v6, Ld5/e;->b:I

    invoke-virtual {v5, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    iget v6, v6, Ld5/e;->c:I

    invoke-virtual {v5, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v2

    iget-object v5, v3, Ln3/h;->b:Ljava/util/concurrent/Executor;

    new-instance v6, Li3/o;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v3, v2}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v12, 0x1

    iput-boolean v12, v3, Ln3/h;->B:Z

    const/4 v2, 0x0

    iput-object v2, v3, Ln3/h;->o:Lf3/h0;

    :goto_1e
    iget-object v2, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_42

    move-object v2, v0

    check-cast v2, Lm3/a0;

    invoke-virtual {v2}, Lm3/a0;->y1()Lf3/y0;

    move-result-object v2

    invoke-virtual {v2, v11}, Lf3/y0;->a(I)Z

    move-result v5

    invoke-virtual {v2, v12}, Lf3/y0;->a(I)Z

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lf3/y0;->a(I)Z

    move-result v2

    if-nez v5, :cond_3c

    if-nez v6, :cond_3c

    if-eqz v2, :cond_42

    :cond_3c
    if-nez v5, :cond_3e

    iget-object v5, v3, Ln3/h;->s:Lf3/p;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_1f

    :cond_3d
    iput-object v7, v3, Ln3/h;->s:Lf3/p;

    const/4 v12, 0x1

    invoke-virtual {v3, v12, v9, v10, v7}, Ln3/h;->e(IJLf3/p;)V

    goto :goto_1f

    :cond_3e
    const/4 v7, 0x0

    :goto_1f
    if-nez v6, :cond_40

    iget-object v5, v3, Ln3/h;->t:Lf3/p;

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_20

    :cond_3f
    iput-object v7, v3, Ln3/h;->t:Lf3/p;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9, v10, v7}, Ln3/h;->e(IJLf3/p;)V

    :cond_40
    :goto_20
    if-nez v2, :cond_42

    iget-object v2, v3, Ln3/h;->u:Lf3/p;

    invoke-static {v2, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_21

    :cond_41
    iput-object v7, v3, Ln3/h;->u:Lf3/p;

    const/4 v11, 0x2

    invoke-virtual {v3, v11, v9, v10, v7}, Ln3/h;->e(IJLf3/p;)V

    :cond_42
    :goto_21
    iget-object v2, v3, Ln3/h;->p:Lsg/z;

    invoke-virtual {v3, v2}, Ln3/h;->a(Lsg/z;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-object v2, v3, Ln3/h;->p:Lsg/z;

    iget-object v2, v2, Lsg/z;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    iget v5, v2, Lf3/p;->v:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_44

    iget-object v5, v3, Ln3/h;->s:Lf3/p;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    :goto_22
    const/4 v2, 0x0

    goto :goto_23

    :cond_43
    iput-object v2, v3, Ln3/h;->s:Lf3/p;

    const/4 v12, 0x1

    invoke-virtual {v3, v12, v9, v10, v2}, Ln3/h;->e(IJLf3/p;)V

    goto :goto_22

    :goto_23
    iput-object v2, v3, Ln3/h;->p:Lsg/z;

    :cond_44
    iget-object v2, v3, Ln3/h;->q:Lsg/z;

    invoke-virtual {v3, v2}, Ln3/h;->a(Lsg/z;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v3, Ln3/h;->q:Lsg/z;

    iget-object v2, v2, Lsg/z;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    iget-object v5, v3, Ln3/h;->t:Lf3/p;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_45
    iput-object v2, v3, Ln3/h;->t:Lf3/p;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9, v10, v2}, Ln3/h;->e(IJLf3/p;)V

    goto :goto_24

    :goto_25
    iput-object v2, v3, Ln3/h;->q:Lsg/z;

    :cond_46
    iget-object v2, v3, Ln3/h;->r:Lsg/z;

    invoke-virtual {v3, v2}, Ln3/h;->a(Lsg/z;)Z

    move-result v2

    if-eqz v2, :cond_48

    iget-object v2, v3, Ln3/h;->r:Lsg/z;

    iget-object v2, v2, Lsg/z;->e:Ljava/lang/Object;

    check-cast v2, Lf3/p;

    iget-object v5, v3, Ln3/h;->u:Lf3/p;

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    :goto_26
    const/4 v2, 0x0

    goto :goto_27

    :cond_47
    iput-object v2, v3, Ln3/h;->u:Lf3/p;

    const/4 v11, 0x2

    invoke-virtual {v3, v11, v9, v10, v2}, Ln3/h;->e(IJLf3/p;)V

    goto :goto_26

    :goto_27
    iput-object v2, v3, Ln3/h;->r:Lsg/z;

    :cond_48
    iget-object v2, v3, Ln3/h;->a:Landroid/content/Context;

    invoke-static {v2}, Li3/p;->a(Landroid/content/Context;)Li3/p;

    move-result-object v2

    invoke-virtual {v2}, Li3/p;->b()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    :pswitch_8
    const/4 v14, 0x1

    goto :goto_28

    :pswitch_9
    move/from16 v14, v17

    goto :goto_28

    :pswitch_a
    move/from16 v14, v16

    goto :goto_28

    :pswitch_b
    const/4 v14, 0x3

    goto :goto_28

    :pswitch_c
    move v14, v15

    goto :goto_28

    :pswitch_d
    const/4 v14, 0x5

    goto :goto_28

    :pswitch_e
    const/4 v14, 0x4

    goto :goto_28

    :pswitch_f
    const/4 v14, 0x2

    goto :goto_28

    :pswitch_10
    move/from16 v14, v18

    goto :goto_28

    :pswitch_11
    const/4 v14, 0x0

    :goto_28
    iget v2, v3, Ln3/h;->n:I

    if-eq v14, v2, :cond_49

    iput v14, v3, Ln3/h;->n:I

    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v2, v14}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v5, v3, Ln3/h;->e:J

    sub-long v5, v9, v5

    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    iget-object v5, v3, Ln3/h;->b:Ljava/util/concurrent/Executor;

    new-instance v6, Li3/o;

    const/16 v7, 0xd

    invoke-direct {v6, v7, v3, v2}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_49
    check-cast v0, Lm3/a0;

    invoke-virtual {v0}, Lm3/a0;->C1()I

    move-result v2

    const/4 v11, 0x2

    if-eq v2, v11, :cond_4a

    const/4 v11, 0x0

    iput-boolean v11, v3, Ln3/h;->v:Z

    goto :goto_29

    :cond_4a
    const/4 v11, 0x0

    :goto_29
    invoke-virtual {v0}, Lm3/a0;->c2()V

    iget-object v2, v0, Lm3/a0;->F0:Lm3/x0;

    iget-object v2, v2, Lm3/x0;->f:Lm3/j;

    if-nez v2, :cond_4b

    iput-boolean v11, v3, Ln3/h;->x:Z

    const/16 v5, 0xa

    goto :goto_2a

    :cond_4b
    iget-object v2, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    const/16 v5, 0xa

    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v12, 0x1

    iput-boolean v12, v3, Ln3/h;->x:Z

    :cond_4c
    :goto_2a
    invoke-virtual {v0}, Lm3/a0;->C1()I

    move-result v2

    iget-boolean v6, v3, Ln3/h;->v:Z

    if-eqz v6, :cond_4d

    const/4 v8, 0x5

    :goto_2b
    const/4 v12, 0x1

    goto :goto_2d

    :cond_4d
    iget-boolean v6, v3, Ln3/h;->x:Z

    if-eqz v6, :cond_4e

    goto :goto_2b

    :cond_4e
    const/4 v7, 0x4

    if-ne v2, v7, :cond_4f

    const/16 v8, 0xb

    goto :goto_2b

    :cond_4f
    const/16 v8, 0xc

    const/4 v11, 0x2

    if-ne v2, v11, :cond_54

    iget v2, v3, Ln3/h;->m:I

    if-eqz v2, :cond_53

    if-eq v2, v11, :cond_53

    if-ne v2, v8, :cond_50

    goto :goto_2c

    :cond_50
    invoke-virtual {v0}, Lm3/a0;->B1()Z

    move-result v2

    if-nez v2, :cond_51

    move/from16 v8, v17

    goto :goto_2b

    :cond_51
    invoke-virtual {v0}, Lm3/a0;->D1()I

    move-result v0

    if-eqz v0, :cond_52

    move v8, v5

    goto :goto_2b

    :cond_52
    move v8, v15

    goto :goto_2b

    :cond_53
    :goto_2c
    move v8, v11

    goto :goto_2b

    :cond_54
    const/4 v11, 0x3

    if-ne v2, v11, :cond_56

    invoke-virtual {v0}, Lm3/a0;->B1()Z

    move-result v2

    if-nez v2, :cond_55

    move v8, v7

    goto :goto_2b

    :cond_55
    invoke-virtual {v0}, Lm3/a0;->D1()I

    move-result v0

    if-eqz v0, :cond_53

    move/from16 v8, v18

    goto :goto_2b

    :cond_56
    const/4 v12, 0x1

    if-ne v2, v12, :cond_57

    iget v0, v3, Ln3/h;->m:I

    if-eqz v0, :cond_57

    goto :goto_2d

    :cond_57
    iget v8, v3, Ln3/h;->m:I

    :goto_2d
    iget v0, v3, Ln3/h;->m:I

    if-eq v0, v8, :cond_58

    iput v8, v3, Ln3/h;->m:I

    iput-boolean v12, v3, Ln3/h;->B:Z

    new-instance v0, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v2, v3, Ln3/h;->m:I

    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    iget-wide v5, v3, Ln3/h;->e:J

    sub-long/2addr v9, v5

    invoke-virtual {v0, v9, v10}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v0

    iget-object v2, v3, Ln3/h;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Li3/o;

    const/16 v6, 0x10

    invoke-direct {v5, v6, v3, v0}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_58
    iget-object v0, v1, Lf3/n;->a:Landroid/util/SparseBooleanArray;

    const/16 v1, 0x404

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v2, v3, Ln3/h;->c:Ln3/g;

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Ln3/g;->f:Ljava/lang/String;

    if-eqz v1, :cond_59

    iget-object v3, v2, Ln3/g;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ln3/g;->a(Ln3/f;)V

    goto :goto_2e

    :catchall_2
    move-exception v0

    goto :goto_30

    :cond_59
    :goto_2e
    iget-object v1, v2, Ln3/g;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5a
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln3/f;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Ln3/f;->e:Z

    if-eqz v4, :cond_5a

    iget-object v4, v2, Ln3/g;->d:Ln3/h;

    if-eqz v4, :cond_5a

    iget-object v3, v3, Ln3/f;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Ln3/h;->d(Ln3/a;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2f

    :cond_5b
    monitor-exit v2

    return-void

    :goto_30
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5c
    :goto_31
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public d(Liq/b;)V
    .locals 40

    move-object/from16 v0, p0

    iget v2, v0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    const-string v3, ", loopCnt = "

    const-string v4, "root"

    const-string v5, "remote_file_id"

    const-string v8, "file_id"

    iget-object v9, v0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lnj/e;

    check-cast v9, Lsg/l1;

    invoke-virtual {v0}, Lnj/e;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v12, v0, Llj/c;->b:Lbw/h;

    iget-object v13, v0, Lnj/e;->o:Ljj/b;

    iget-object v14, v0, Llj/c;->a:Landroid/content/Context;

    iget-object v15, v0, Llj/c;->k:Ljava/lang/String;

    if-nez v15, :cond_0

    sget-object v15, Lik/c;->p:Lik/c;

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/auth/g;->R(Landroid/content/Context;Lik/c;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1

    const-string v15, "https://graph.microsoft.com/v1.0/me/drive/root/delta?select=id,file,folder,name,size,lastModifiedDateTime,parentReference,content,specialFolder,webUrl,remoteItem,shared,childCount,fileSystemInfo,image,video,deleted"

    :cond_1
    new-instance v6, Lnj/b;

    invoke-direct {v6, v0, v11}, Lnj/b;-><init>(Lnj/e;I)V

    new-instance v7, Lsg/j;

    new-instance v10, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v11, 0xc

    invoke-direct {v10, v11, v6}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v2, v10}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljj/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v0, Llj/c;->d:Ljava/lang/String;

    const-string v11, "doDeltaSync() ] driveId - "

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lnj/d;

    const-string v11, ""

    invoke-direct {v10, v11, v11, v11}, Lnj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v10

    move-object v10, v12

    check-cast v10, Lsg/e1;

    move-object/from16 v18, v11

    iget-object v11, v10, Lsg/e1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    move-object/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v20, Lz5/x;->x:Ljava/util/TreeMap;

    move-object/from16 v20, v12

    const-string v12, "SELECT remote_drive_id, remote_file_id, remote_delta_link FROM onedrive WHERE remote_delta_link is not null and drive_id != remote_drive_id"

    move-object/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v3, v12}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v12

    invoke-virtual {v11, v12}, Lz5/t;->q(Lj6/e;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v12, "remote_drive_id"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v22, v11

    const-string v11, "remote_delta_link"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v23

    if-eqz v23, :cond_2

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v23, v12

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v24, v5

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v25, v11

    new-instance v11, Lnj/d;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v11, v1, v12, v5}, Lnj/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v12, v23

    move/from16 v5, v24

    move/from16 v11, v25

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_20

    :cond_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    iget-object v1, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "remoteInfoArrayList() ] delta list size : "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "prevNextLink"

    move-object/from16 v5, v17

    move-object/from16 v11, v19

    const/4 v12, 0x0

    const/16 v16, 0x64

    const/16 v17, 0x0

    move-object/from16 v19, v15

    :goto_1
    iget-boolean v15, v0, Llj/c;->n:Z

    if-nez v15, :cond_24

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_3

    goto/16 :goto_1e

    :cond_3
    sget-object v15, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v15

    check-cast v15, Loj/f;

    move/from16 v23, v12

    const-string v12, "ONE_DRIVE"

    invoke-virtual {v15, v12}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v12

    if-eqz v12, :cond_4

    iget-object v12, v12, Lxg/a;->k:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    goto/16 :goto_1e

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Ljj/b;->g:Lhj/k;

    iget-object v15, v13, Ljj/b;->f:Ljj/d;

    move-object/from16 v24, v13

    const-string v13, "OneDriveRequest"

    move-object/from16 v25, v5

    const-string v5, "getDeltaList() ] called"

    invoke-static {v13, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lhj/l;->x:Lhj/l;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v3

    new-instance v3, Lcj/a;

    move-object/from16 v27, v1

    const/4 v1, 0x3

    invoke-direct {v3, v1, v12, v5, v13}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Ljj/d;->d(Lcj/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    iget-object v5, v0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v28, v1

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v29, v3

    const-string v3, "doDeltaSync() ] listChildren.size : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    move-object/from16 v29, v3

    invoke-virtual {v13}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v13}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object/from16 v3, v29

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v13, " "

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->q()Z

    move-result v29

    if-eqz v29, :cond_8

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lsg/l1;->t(Ljava/lang/String;)V

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v4

    move-object/from16 v36, v7

    move-object/from16 v33, v9

    move-object v3, v11

    move-object v7, v12

    move-object/from16 v37, v14

    move-object v2, v15

    move-object/from16 v9, v27

    move-object/from16 v4, p1

    goto/16 :goto_17

    :cond_8
    const-string v5, "getString(...)"

    if-eqz v17, :cond_d

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v31, v1

    invoke-virtual {v3, v6}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->t(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v32, v2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lsg/e1;->y0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v33

    if-eqz v33, :cond_9

    move-object/from16 v33, v9

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->w(Ljava/lang/String;)V

    const-string v9, "parent_file_id"

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :cond_9
    move-object/from16 v33, v9

    :goto_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_a
    :goto_6
    move-object/from16 v2, v30

    goto :goto_9

    :goto_7
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    move-object/from16 v32, v2

    move-object/from16 v33, v9

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lsg/e1;->y0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :cond_c
    :goto_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->r()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;

    invoke-direct {v2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;-><init>()V

    invoke-virtual {v3, v2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->y(Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/RemoteItem;)V

    goto :goto_6

    :goto_9
    iget-object v9, v0, Llj/c;->d:Ljava/lang/String;

    move-object/from16 v30, v4

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v34, v15

    const-string v15, "getParentIdFromRemoteFolder() ] convert "

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v30, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v7, v14, v2, v3}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v1

    invoke-virtual {v1}, Lxg/k;->isFile()Z

    move-result v2

    iput-boolean v2, v1, Lxg/j0;->b0:Z

    if-eqz v17, :cond_13

    iget-object v2, v0, Llj/c;->d:Ljava/lang/String;

    iget-object v4, v1, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v9

    iget-object v15, v1, Lxg/j0;->O:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v1, Lxg/j0;->Q:Ljava/lang/String;

    move-object/from16 v36, v7

    const-string v7, "doDeltaSync() ] remote original - "

    invoke-static {v7, v4, v13, v9, v13}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lxg/j0;->P:Ljava/lang/String;

    if-eqz v2, :cond_12

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "toLowerCase(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v4, v3, v7}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    iget-object v4, v0, Llj/c;->d:Ljava/lang/String;

    iget-object v7, v1, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v9

    iget-object v15, v1, Lxg/j0;->O:Ljava/lang/String;

    move-object/from16 v37, v14

    iget-object v14, v1, Lxg/j0;->Q:Ljava/lang/String;

    move-object/from16 v38, v12

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v39, v11

    const-string v11, "doDeltaSync() ] remote prev - "

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12, v9, v13, v15, v13}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v14, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-virtual {v10, v2}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/j0;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lxg/j0;->P:Ljava/lang/String;

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    :goto_c
    iput-object v3, v1, Lxg/j0;->P:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lxg/j0;->Q:Ljava/lang/String;

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    iput-object v2, v1, Lxg/j0;->Q:Ljava/lang/String;

    goto :goto_f

    :cond_10
    invoke-virtual {v10, v2}, Lsg/e1;->y0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lxg/k;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_10

    :cond_11
    :goto_e
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :goto_f
    iput-object v6, v1, Lxg/j0;->O:Ljava/lang/String;

    iget-object v2, v0, Llj/c;->d:Ljava/lang/String;

    iget-object v3, v1, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lxg/j0;->O:Ljava/lang/String;

    iget-object v7, v1, Lxg/j0;->Q:Ljava/lang/String;

    const-string v9, "doDeltaSync() ] remote after - "

    invoke-static {v9, v3, v13, v4, v13}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    move-object/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v37, v14

    invoke-virtual {v1}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lxg/j0;->P:Ljava/lang/String;

    iget-object v2, v1, Lxg/j0;->O:Ljava/lang/String;

    iput-object v2, v1, Lxg/j0;->Q:Ljava/lang/String;

    goto :goto_11

    :cond_13
    move-object/from16 v35, v3

    move-object/from16 v36, v7

    move-object/from16 v39, v11

    move-object/from16 v38, v12

    move-object/from16 v37, v14

    :goto_11
    iget-boolean v2, v1, Lxg/j0;->R:Z

    if-eqz v2, :cond_18

    iget-object v2, v1, Lxg/j0;->V:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_12

    :cond_14
    move-object/from16 v4, p1

    move-object/from16 v9, v27

    move-object/from16 v2, v34

    move-object/from16 v7, v38

    move-object/from16 v3, v39

    goto/16 :goto_16

    :cond_15
    :goto_12
    if-eqz v17, :cond_17

    iget-object v2, v0, Llj/c;->d:Ljava/lang/String;

    move-object/from16 v5, v25

    check-cast v5, Lnj/d;

    iget-object v3, v5, Lnj/d;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    const/4 v3, 0x1

    goto :goto_13

    :cond_16
    const/4 v3, 0x0

    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "doDeltaSync() ] remoteDelta : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v39

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    move-object/from16 v5, v18

    move-object/from16 v9, v27

    move-object/from16 v2, v34

    move-object/from16 v7, v38

    goto :goto_14

    :cond_17
    move-object/from16 v3, v39

    iget-object v2, v1, Lxg/j0;->Q:Ljava/lang/String;

    iget-object v4, v1, Lxg/j0;->P:Ljava/lang/String;

    sget-object v5, Lhj/l;->t:Lhj/l;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lcj/a;

    move-object/from16 v7, v38

    const/4 v9, 0x3

    invoke-direct {v4, v9, v7, v5, v2}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v34

    invoke-virtual {v2, v4}, Ljj/d;->d(Lcj/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/DeltaUrl;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/DeltaUrl;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lnj/c;

    iget-object v9, v1, Lxg/j0;->Q:Ljava/lang/String;

    iget-object v11, v1, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual/range {v35 .. v35}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v5, v9, v11, v12}, Lnj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v27

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "newly shared folder"

    :goto_14
    iput-object v4, v1, Lxg/j0;->V:Ljava/lang/String;

    iget-object v4, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v11

    const-string v12, "doDeltaSync() ] remoteDelta("

    const-string v14, ") is forcefully set "

    invoke-static {v12, v11, v5, v14, v13}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object/from16 v4, p1

    goto :goto_16

    :cond_18
    move-object/from16 v9, v27

    move-object/from16 v2, v34

    move-object/from16 v7, v38

    move-object/from16 v3, v39

    goto :goto_15

    :goto_16
    invoke-interface {v4, v1}, Laq/b;->onNext(Ljava/lang/Object;)V

    :goto_17
    move-object v15, v2

    move-object v11, v3

    move-object v12, v7

    move-object/from16 v27, v9

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    move-object/from16 v9, v33

    move-object/from16 v7, v36

    move-object/from16 v14, v37

    goto/16 :goto_4

    :cond_19
    move-object/from16 v32, v2

    move-object/from16 v30, v4

    move-object/from16 v36, v7

    move-object/from16 v33, v9

    move-object v3, v11

    move-object/from16 v37, v14

    move-object/from16 v1, v26

    move-object/from16 v9, v27

    move-object/from16 v4, p1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    add-int/lit8 v16, v16, -0x1

    if-gez v16, :cond_1b

    :cond_1a
    move/from16 v2, v16

    goto/16 :goto_1d

    :cond_1b
    invoke-virtual/range {v28 .. v28}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->c()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_22

    invoke-virtual/range {v28 .. v28}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object/from16 v2, v22

    move-object/from16 v5, v25

    goto :goto_18

    :cond_1d
    if-nez v17, :cond_1e

    invoke-virtual {v0, v1}, Llj/c;->o(Ljava/lang/String;)V

    move-object/from16 v2, v22

    move-object/from16 v5, v25

    const/16 v17, 0x1

    goto :goto_18

    :cond_1e
    move-object/from16 v5, v25

    check-cast v5, Lnj/d;

    iget-object v2, v5, Lnj/d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v5, Lnj/d;->a:Ljava/lang/String;

    iget-object v5, v5, Lnj/d;->b:Ljava/lang/String;

    new-instance v7, Led/d;

    const/4 v11, 0x1

    invoke-direct {v7, v1, v2, v5, v11}, Led/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v22

    const/4 v5, 0x0

    invoke-static {v2, v5, v11, v7}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, v0, Llj/c;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "doDeltaSync() ] deltaLink "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v25

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_1f
    move-object/from16 v2, v22

    move-object/from16 v5, v25

    iget-object v1, v0, Llj/c;->d:Ljava/lang/String;

    const-string v7, "doDeltaSync() ] deltaLink is not changed"

    invoke-static {v1, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    if-eqz v17, :cond_21

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v7, v23

    if-le v1, v7, :cond_20

    add-int/lit8 v1, v7, 0x1

    move-object/from16 v11, v19

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lnj/d;

    iget-object v15, v7, Lnj/d;->c:Ljava/lang/String;

    iget-object v7, v0, Llj/c;->d:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "doDeltaSync() ] remoteFolderDeltaUrl "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v1

    move-object/from16 v22, v2

    :goto_19
    move-object v1, v9

    :goto_1a
    move-object v11, v15

    move-object/from16 v13, v24

    move-object/from16 v4, v30

    move-object/from16 v2, v32

    move-object/from16 v9, v33

    move-object/from16 v7, v36

    move-object/from16 v14, v37

    goto/16 :goto_1

    :cond_20
    :goto_1b
    move-object/from16 v11, v19

    goto :goto_1c

    :cond_21
    move/from16 v7, v23

    goto :goto_1b

    :goto_1c
    move-object/from16 v22, v2

    move v12, v7

    move-object v1, v9

    move-object/from16 v19, v11

    goto :goto_1a

    :cond_22
    move/from16 v7, v23

    move-object/from16 v5, v25

    move v12, v7

    goto :goto_19

    :goto_1d
    iget-object v5, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "doDeltaSync() ] delta sync problem occurred. Same nextLink? "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1f

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "children is null in delta sync response."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_1e
    move-object/from16 v4, p1

    move-object v9, v1

    move-object/from16 v24, v13

    move-object/from16 v37, v14

    :goto_1f
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_25

    invoke-virtual {v0, v3, v4, v9}, Lnj/e;->t(ZLaq/b;Ljava/util/ArrayList;)Z

    :cond_25
    const-string v0, "need_update_special_folder"

    move-object/from16 v1, v37

    invoke-static {v1, v3, v3, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object/from16 v2, v24

    iget-object v5, v2, Ljj/b;->f:Ljj/d;

    iget-object v2, v2, Ljj/b;->g:Lhj/k;

    sget-object v6, Lhj/l;->G:Lhj/l;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcj/a;

    const/4 v9, 0x3

    invoke-direct {v3, v9, v2, v6, v7}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljj/d;->d(Lcj/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lbw/h;->G(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/j0;

    if-eqz v2, :cond_26

    const-string v5, "samsungGallery"

    iput-object v5, v2, Lxg/j0;->Z:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lbw/h;->s0(Lbh/h;)I

    :cond_26
    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_27
    invoke-interface {v4}, Laq/b;->onComplete()V

    return-void

    :goto_20
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v3, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v0, Lmj/e;

    check-cast v9, Ljava/util/HashMap;

    iget-object v1, v0, Llj/c;->d:Ljava/lang/String;

    iget-object v2, v0, Lmj/e;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "doRemoteSync() ] syncInfoList sz = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/b;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v0, v4, v9}, Lcom/samsung/android/sdk/scs/ai/language/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v4}, Laq/b;->onComplete()V

    return-void

    :pswitch_1
    move-object v1, v3

    move-object/from16 v30, v4

    move-object/from16 v4, p1

    check-cast v0, Lmj/e;

    check-cast v9, Lsg/l1;

    iget-object v2, v0, Llj/c;->k:Ljava/lang/String;

    iget-object v3, v0, Llj/c;->a:Landroid/content/Context;

    if-nez v2, :cond_28

    sget-object v2, Lik/c;->q:Lik/c;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/auth/g;->R(Landroid/content/Context;Lik/c;)Ljava/lang/String;

    move-result-object v2

    :cond_28
    const-string v6, "prevNextChangePoint"

    const/16 v16, 0x64

    :goto_21
    iget-boolean v7, v0, Llj/c;->n:Z

    if-nez v7, :cond_29

    if-eqz v2, :cond_29

    iget-object v10, v0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v11

    sget-object v12, Lgj/f;->r:Lgj/f;

    const-string v14, ""

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    const/4 v13, 0x0

    invoke-virtual/range {v10 .. v15}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object v7

    check-cast v7, Lcom/google/api/services/drive/model/ChangeList;

    if-nez v7, :cond_2a

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_2a
    invoke-virtual {v7}, Lcom/google/api/services/drive/model/ChangeList;->getChanges()Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Llj/c;->d:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "doDeltaSync() - changesList size : "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/api/services/drive/model/Change;

    invoke-virtual {v11}, Lcom/google/api/services/drive/model/Change;->getFile()Lcom/google/api/services/drive/model/File;

    move-result-object v12

    iget-object v13, v0, Llj/c;->d:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "doDeltaSync() - change : "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Lcom/google/api/services/drive/model/File;->getTrashed()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_2b

    invoke-virtual {v11}, Lcom/google/api/services/drive/model/Change;->getRemoved()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_2c

    :cond_2b
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v13, v30

    const/4 v10, 0x3

    goto/16 :goto_28

    :cond_2c
    new-instance v11, Lmj/b;

    const/4 v13, 0x0

    invoke-direct {v11, v0, v13}, Lmj/b;-><init>(Lmj/e;I)V

    iget-object v14, v0, Llj/c;->b:Lbw/h;

    invoke-virtual {v12}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_2d

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_2e

    :cond_2d
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v13, v30

    const/4 v10, 0x3

    goto :goto_25

    :cond_2e
    iget-object v13, v0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v13}, Lgj/g;->j0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f

    move-object/from16 v13, v30

    move-object v15, v13

    goto :goto_23

    :cond_2f
    move-object/from16 v13, v30

    :goto_23
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_31

    move-object/from16 v17, v7

    const-string v7, "googledrive"

    move-object/from16 v18, v10

    filled-new-array {v7, v8, v15}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v19, v8

    const/4 v8, 0x3

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v8, "SELECT * FROM %s WHERE %s = \'%s\'"

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Lbw/h;->C(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_30

    :goto_24
    const/4 v10, 0x3

    goto :goto_26

    :cond_30
    filled-new-array {v7, v5, v15}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lbw/h;->C(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/a0;

    invoke-virtual {v7}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v15

    goto :goto_26

    :cond_31
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    goto :goto_24

    :goto_25
    const/4 v15, 0x0

    :cond_32
    :goto_26
    invoke-static {v3, v11, v15, v12}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v7

    invoke-interface {v4, v7}, Laq/b;->onNext(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v30, v13

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v8, v19

    goto/16 :goto_22

    :goto_28
    invoke-virtual {v11}, Lcom/google/api/services/drive/model/Change;->getFileId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getFileId(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Lsg/l1;->t(Ljava/lang/String;)V

    goto :goto_27

    :cond_33
    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v13, v30

    const/4 v10, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_34

    invoke-virtual {v0, v2}, Llj/c;->o(Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    add-int/lit8 v16, v16, -0x1

    if-gez v16, :cond_36

    :cond_35
    move/from16 v2, v16

    goto :goto_29

    :cond_36
    invoke-virtual/range {v17 .. v17}, Lcom/google/api/services/drive/model/ChangeList;->getNextPageToken()Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    move-object v6, v2

    move-object v2, v8

    move-object/from16 v30, v13

    move-object/from16 v8, v19

    goto/16 :goto_21

    :goto_29
    iget-object v3, v0, Llj/c;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "doDeltaSync() ] delta sync problem occurred. Same nextChangePoint ? "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Llj/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2a
    iget-object v5, v0, Lmj/e;->o:Lgj/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v6

    sget-object v7, Lgj/f;->k:Lgj/f;

    const-string v9, ""

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/api/services/drive/model/StartPageToken;

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/StartPageToken;->getStartPageToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Llj/c;->o(Ljava/lang/String;)V

    invoke-interface {v4}, Laq/b;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Luh/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lug/f;

    const-string v1, "cursorForConvert"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Luh/c;->m(Landroid/database/Cursor;)Z

    move-result v0

    const-string v1, "domain_type"

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/16 v2, 0x3ee

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1, v1, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p1

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x44c

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x190

    invoke-static {v2, v3, v4, v0}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/y0;

    invoke-static {v1}, Lsg/z1;->u(I)Lug/f;

    move-result-object v1

    check-cast v1, Loj/d;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loj/d;->X(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lxg/y0;->e0:Z

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fileId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lug/f;->a:Lbw/h;

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.database.dao.SharedFolderDao<T of com.sec.android.app.myfiles.external_cloud.database.repository.AbsCloudRepositoryImpl>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lsg/x1;

    invoke-interface {v1, v2}, Lsg/x1;->b(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lxg/y0;->f0:Z

    :cond_0
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbh/h;->getItemCount()I

    move-result p1

    iput p1, v0, Lxg/k;->D:I

    invoke-interface {p0}, Lbh/h;->getItemCount()I

    move-result p0

    iput p0, v0, Lxg/k;->E:I

    :cond_2
    return-object v0
.end method

.method public f(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/Preference;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;->i(Lcom/sec/android/app/myfiles/ui/pages/labs/DeveloperOptions;Landroidx/preference/Preference;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public get()Ljava/io/InputStream;
    .locals 8

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ltj/i;

    check-cast v1, Lih/h;

    const-string v2, ", "

    const-string v3, "OneDriveOperation"

    const-string v4, " "

    :try_start_0
    sget-object v0, Lfj/a;->e:Lfj/a;

    iput-object v0, p0, Ltj/i;->g:Lfj/a;

    new-instance v0, Ljava/net/URL;

    iget-object v5, v1, Lih/h;->a:Lbh/h;

    invoke-virtual {p0, v5}, Ltj/i;->e(Lbh/h;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v5, "openStream(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lch/h; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lih/h;->a:Lbh/h;

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "getRWParam() ] Exception - "

    invoke-static {v6, v1, v2, v0, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lch/h;->p:I

    invoke-static {p0}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lch/h;

    sget-object v1, Lch/a;->X:Lch/a;

    invoke-direct {p0, v1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :goto_1
    iget-object v5, v1, Lih/h;->a:Lbh/h;

    filled-new-array {v5}, [Lbh/h;

    move-result-object v5

    iget-object v6, v0, Lch/c;->d:Lch/a;

    invoke-virtual {p0, v6, v5}, Ltj/i;->s(Lch/a;[Lbh/h;)V

    iget-object p0, v1, Lih/h;->a:Lbh/h;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "getRWParam() ] AbsMyFilesException - "

    invoke-static {v6, p0, v2, v1, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, Lch/e;

    sget-object v0, Lch/a;->m0:Lch/a;

    const-string v1, "open inputStream failed."

    invoke-direct {p0, v0, v1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    check-cast p0, Lsi/c;

    check-cast v1, Lih/h;

    const/16 v5, 0x7c

    invoke-virtual {p0, v5, v1}, Lsi/c;->y(ILih/h;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v1, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v4

    invoke-virtual {p0}, Lsi/c;->x()V

    iget-wide v2, p0, Lsi/c;->n:J

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Lxm/f;->d(Landroid/os/Bundle;)V

    const-string v0, "fileDescriptor"

    const-class v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    new-instance v0, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v0, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lih/h;

    check-cast v1, Lsi/b;

    :try_start_1
    sget-object v0, Lzm/c;->d:Lee/a;

    iget-object v0, p0, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/nio/file/OpenOption;

    invoke-static {v0, v2}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object v0

    const-string v2, "newInputStream(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, v1, Lsi/b;->k:Lhh/r;

    iget-object v1, p0, Lih/h;->a:Lbh/h;

    invoke-interface {v0, v1}, Lhh/r;->failedInfo(Lbh/h;)V

    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->x:Lch/a;

    iget-object p0, p0, Lih/h;->a:Lbh/h;

    invoke-direct {v0, v1, p0}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lzl/a;

    invoke-static {v0, p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->b(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Ln3/a;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lh8/f;

    check-cast p1, Ln3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ln3/a;->d:Lt3/z;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lsg/z;

    iget-object v3, p0, Lh8/f;->d:Ljava/lang/Object;

    check-cast v3, Lf3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Ln3/h;->c:Ln3/g;

    iget-object v0, v0, Ln3/a;->b:Lf3/r0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0, v1}, Ln3/g;->c(Lf3/r0;Lt3/z;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v0, v4}, Lsg/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget p0, p0, Lh8/f;->a:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p1, Ln3/h;->r:Lsg/z;

    return-void

    :cond_2
    iput-object v2, p1, Ln3/h;->q:Lsg/z;

    return-void

    :cond_3
    iput-object v2, p1, Ln3/h;->p:Lsg/z;

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->d:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lrm/h;

    check-cast p1, Ls/l;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->a(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;Lrm/h;Ls/l;)Z

    move-result p0

    return p0

    :sswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    check-cast p1, Ls/l;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->b(Ljava/lang/String;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;Ls/l;)Z

    move-result p0

    return p0

    :sswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;

    check-cast p1, Ls/l;

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;->a(Lcom/sec/android/app/myfiles/ui/pages/adapter/CallFilterAdapter;Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterItemViewHolder;Ls/l;)Z

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->e:Ljava/lang/Object;

    check-cast v0, Lah/x1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/c;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->y(Lah/x1;Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
