.class public final Lak/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:Landroid/content/Context;

.field public static final f:Ltq/o;

.field public static g:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

.field public static h:Ljava/util/EnumMap;

.field public static i:Z


# instance fields
.field public a:Lsg/n1;

.field public final b:Lak/r;

.field public final c:Ljava/util/EnumMap;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lak/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lak/l;->f:Ltq/o;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lik/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lak/l;->h:Ljava/util/EnumMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lak/r;

    sget-object v1, Lak/l;->h:Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Lak/r;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lak/l;->b:Lak/r;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lik/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lak/l;->c:Ljava/util/EnumMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lak/l;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lak/l;->d()V

    return-void
.end method

.method public static b(Lik/c;)Ljava/lang/String;
    .locals 1

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldj/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lik/c;)Z
    .locals 1

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p0, v0

    :goto_2
    xor-int/2addr p0, v0

    return p0
.end method

.method public static h(Lik/c;Ljava/lang/String;Lch/a;I)V
    .locals 2

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sign in failed("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CloudAccountManager"

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance v0, Lak/e;

    invoke-direct {v0, p3, p2, p0, p1}, Lak/e;-><init>(ILch/a;Lik/c;Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static j(Lik/c;Lak/u;J)V
    .locals 7

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Loj/f;

    new-instance v1, Loj/e;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Loj/e;-><init>(Loj/f;Lik/c;Lak/u;J)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 p2, 0x1388

    invoke-virtual {p1, v1, p2, p3, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static n(Lik/c;Lak/t;)V
    .locals 4

    const-string v0, "cloudType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    new-instance v1, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Lik/c;)Lak/f;
    .locals 3

    const-string v0, "Something is wrong. There is no account status for "

    iget-object v1, p0, Lak/l;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lak/l;->c:Ljava/util/EnumMap;

    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lak/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    monitor-exit v1

    return-object p0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lik/c;)Ljava/lang/String;
    .locals 2

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v0, "APP_"

    const-string v1, "getCurrentAccountId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb/f;->i(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lak/l;->a(Lik/c;)Lak/f;

    move-result-object p0

    iget-object p1, p0, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_0
    iget-object p0, p0, Lak/f;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "getCurrentAccountId() ] IllegalStateException e : "

    const-string v0, "CloudAccountManager"

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Leh/a;->e()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 5

    const-string v0, "initialize"

    const-string v1, "CloudAccountManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v2, Lsg/n1;

    new-instance v3, Lax/f;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lax/f;-><init>(I)V

    invoke-direct {v2, v0, v3}, Lsg/n1;-><init>(Landroid/content/Context;Lbk/a;)V

    iput-object v2, p0, Lak/l;->a:Lsg/n1;

    :cond_0
    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik/c;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Loj/f;

    invoke-virtual {v3, v4}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Lxg/a;->t:I

    sget-object v4, Lak/t;->d:Lak/c;

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    sget-object v3, Lak/t;->n:Lak/t;

    invoke-static {v2, v3}, Lak/l;->n(Lik/c;Lak/t;)V

    goto :goto_0

    :cond_2
    const-string v0, "CloudAccountManager_updateLoginStatus"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    const-string v0, "updateLoginStatus()"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik/c;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lak/l;->g(Lik/c;Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, Leh/a;->e()V

    const/4 p0, 0x1

    sput-boolean p0, Lak/l;->i:Z

    return-void
.end method

.method public final f(Lik/c;IILak/i;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    sget-object v2, Lxm/b0;->c:[I

    invoke-static {v1, v2}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {p0, p1}, Lxm/b0;->h(Landroid/content/Context;Lik/c;)V

    return-void

    :cond_0
    invoke-static {p1}, Lak/l;->e(Lik/c;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lch/a;->c0:Lch/a;

    invoke-static {p1, p5, p0, p2}, Lak/l;->h(Lik/c;Ljava/lang/String;Lch/a;I)V

    return-void

    :cond_2
    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p6, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p6

    if-nez p6, :cond_4

    :cond_3
    move p6, v2

    goto :goto_1

    :cond_4
    move p6, v1

    :goto_1
    sget-object v3, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v3, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldj/a;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ldj/a;->d()Z

    move-result v3

    if-ne v3, v2, :cond_c

    if-eqz p6, :cond_5

    goto/16 :goto_3

    :cond_5
    sget-object p6, Lak/l;->e:Landroid/content/Context;

    invoke-static {p6}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p6

    invoke-static {p1}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p6, v3}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p6

    const-string v3, "getAccountsByType(...)"

    invoke-static {p6, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startSSOSignIn() ] Added account of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CloudAccountManager"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_7

    array-length v3, p6

    move v5, v1

    :goto_2
    if-ge v5, v3, :cond_7

    aget-object v6, p6, v5

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p0, p2, p1, p5, p4}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    return-void

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz p5, :cond_8

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v3, "startSSOSignIn() ] There is no matched account : "

    invoke-direct {p5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v4, p5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    array-length p5, p6

    if-eqz p5, :cond_b

    if-eq p5, v2, :cond_a

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    if-eqz p0, :cond_9

    new-instance p4, Landroid/content/Intent;

    const-string p5, "com.sec.android.app.myfiles.ACTION_SHOW_CHOOSE_ACCOUNT"

    invoke-direct {p4, p5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p5, "instanceId"

    invoke-virtual {p4, p5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "activityType"

    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget p1, p1, Lik/c;->d:I

    invoke-virtual {p4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p0

    invoke-virtual {p0, p4}, Le3/b;->c(Landroid/content/Intent;)V

    :cond_9
    return-void

    :cond_a
    aget-object p3, p6, v1

    iget-object p3, p3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, p3, p4}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    return-void

    :cond_b
    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p4}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    return-void

    :cond_c
    :goto_3
    invoke-virtual {p0, p2, p1, p5, p4}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    return-void
.end method

.method public final g(Lik/c;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "retrieveAccountInfo() ] cloudType : "

    iget-object v3, v0, Lak/l;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lak/l;->c:Ljava/util/EnumMap;

    invoke-virtual {v4, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lak/f;

    if-nez v4, :cond_8

    new-instance v4, Lak/f;

    new-instance v5, Lak/p;

    const/4 v11, 0x0

    new-array v10, v11, [J

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lak/p;-><init>(JJ[J)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v4, Lak/f;->a:Ljava/lang/String;

    iput-object v6, v4, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    iput-object v5, v4, Lak/f;->c:Lak/p;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v4, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v5, v0, Lak/l;->c:Ljava/util/EnumMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    check-cast v5, Loj/f;

    invoke-virtual {v5, v8}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v5

    const-string v8, "CloudAccountManager"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget v2, v5, Lxg/a;->t:I

    sget-object v8, Lak/t;->d:Lak/c;

    const/4 v8, 0x3

    if-eq v2, v8, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    move v7, v11

    :goto_0
    if-eqz v7, :cond_6

    if-eqz p2, :cond_3

    iget-object v2, v0, Lak/l;->a:Lsg/n1;

    if-eqz v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v5, Lxg/a;->k:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1, v6}, Lsg/n1;->c(Lik/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    iput-object v6, v4, Lak/f;->a:Ljava/lang/String;

    iget-object v2, v4, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    iget-object v6, v5, Lxg/a;->k:Ljava/lang/String;

    :cond_4
    iput-object v6, v4, Lak/f;->a:Ljava/lang/String;

    :cond_5
    :goto_1
    if-eqz v5, :cond_6

    new-instance v12, Lak/p;

    iget-wide v13, v5, Lxg/a;->p:J

    iget-wide v5, v5, Lxg/a;->q:J

    new-array v2, v11, [J

    move-object/from16 v17, v2

    move-wide v15, v5

    invoke-direct/range {v12 .. v17}, Lak/p;-><init>(JJ[J)V

    iput-object v12, v4, Lak/f;->c:Lak/p;

    :cond_6
    if-eqz v7, :cond_7

    if-nez p2, :cond_7

    const-string v2, "CloudAccountManager"

    const-string v4, "retrieveAccountInfo() ] DecryptThread call start"

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lak/h;

    invoke-direct {v2, v0, v1}, Lak/h;-><init>(Lak/l;Lik/c;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const-string v0, "CloudAccountManager"

    const-string v1, "retrieveAccountInfo() ] DecryptThread call end"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lak/f;->b:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3

    throw v0
.end method

.method public final i(Lik/c;Ljava/lang/String;)V
    .locals 8

    const-string v0, "CloudAccountManager"

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setCurrentAccount("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lak/l;->a(Lik/c;)Lak/f;

    move-result-object v0

    iget-object v1, p0, Lak/l;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p2, v0, Lak/f;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object v0

    iget-object p0, p0, Lak/l;->a:Lsg/n1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lsg/n1;->e(Lik/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    const-string p0, ""

    :goto_0
    check-cast v0, Loj/f;

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v2, 0xb

    invoke-direct {p2, v0, p1, p0, v2}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/String;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p1, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p1

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, p2, v2, v3, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    const-string p0, "CloudAccountManager"

    const-string p2, "setCurrentAccount signout"

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object p0

    check-cast p0, Loj/f;

    invoke-virtual {p0, p1}, Loj/f;->c(Lik/c;)V

    new-instance v2, Lak/p;

    const/4 p0, 0x0

    new-array v7, p0, [J

    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lak/p;-><init>(JJ[J)V

    iput-object v2, v0, Lak/f;->c:Lak/p;

    sget-object p2, Lrm/h;->B1:Lrm/h;

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v0

    iget p1, p1, Lik/c;->d:I

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "pageType"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldi/t0;->a:Lsg/l1;

    sget-object v2, Lch/a;->e:Lzb/f;

    iget-object v0, v0, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v2, Lsg/y;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3, p2}, Lsg/y;-><init>(IILjava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final k(Lik/c;IILak/i;Ljava/lang/String;)V
    .locals 8

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lak/l;->f(Lik/c;IILak/i;Ljava/lang/String;Z)V

    return-void
.end method

.method public final l(ILik/c;Ljava/lang/String;Lak/i;)V
    .locals 7

    sget-object v0, Lak/t;->k:Lak/t;

    invoke-static {p2, v0}, Lak/l;->n(Lik/c;Lak/t;)V

    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj/a;

    if-eqz v0, :cond_7

    new-instance v1, Lak/j;

    move-object v3, p0

    move v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lak/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v0, Ldj/a;->a:I

    const/4 p1, 0x3

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Ljj/a;->a:Ljj/a;

    new-instance p2, Li3/o;

    invoke-direct {p2, p1, p0, v1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "OneDriveAccountInfo"

    const-string p1, "startSignIn()] curInfo is null. can\'t proceed"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lch/a;->n:Lch/a;

    invoke-virtual {v1, p0}, Lak/j;->w(Lch/a;)V

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, v0, Ldj/a;->b:Landroid/content/Context;

    const-string p2, "user"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroid/os/UserManager;

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    check-cast p2, Landroid/os/UserManager;

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/os/UserManager;->getUserRestrictions()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "no_modify_accounts"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lch/a;->Z:Lch/a;

    invoke-virtual {v1, p0}, Lak/j;->w(Lch/a;)V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez v6, :cond_6

    sget p2, Ldj/a;->c:I

    add-int/lit8 p3, p2, 0x1

    sput p3, Ldj/a;->c:I

    new-instance p3, Lak/k;

    invoke-direct {p3, v0, p2, v1}, Lak/k;-><init>(Ldj/a;ILak/j;)V

    new-instance v0, Lbj/d;

    invoke-direct {v0, p1, p3}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object v0, p3, Lak/k;->k:Ljava/lang/Object;

    invoke-static {p0}, Le3/b;->a(Landroid/content/Context;)Le3/b;

    move-result-object p0

    iget-object p1, p3, Lak/k;->k:Ljava/lang/Object;

    check-cast p1, Lbj/d;

    if-eqz p1, :cond_5

    new-instance p3, Landroid/content/IntentFilter;

    const-string p4, "myfiles.cloud.action.SIGN_IN_RESULT"

    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Le3/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Landroid/content/Intent;

    const-class p3, Lcom/sec/android/app/myfiles/external_cloud/account/GoogleDriveLoginActivity;

    invoke-direct {p1, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "com.sec.android.intent.action.sign_in_google_account"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "requestCode"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "instanceId"

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    const-string p0, "GoogleDriveAccountInfo"

    const-string p1, "enterLogin()] activity is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p0, "receiver"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw p4

    :cond_6
    invoke-static {p0, v6}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lak/j;->x(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lik/c;)V
    .locals 6

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startSignOut() ] cloudType : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudAccountManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lak/l;->e(Lik/c;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldj/a;->e()V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v2}, Lak/l;->i(Lik/c;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "startSignOut() ] sign out "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldj/a;->d()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, Lak/l;->h:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldj/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ldj/a;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    sget-object v4, Lak/l;->e:Landroid/content/Context;

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    const-string v4, "getAccountsByType(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v0, v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isAccountExistInGlobalSetting : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    :goto_3
    invoke-virtual {p0, p1, v2}, Lak/l;->i(Lik/c;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lik/c;ZZI)V
    .locals 6

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lak/l;->e(Lik/c;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "updateUsageInfo() ] : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not signed in."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudAccountManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lak/k;

    invoke-direct {v5, p0, p1, p4}, Lak/k;-><init>(Lak/l;Lik/c;I)V

    iget-object v1, p0, Lak/l;->b:Lak/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lak/q;

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lak/q;-><init>(Lak/r;Lik/c;ZZLak/k;)V

    sget-object p0, Lgh/c;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method
