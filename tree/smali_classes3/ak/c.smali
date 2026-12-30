.class public final Lak/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak/i;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a()Lak/m;
    .locals 2

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    sget-object v0, Lak/l;->f:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lak/m;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lik/c;Lxg/a;)Ljava/lang/String;
    .locals 5

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const-string p0, "AccountUtils"

    if-eqz p2, :cond_1

    iget-object v1, p2, Lxg/a;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lxg/a;->t:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getAccountId()] CloudType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", account : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", signInStatus : "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, p0, v3}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_1
    const-string p1, "getAccountId()] account is null"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz p2, :cond_2

    iget p0, p2, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    sget-object p1, Lak/t;->d:Lak/c;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object p1, Lik/c;->n:Ljq/f;

    iget-object p2, p2, Lxg/a;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p2}, Lik/c;->valueOf(Ljava/lang/String;)Lik/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p1, Lik/c;->r:Lik/c;

    :goto_2
    invoke-virtual {p0, p1}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lxg/a;)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_4

    iget-object v0, p1, Lxg/a;->e:Ljava/lang/String;

    iget-object v1, p1, Lxg/a;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lxg/a;->t:I

    iget v3, p1, Lxg/a;->x:I

    const-string v4, " - account : "

    const-string v5, ", signInStatus : "

    const-string v6, "getAccountStateInfo()] "

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quotaStatus : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lxg/a;->t:I

    sget-object v1, Lak/t;->d:Lak/c;

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 p1, 0x4

    invoke-static {p1, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lak/c;->f(Landroid/content/Context;Lxg/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {v1, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lum/d;->d(I)I

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "getCloudString()] stringRes : "

    const-string v0, ", resId is null"

    const-string v1, "AccountUtils"

    invoke-static {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e()Lak/l;
    .locals 2

    sget-object v0, Lak/g;->a:Lak/l;

    sget-object v0, Lak/g;->a:Lak/l;

    sget-boolean v1, Lak/l;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lak/l;->d()V

    :cond_0
    return-object v0
.end method

.method public static f(Landroid/content/Context;Lxg/a;)Ljava/lang/String;
    .locals 6

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    iget-object v0, p1, Lxg/a;->e:Ljava/lang/String;

    iget-object v1, p1, Lxg/a;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p1, Lxg/a;->x:I

    const-string v3, " - account : "

    const-string v4, ", quotaStatus : "

    const-string v5, "getQuotaString()] "

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "AccountUtils"

    invoke-static {v2, v1, v0}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p1, Lxg/a;->x:I

    sget-object v1, Lak/s;->d:Lak/c;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-wide v0, p1, Lxg/a;->p:J

    iget-wide v2, p1, Lxg/a;->q:J

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_2

    const/4 p1, 0x7

    invoke-static {p1, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    sub-long v4, v0, v2

    :goto_0
    const/4 p1, 0x0

    invoke-static {p0, p1, v4, v5}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p1, 0x5

    invoke-static {p1, p0}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/util/EnumMap;Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lak/l;->e:Landroid/content/Context;

    sput-object p1, Lak/l;->h:Ljava/util/EnumMap;

    sput-object p2, Lak/l;->g:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    return-void
.end method

.method public static h(Lxg/a;Lxg/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_0

    iget p0, p0, Lxg/a;->t:I

    iget v1, p1, Lxg/a;->t:I

    if-ne p0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p0, Lak/t;->d:Lak/c;

    if-eqz p1, :cond_1

    iget v1, p1, Lxg/a;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p1, Lxg/a;->e:Ljava/lang/String;

    :cond_4
    const-string p1, "isSignedOut()] DriveName : "

    const-string v1, ", isSignedOut : "

    const-string v2, "AccountUtils"

    invoke-static {p1, v0, v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return p0
.end method

.method public static i(I)Z
    .locals 1

    sget-object v0, Lak/u;->r:Lar/b;

    invoke-virtual {v0, p0}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lak/u;->n:Lak/u;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "cloudType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lik/c;->r:Lik/c;

    if-ne p1, v0, :cond_0

    sget-object p1, Lik/c;->n:Ljq/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lik/c;

    new-instance v2, Lak/a;

    const/4 v7, 0x0

    move-object v4, p2

    move-object v6, p3

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lak/a;-><init>(Lik/c;Lhr/j;ILhr/m;Lxq/c;)V

    const/4 p2, 0x3

    const/4 p3, 0x0

    invoke-static {p0, p3, p3, v2, p2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p2, v4

    move-object p3, v6

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 1

    const-string p0, "cloudType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "handleSessionExpired() ] startSignIn "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudAccountManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
