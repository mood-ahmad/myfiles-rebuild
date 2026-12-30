.class public final Lmj/d;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmj/e;Ljava/lang/String;Ljava/util/ArrayList;Lxq/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmj/d;->d:I

    .line 1
    iput-object p1, p0, Lmj/d;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmj/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmj/d;->e:Ljava/lang/String;

    iput-object p4, p0, Lmj/d;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method

.method public constructor <init>(Lxk/d;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxq/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmj/d;->d:I

    .line 2
    iput-object p1, p0, Lmj/d;->k:Ljava/lang/Object;

    iput-object p2, p0, Lmj/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lmj/d;->p:Ljava/lang/Object;

    iput-object p4, p0, Lmj/d;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Lmj/d;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lmj/d;

    iget-object p1, p0, Lmj/d;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lxk/d;

    iget-object p1, p0, Lmj/d;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p1, p0, Lmj/d;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroid/net/Uri;

    iget-object v4, p0, Lmj/d;->e:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmj/d;-><init>(Lxk/d;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lxq/c;)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lmj/d;

    iget-object p1, p0, Lmj/d;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lmj/d;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lmj/e;

    iget-object p1, p0, Lmj/d;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object v4, p0, Lmj/d;->e:Ljava/lang/String;

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lmj/d;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lmj/e;Ljava/lang/String;Ljava/util/ArrayList;Lxq/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmj/d;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmj/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmj/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmj/d;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmj/d;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmj/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmj/d;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmj/d;->e:Ljava/lang/String;

    iget-object v4, p0, Lmj/d;->p:Ljava/lang/Object;

    iget-object v5, p0, Lmj/d;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast v5, Landroid/content/Context;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Lzm/a;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    const/4 p0, 0x0

    if-eqz v7, :cond_1

    const-string p1, "com.sec.android.app.myfiles.FileProvider"

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string p1, "title"

    const-string v0, "bookmark"

    const-string v4, "artist"

    filled-new-array {v4, p1, v0}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const-string v9, "_data=?"

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lxk/b;

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    int-to-long v6, p0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-direct/range {v3 .. v9}, Lxk/b;-><init>(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_2
    return-object p0

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lmj/d;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v5, Lmj/e;

    iget-object p1, v5, Llj/c;->h:Lsg/g;

    if-eqz p1, :cond_3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast p1, Loj/c;

    invoke-virtual {p1, v3, v4}, Loj/c;->b(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
