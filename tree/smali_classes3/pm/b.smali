.class public final Lpm/b;
.super Lpm/a;
.source "SourceFile"


# instance fields
.field public final synthetic t:I

.field public final x:Lpm/j;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpm/e;I)V
    .locals 1

    iput p3, p0, Lpm/b;->t:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getApplicationContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lpm/a;-><init>(Landroid/content/Context;Lpm/e;)V

    new-instance p2, Lpm/j;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p1, p3}, Lpm/j;-><init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lpm/b;->x:Lpm/j;

    return-void

    :pswitch_0
    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string v0, "getApplicationContext(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2}, Lpm/a;-><init>(Landroid/content/Context;Lpm/e;)V

    new-instance p2, Lpm/j;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p1, p3}, Lpm/j;-><init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lpm/b;->x:Lpm/j;

    new-instance p2, Lo3/d;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p1, p3}, Lo3/d;-><init>(Lpm/a;Landroid/content/Context;Landroid/os/Handler;)V

    iput-object p2, p0, Lpm/b;->y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)V
    .locals 1

    iget p1, p0, Lpm/b;->t:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contentChanged() ] selfChange : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HomeContentObserver"

    invoke-static {p2, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lpm/a;->e:Lpm/e;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lpm/e;->onContentChanged(ZLjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "CategoryContentObserver"

    const-string p2, "contentChanged"

    invoke-static {p1, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpm/b;->y:Ljava/lang/Object;

    check-cast p1, Lrm/h;

    sget-object p2, Lrm/h;->B1:Lrm/h;

    if-eq p1, p2, :cond_1

    iget-object p0, p0, Lpm/a;->e:Lpm/e;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Lpm/e;->onContentChanged(ZLjava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lrm/d;)V
    .locals 3

    iget v0, p0, Lpm/b;->t:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpm/a;->f(Ljava/lang/String;Lrm/d;)V

    iget-object v0, p0, Lpm/b;->x:Lpm/j;

    invoke-virtual {v0, p2}, Lpm/j;->a(Lrm/d;)V

    iget-object p0, p0, Lpm/b;->y:Ljava/lang/Object;

    check-cast p0, Lo3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lo3/d;->b:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    sget-object v1, Lzm/b;->m:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "start() ] targetInfo : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", pageInfo.pageType : "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeContentObserver"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "pageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lpm/a;->f(Ljava/lang/String;Lrm/d;)V

    iget-object v0, p0, Lpm/b;->x:Lpm/j;

    invoke-virtual {v0, p2}, Lpm/j;->a(Lrm/d;)V

    iget-object p2, p2, Lrm/d;->d:Lrm/h;

    iput-object p2, p0, Lpm/b;->y:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "start() ] targetInfo : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " , pageType : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CategoryContentObserver"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    iget v0, p0, Lpm/b;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpm/b;->x:Lpm/j;

    iget-object v1, v0, Lpm/j;->c:Landroid/content/ContentResolver;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lpm/j;->c:Landroid/content/ContentResolver;

    iget-object v0, p0, Lpm/b;->y:Ljava/lang/Object;

    check-cast v0, Lo3/d;

    iget-object v2, v0, Lo3/d;->b:Landroid/content/ContentResolver;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-object v1, v0, Lo3/d;->b:Landroid/content/ContentResolver;

    iget-object v0, p0, Lpm/a;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_2
    iput-object v1, p0, Lpm/a;->e:Lpm/e;

    return-void

    :pswitch_0
    iget-object v0, p0, Lpm/b;->x:Lpm/j;

    iget-object v1, v0, Lpm/j;->c:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, Lpm/j;->c:Landroid/content/ContentResolver;

    iget-object v0, p0, Lpm/a;->p:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_4
    iput-object v1, p0, Lpm/a;->e:Lpm/e;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
