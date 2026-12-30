.class public final Lpm/k;
.super Lpm/a;
.source "SourceFile"


# instance fields
.field public final t:Lo3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpm/e;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lpm/a;-><init>(Landroid/content/Context;Lpm/e;)V

    new-instance p2, Lo3/d;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p1, v0}, Lo3/d;-><init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lpm/k;->t:Lo3/d;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contentChanged() ] selfChange : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TrashContentObserver"

    invoke-static {p2, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpm/a;->e:Lpm/e;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lpm/e;->onContentChanged(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;Lrm/d;)V
    .locals 4

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpm/k;->t:Lo3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v0, Lo3/d;->b:Landroid/content/ContentResolver;

    if-eqz v1, :cond_0

    sget-object v2, Lzm/b;->m:Landroid/net/Uri;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "start() ] targetInfo : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pageInfo.pageType : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrashContentObserver"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lpm/a;->n:Lrm/d;

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Lpm/k;->t:Lo3/d;

    iget-object v0, p0, Lo3/d;->b:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo3/d;->b:Landroid/content/ContentResolver;

    return-void
.end method
