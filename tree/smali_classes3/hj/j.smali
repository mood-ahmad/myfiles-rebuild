.class public final synthetic Lhj/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldq/a;


# instance fields
.field public final synthetic d:Lhj/k;

.field public final synthetic e:[Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lhj/k;[Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj/j;->d:Lhj/k;

    iput-object p2, p0, Lhj/j;->e:[Ljava/lang/Object;

    iput-object p3, p0, Lhj/j;->k:Ljava/lang/String;

    iput-wide p4, p0, Lhj/j;->n:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lhj/j;->d:Lhj/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    instance-of v1, p1, Lzw/m;

    const-string v2, "RequestFactory"

    const-string v3, ", "

    if-eqz v1, :cond_4

    check-cast p1, Lzw/m;

    const-string v1, "recoverUploadError() ] start checking upload fragment status. "

    iget v4, p1, Lzw/m;->d:I

    const/4 v5, 0x5

    iget-object p0, p0, Lhj/j;->e:[Ljava/lang/Object;

    aget-object v5, p0, v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x6

    aget-object v6, p0, v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v5, v7, v6}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lqj/e;->e:Lqj/f;

    const/16 v6, 0x190

    if-ne v4, v6, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "recoverUploadError() ] can\'t recover error. : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhj/k;->g(Lzw/m;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    const-string v0, "can\'t recover upload request error."

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    invoke-static {p0}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v6, 0x1a0

    if-eq v4, v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "recoverUploadError() ] recovering upload file fragment request failed. just flow origin error : "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lhj/k;->g(Lzw/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x0

    aget-object v3, p0, v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x3

    aget-object v6, p0, v4

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x1

    aget-object v8, p0, v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v10, 0x2

    aget-object p0, p0, v10

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v10, p0

    add-long/2addr v8, v10

    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p0, v8, v6

    if-nez p0, :cond_2

    const-string p0, "recoverUploadError() ] this was last part. check the upload metaData by expected path."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-virtual {v5, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lhj/k;->p()Ljj/c;

    move-result-object v1

    invoke-virtual {v0}, Lhj/k;->i()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljj/c;->u(Ljava/util/Map;Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;

    const-string v0, "value is null"

    invoke-static {p0, v0}, Lbw/h;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljq/h;

    invoke-direct {v0, v4, p0}, Ljq/h;-><init>(ILjava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    const-string p0, "recoverUploadError() ] part of origin file was already uploaded, maybe because of retry."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lhj/k;->p()Ljj/c;

    move-result-object p0

    invoke-interface {p0, v3}, Ljj/c;->s(Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->z()V

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->s:J

    cmp-long v0, v8, v0

    if-nez v0, :cond_3

    const-string v0, "recoverUploadError() ] can proceed"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljq/h;

    invoke-direct {v0, v4, p0}, Ljq/h;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_3
    const-string p0, "recoverUploadError() ] can\'t recover error."

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "recoverUploadError() ] failed during recovering. send origin throwable, and print recovering error : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUploadFileFragmentRequest() ] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhj/j;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileTotalSize : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lhj/j;->n:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", msg : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", cause : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Single;->b(Ljava/lang/Throwable;)Ljq/h;

    move-result-object p0

    return-object p0
.end method
