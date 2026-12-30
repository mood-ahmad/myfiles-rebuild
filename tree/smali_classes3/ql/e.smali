.class public final Lql/e;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lxq/c;)V
    .locals 0

    iput p1, p0, Lql/e;->d:I

    iput-object p2, p0, Lql/e;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 1

    iget p1, p0, Lql/e;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lql/e;

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0, p2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lql/e;

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0, p2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lql/e;

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0, p2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_2
    new-instance p1, Lql/e;

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, p2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_3
    new-instance p1, Lql/e;

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lql/e;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lql/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lql/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lql/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lql/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lql/e;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lql/e;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lql/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lql/e;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    const-string v0, "SpenPdfTextExtractor"

    sget-object v3, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-boolean p1, Lxi/w;->b:Z

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Lcom/samsung/android/sdk/pen/Spen;

    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/Spen;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/Spen;->initialize(Landroid/content/Context;)V

    const-string p1, "Spen SDK initialized successfully"

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/sdk/SsdkUnsupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Failed to initialize Spen SDK: "

    invoke-static {v3, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Spen SDK not supported: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sput-boolean v1, Lxi/w;->b:Z

    :cond_0
    :try_start_1
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewer;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, p1

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to create SpenPdfViewer: "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    sget-object p1, Ltl/e1;->p:Ltl/e1;

    if-nez p1, :cond_2

    const-class p1, Ltl/e1;

    monitor-enter p1

    :try_start_2
    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_1

    new-instance v0, Ltl/e1;

    invoke-direct {v0, p0, v3}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ltl/e1;->p:Ltl/e1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_4
    monitor-exit p1

    move-object p1, v0

    goto :goto_6

    :goto_5
    monitor-exit p1

    throw p0

    :cond_2
    :goto_6
    iget-object p0, p1, Ltl/e1;->n:Ljava/lang/Object;

    check-cast p0, Lbm/e;

    const-string v0, "added time packages"

    invoke-virtual {p1, p0, v0}, Ltl/e1;->i(Lbm/e;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    sget-object p1, Ltl/e1;->p:Ltl/e1;

    if-nez p1, :cond_4

    const-class p1, Ltl/e1;

    monitor-enter p1

    :try_start_3
    sget-object v0, Ltl/e1;->p:Ltl/e1;

    if-nez v0, :cond_3

    new-instance v0, Ltl/e1;

    invoke-direct {v0, p0, v3}, Ltl/e1;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ltl/e1;->p:Ltl/e1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_3
    :goto_7
    monitor-exit p1

    move-object p1, v0

    goto :goto_9

    :goto_8
    monitor-exit p1

    throw p0

    :cond_4
    :goto_9
    iget-object p0, p1, Ltl/e1;->k:Ljava/lang/Object;

    check-cast p0, Lbm/e;

    const-string v0, "download configuration"

    invoke-virtual {p1, p0, v0}, Ltl/e1;->i(Lbm/e;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lam/h;->d:Landroid/net/Uri;

    sget-boolean p1, Lz5/u;->d:Z

    if-eqz p1, :cond_5

    const-string p1, "com.samsung.android.smartsuggestions.search"

    goto :goto_a

    :cond_5
    const-string p1, "com.samsung.android.scs.ai.search"

    :goto_a
    const-string v0, "is_semantic_search_supported"

    invoke-virtual {p0, p1, v0, v2, v2}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "status"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v1, :cond_6

    goto :goto_b

    :cond_6
    move v1, v3

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    const-string p1, "ClipDataManager"

    const-string v0, "OnPrimaryClipChangedListener - primaryClip"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lql/e;->e:Landroid/content/Context;

    new-instance v0, Ldi/f0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Ldi/f0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    const-string p0, "OnPrimaryClipChangedListener - saveToClipboard() or other clipboard copy operation Done !"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
