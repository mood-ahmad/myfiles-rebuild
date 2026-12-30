.class public final Lul/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lul/d;


# direct methods
.method public constructor <init>(Lul/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lul/b;->a:I

    .line 2
    iput-object p1, p0, Lul/b;->b:Lul/d;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lul/d;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lul/b;->a:I

    .line 1
    iput-object p1, p0, Lul/b;->b:Lul/d;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lul/b;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "AsyncLoadViewInfoHandler"

    const-string v6, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    iget-object v7, v0, Lul/b;->b:Lul/d;

    const-string v0, "msg"

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.managers.asyncviewinfo.AsyncLoadViewInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lul/a;

    iget-object v1, v0, Lul/a;->c:Lbh/d;

    if-eqz v1, :cond_2

    check-cast v1, Lbh/h;

    iget-object v2, v0, Lul/a;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhm/p;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lhm/p;->getTag()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lbh/h;

    iget-boolean v6, v0, Lul/a;->d:Z

    if-eqz v6, :cond_1

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lul/a;->g:Landroid/graphics/Bitmap;

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    const-string v11, ", info fullPath : "

    const-string v12, ", thumbnail is null ? "

    const-string v13, "handleMessage() ] tag.fullPath : "

    invoke-static {v13, v6, v11, v10, v12}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lul/a;->g:Landroid/graphics/Bitmap;

    invoke-interface {v2, v4, v1, v8}, Lhm/p;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    iput-object v3, v0, Lul/a;->g:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, v7, Lul/d;->c:Ljava/util/HashMap;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_0
    iget-object v2, v7, Lul/d;->d:Ljava/util/LinkedHashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v0, "APP_"

    const-string v9, "ThumbnailHandler_handleMessage"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzb/f;->i(Ljava/lang/String;)V

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lul/a;

    if-eqz v1, :cond_3

    check-cast v0, Lul/a;

    move-object v1, v0

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_e

    iget-object v9, v1, Lul/a;->c:Lbh/d;

    iget-object v10, v1, Lul/a;->e:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, Lul/a;->b:Lbh/h;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v13

    invoke-static {v13}, Lpg/c;->f(I)Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v13, Lzm/c;->d:Lee/a;

    invoke-static {v12}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v13

    invoke-virtual {v13}, Lzm/c;->exists()Z

    move-result v13

    if-nez v13, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-boolean v13, v1, Lul/a;->d:Z

    if-eqz v13, :cond_7

    sget-object v0, Lhm/n;->a:Lhm/j;

    invoke-static {v1}, Lhm/n;->b(Lul/a;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhm/p;

    if-eqz v3, :cond_5

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lbh/h;

    invoke-interface {v3, v9}, Lhm/p;->notifyThumbnailForAirView(Lbh/h;)V

    :cond_5
    move-object v3, v0

    :cond_6
    iput-object v3, v1, Lul/a;->g:Landroid/graphics/Bitmap;

    goto/16 :goto_5

    :cond_7
    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v13

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v14

    const/16 v15, 0x3001

    if-eq v14, v15, :cond_a

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v14

    invoke-static {v14}, Lpg/c;->h(I)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v13}, Lwg/a;->g(I)Z

    move-result v14

    if-nez v14, :cond_8

    const/16 v14, 0x138

    if-ne v13, v14, :cond_a

    :cond_8
    instance-of v13, v0, Lxg/f1;

    if-nez v13, :cond_a

    sget-object v13, Lzm/c;->d:Lee/a;

    invoke-static {v12}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    invoke-interface {v0}, Lbh/h;->r1()J

    move-result-wide v15

    sub-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/16 v17, 0x3e8

    cmp-long v15, v15, v17

    if-ltz v15, :cond_a

    iput-boolean v4, v1, Lul/a;->d:Z

    invoke-interface {v0, v13, v14}, Lbh/h;->l0(J)V

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-interface {v0, v12, v13}, Lbh/h;->b0(J)V

    sget-object v4, Lhm/n;->a:Lhm/j;

    invoke-static {v1}, Lhm/n;->b(Lul/a;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v1, Lul/a;->g:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v8}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    instance-of v12, v4, Ltg/b;

    if-eqz v12, :cond_9

    move-object v3, v4

    check-cast v3, Ltg/b;

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_9
    :goto_2
    if-eqz v3, :cond_a

    check-cast v0, Lxg/c0;

    invoke-virtual {v3, v0}, Ltg/b;->E(Lxg/c0;)Z
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "updateFileInfo() ] ClassCastException e : "

    const-string v4, "ThumbnailManager"

    invoke-static {v3, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/p;

    if-eqz v0, :cond_b

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lbh/h;

    invoke-interface {v0, v9}, Lhm/p;->notifyThumbnailForAirView(Lbh/h;)V

    :cond_b
    :goto_5
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhm/p;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lhm/p;->getThumbnailLoaderType()Lhm/m;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, Lhm/m;->d:Lhm/m;

    :cond_d
    new-instance v3, Lul/c;

    invoke-direct {v3, v11, v0}, Lul/c;-><init>(Ljava/lang/String;Lhm/m;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "handleMessage() ] remove(it), thumbnailLoaderType : "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lul/d;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lul/d;->b:Lul/b;

    invoke-virtual {v0, v8, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_e
    invoke-static {}, Leh/a;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
