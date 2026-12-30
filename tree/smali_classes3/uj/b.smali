.class public final synthetic Luj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj/c;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lbh/h;

.field public final synthetic k:Luj/f;


# direct methods
.method public synthetic constructor <init>(Lbh/h;Luj/f;I)V
    .locals 0

    iput p3, p0, Luj/b;->d:I

    iput-object p1, p0, Luj/b;->e:Lbh/h;

    iput-object p2, p0, Luj/b;->k:Luj/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lzm/c;)Z
    .locals 10

    iget v0, p0, Luj/b;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luj/b;->e:Lbh/h;

    iget-object p0, p0, Luj/b;->k:Luj/f;

    const-string v4, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.CloudLinkInfo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lxg/g;

    invoke-interface {v4}, Lxg/g;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_a

    :cond_0
    instance-of v5, v0, Lxg/a0;

    if-eqz v5, :cond_1

    move-object v2, v0

    check-cast v2, Lxg/a0;

    :cond_1
    if-nez v2, :cond_2

    const/16 v2, 0x65

    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v2

    check-cast v2, Loj/g;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v2

    check-cast v2, Lxg/a0;

    :cond_2
    if-eqz v2, :cond_9

    iget-object p0, p0, Luj/f;->a:Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    sget-object v5, Lik/c;->q:Lik/c;

    invoke-virtual {v0, v5}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-boolean p0, v2, Lxg/a0;->O:Z

    if-eqz p0, :cond_3

    iget-object p0, v2, Lxg/a0;->P:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lgj/g;->j:Lcom/google/api/services/drive/Drive;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    const-string v0, "hasThumbnail, thumbnailLink"

    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/File;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getHasThumbnail()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    if-eqz v0, :cond_a

    sget-boolean v0, Ls9/a;->c:Z

    if-nez v0, :cond_6

    sget-boolean v0, Ls9/a;->d:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v4, p0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getThumbnailLink()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v0, "s220"

    const-string v2, "s880"

    invoke-static {p0, v0, v2}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_7
    const-string p0, ""

    goto :goto_2

    :cond_8
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->j0:Lch/a;

    const-string v0, "_drive is null, maybe signed out."

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "CloudThumbnailProvider"

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDownloadThumbnailMethod() - GoogleDriveFileInfo is null - "

    invoke-static {v2, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move p0, v1

    goto :goto_6

    :cond_c
    :goto_5
    move p0, v3

    :goto_6
    if-nez p0, :cond_d

    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Luj/f;->c(Ljava/net/URL;Lzm/c;)Z

    move-result p0

    if-eqz p0, :cond_d

    move v1, v3

    :cond_d
    return v1

    :pswitch_0
    iget-object v0, p0, Luj/b;->e:Lbh/h;

    iget-object p0, p0, Luj/b;->k:Luj/f;

    const-string v4, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.CloudLinkInfo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lxg/g;

    invoke-interface {v4}, Lxg/g;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_16

    :cond_e
    sget-object v4, Luj/g;->d:Lqh/b;

    iget-object p0, p0, Luj/f;->a:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Luj/g;->e:Luj/g;

    if-nez v5, :cond_10

    monitor-enter v4

    :try_start_0
    sget-object v5, Luj/g;->e:Luj/g;

    if-nez v5, :cond_f

    new-instance v5, Luj/g;

    invoke-direct {v5, p0}, Luj/g;-><init>(Landroid/content/Context;)V

    sput-object v5, Luj/g;->e:Luj/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_f
    :goto_7
    monitor-exit v4

    goto :goto_9

    :goto_8
    monitor-exit v4

    throw p0

    :cond_10
    :goto_9
    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "fileId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Luj/g;->c:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v5, Luj/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v4, v8, v6

    if-gtz v4, :cond_13

    sget-object v4, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    check-cast v4, Loj/f;

    const-string v6, "ONE_DRIVE"

    invoke-virtual {v4, v6}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lxg/a;->k:Ljava/lang/String;

    goto :goto_a

    :cond_11
    move-object v4, v2

    :goto_a
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Luj/g;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    :try_start_2
    invoke-static {p0}, La/a;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Luj/g;->a:Ljj/b;

    iget-object v6, v4, Ljj/b;->f:Ljj/d;

    iget-object v4, v4, Ljj/b;->g:Lhj/k;

    sget-object v7, Lhj/l;->D:Lhj/l;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcj/a;

    const/4 v8, 0x3

    invoke-direct {v0, v8, v4, v7, p0}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, ""

    invoke-virtual {v6, v0, p0}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ThumbnailInfo;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0

    move-object v4, p0

    goto :goto_d

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v8, 0x13880

    add-long/2addr v6, v8

    const-string p0, "OneDriveThumbnailUrlProxy"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getThumbnailUrl()] executable time : "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Luj/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :goto_b
    move-object v4, v2

    goto :goto_d

    :catchall_1
    move-exception p0

    goto :goto_f

    :cond_13
    :goto_c
    monitor-exit v0

    goto :goto_b

    :goto_d
    sget-boolean p0, Ls9/a;->c:Z

    if-nez p0, :cond_14

    sget-boolean p0, Ls9/a;->d:Z

    if-eqz p0, :cond_16

    :cond_14
    if-eqz v4, :cond_15

    const-string/jumbo p0, "width=240&height=240"

    const-string/jumbo v0, "width=880&height=880"

    invoke-static {v4, p0, v0}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    move-object v4, v2

    :cond_16
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_17

    goto :goto_e

    :cond_17
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Luj/f;->c(Ljava/net/URL;Lzm/c;)Z

    move-result p0

    if-eqz p0, :cond_18

    move v1, v3

    :cond_18
    :goto_e
    return v1

    :goto_f
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
