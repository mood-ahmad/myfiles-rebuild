.class public final Ltl/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl/d1;

.field public static final b:Ljava/util/EnumMap;

.field public static c:Z

.field public static d:Z

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltl/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/d1;->a:Ltl/d1;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ltl/z0;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v0, Ltl/z0;->q:Lar/b;

    invoke-static {v0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/z0;

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    sget-object v3, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v4, Lam/h;->d:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getApplicationContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    const/4 v4, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lam/g;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_1
    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    new-instance v4, Lam/e;

    invoke-direct {v4, v2}, Lam/h;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    new-instance v4, Lam/f;

    invoke-direct {v4, v2}, Lam/h;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    new-instance v4, Lam/a;

    invoke-direct {v4, v2}, Lam/h;-><init>(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v3, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 7

    const-string v0, "SamsungSearchManager"

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lz5/u;->u:Z

    if-eqz v1, :cond_0

    sget-object v1, Lik/a;->a:Ljava/util/List;

    sget-object v2, Lik/a;->b:Ljava/util/List;

    invoke-static {v1, v2}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lik/a;->a:Ljava/util/List;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ltl/a1;

    const/4 v6, 0x1

    invoke-direct {v5, v6, p0, v2}, Ltl/a1;-><init>(ILandroid/content/Context;Lxq/c;)V

    sget-object v6, Lxq/i;->d:Lxq/i;

    invoke-static {v6, v5}, Liu/e0;->j(Lxq/h;Lhr/m;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sput-boolean v5, Ltl/d1;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "checkSemanticSearchSupported() e : "

    invoke-static {v6, v5, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Ltl/d1;->d:Z

    :goto_2
    sget-boolean v5, Lz5/u;->o:Z

    if-eqz v5, :cond_2

    if-eqz v1, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, v4

    :goto_3
    sput-boolean v5, Ltl/d1;->e:Z

    sget-boolean v6, Lqn/b;->h:Z

    if-eqz v6, :cond_6

    if-eqz v5, :cond_5

    :try_start_1
    const-string v5, "content://com.samsung.android.app.deepsky.DeepSkyQuery.provider"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_3

    :try_start_2
    const-string v5, "get_smart_suggestions_enabled"

    invoke-virtual {p0, v5, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_6

    :catchall_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_5
    invoke-static {p0, v2}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v5

    :cond_3
    :goto_4
    if-eqz v2, :cond_4

    const-string p0, "smart_suggestions_enabled"

    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :cond_4
    :goto_5
    move p0, v4

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "getSmartSuggestionsEnabled() ] e : "

    invoke-static {v2, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_7
    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    move v3, v4

    goto :goto_8

    :cond_6
    if-eqz v5, :cond_5

    sget-boolean p0, Ltl/d1;->d:Z

    if-eqz p0, :cond_5

    :goto_8
    sput-boolean v3, Ltl/d1;->e:Z

    sget-boolean p0, Ltl/d1;->d:Z

    sget-boolean v2, Lz5/u;->o:Z

    const-string v3, ", isSupportNaturalSemanticSearch : "

    const-string v4, ", needNaturalSearchBarColor : "

    const-string v5, "isSupportLanguage : "

    invoke-static {v5, v1, v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p0, v0, p0, v1}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "should_enforce_thousand_result_limit"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "SamsungSearchManager"

    const-string v2, "enforceThousandResultLimitForRecentAndCloud() ] Search results are limited to a maximum of 1000 items."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltl/z0;->n:Ltl/z0;

    sget-object v2, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lam/h;->j()V

    :cond_0
    sget-object v0, Ltl/z0;->k:Ltl/z0;

    invoke-virtual {v2, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lam/h;->j()V

    :cond_1
    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p0, v1, v0, v3, v1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltl/z0;->q:Lar/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li0/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Li0/b;-><init>(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/z0;

    sget-object v3, Ltl/z0;->e:Ltl/z0;

    if-eq v1, v3, :cond_0

    sget-object v3, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lam/h;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lam/h;->i(Z)Z

    iget-object v1, v1, Lam/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ltl/d1;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sput-boolean v0, Lz5/u;->c:Z

    :cond_2
    return-void
.end method

.method public static g(I)Ljava/lang/Boolean;
    .locals 3

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lz5/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v1, Ltl/z0;->k:Ltl/z0;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lam/h;->a:Landroid/content/Context;

    const/16 v1, 0xc

    const/4 v2, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->S(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->V(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    if-ne p0, v1, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->V(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/auth/m;->S(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static h(Ltl/z0;)Ljava/lang/Boolean;
    .locals 2

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_3

    sget-object v0, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam/h;

    sget-object v1, Ltl/z0;->k:Ltl/z0;

    if-eq p0, v1, :cond_0

    sget-object v1, Ltl/z0;->n:Ltl/z0;

    if-ne p0, v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lam/h;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lam/h;->i(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static i(I)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    sget-object p0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v3, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {p0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam/h;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, v1, v2}, Lam/h;->m(Ljava/util/ArrayList;ZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c(Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltl/b1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltl/b1;

    iget v1, v0, Ltl/b1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltl/b1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltl/b1;

    invoke-direct {v0, p0, p1}, Ltl/b1;-><init>(Ltl/d1;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Ltl/b1;->d:Ljava/lang/Object;

    sget-object p1, Lyq/a;->d:Lyq/a;

    iget v1, v0, Ltl/b1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v1, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {p0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam/h;

    if-eqz p0, :cond_5

    iput v2, v0, Ltl/b1;->k:I

    invoke-virtual {p0}, Lam/h;->c()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Lam/b;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    new-instance p0, Lam/b;

    invoke-direct {p0}, Lam/b;-><init>()V

    return-object p0
.end method

.method public final declared-synchronized e(Ltl/z0;Lhr/j;)V
    .locals 6

    const-string v0, "initSamsungSearchIndex() ] Exception e: "

    const-string v1, "initSamsungSearchIndex() ] Register "

    monitor-enter p0

    :try_start_0
    const-string v2, "type"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lz5/u;->c:Z

    if-eqz v2, :cond_0

    sget-object v2, Ltl/d1;->b:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lam/h;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lam/h;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "SamsungSearchManager"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lam/h;->n()V

    invoke-virtual {v2}, Lam/h;->k()V

    invoke-virtual {v2}, Lam/h;->j()V

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lam/h;->i(Z)Z

    iget-object p1, v2, Lam/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "SamsungSearchManager"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f(Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltl/c1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltl/c1;

    iget v1, v0, Ltl/c1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltl/c1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltl/c1;

    invoke-direct {v0, p0, p1}, Ltl/c1;-><init>(Ltl/d1;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Ltl/c1;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Ltl/c1;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v3, v0, Ltl/c1;->k:I

    invoke-virtual {p0, v0}, Ltl/d1;->c(Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lam/b;

    iget-object p0, p1, Lam/b;->a:Ljava/lang/String;

    if-eqz p0, :cond_4

    const-string p1, "ready"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
