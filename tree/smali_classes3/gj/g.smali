.class public final Lgj/g;
.super Lpw/h;
.source "SourceFile"


# static fields
.field public static h:Ljava/lang/String;

.field public static final i:Ljava/lang/Object;

.field public static j:Lcom/google/api/services/drive/Drive;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgj/g;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj/g;->f:Landroid/content/Context;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lgj/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object v0, Lik/c;->q:Lik/c;

    invoke-virtual {p0, v0}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lgj/e;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static d0()Lcom/google/api/services/drive/Drive;
    .locals 3

    sget-object v0, Lgj/g;->j:Lcom/google/api/services/drive/Drive;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lch/e;

    sget-object v1, Lch/a;->j0:Lch/a;

    const-string v2, "_drive is null, maybe signed out."

    invoke-direct {v0, v1, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0
.end method

.method public static f0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;
    .locals 1

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    const-string v0, "parents"

    invoke-virtual {p0, v0}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "execute(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/api/services/drive/model/File;

    return-object p0
.end method

.method public static g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/GenericUrl;
    .locals 2

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object v0

    const-string v1, "files(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "application/pdf"

    invoke-virtual {v0, p0, p1}, Lcom/google/api/services/drive/Drive$Files;->export(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Export;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    const-string p1, "media"

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$Get;->setAlt(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->buildHttpRequestUrl()Lcom/google/api/client/http/GenericUrl;

    move-result-object p0

    const-string p1, "buildHttpRequestUrl(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static h0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 11

    const-string v0, " "

    const-string v1, "fileId"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mimeType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0xa

    if-ge v3, v5, :cond_3

    const-string v3, ", mimeType : "

    const-string v6, ", retryCount : "

    const-string v7, "getInputStream() ] - "

    invoke-static {v7, p0, v3, p1, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "GoogleDriveRequest"

    invoke-static {v4, v6, v3}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    :try_start_0
    invoke-static {p0, p1}, Lgj/g;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/GenericUrl;

    move-result-object v3

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->getRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/google/api/client/http/HttpRequestFactory;->buildGetRequest(Lcom/google/api/client/http/GenericUrl;)Lcom/google/api/client/http/HttpRequest;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/api/client/http/HttpRequest;->execute()Lcom/google/api/client/http/HttpResponse;

    move-result-object v3

    const-string v8, "execute(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponse;->getContent()Ljava/io/InputStream;

    move-result-object v3

    const-string v7, "getContent(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/api/client/http/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_3

    :goto_1
    if-ne v4, v5, :cond_1

    sget v5, Lch/h;->p:I

    invoke-static {v3}, Laq/c;->w(Ljava/lang/Throwable;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getInputStream() ] IOException : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/h;

    sget-object p1, Lch/a;->X:Lch/a;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v5

    const/16 v7, 0x193

    if-eq v5, v7, :cond_2

    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result v5

    const/16 v7, 0x194

    if-eq v5, v7, :cond_2

    :goto_4
    move v3, v4

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/google/api/client/http/HttpResponseException;->getStatusCode()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getInputStream() ] no need to retry. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    const-string v0, "retry reached max."

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final e0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;
    .locals 6

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v1

    sget-object v2, Lgj/f;->p:Lgj/f;

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    move-object v0, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/api/services/drive/model/File;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final varargs i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;
    .locals 9

    const-string v0, "sharedWithMe and name contains \'"

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type com.google.api.services.drive.model.File"

    const/4 v4, 0x1

    const-string v5, "id, name, mimeType, modifiedTime, size, webViewLink, hasThumbnail, thumbnailLink, shared, shortcutDetails, ownedByMe, imageMediaMetadata, videoMediaMetadata, parents"

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    const/4 v7, 0x0

    const-string v8, "\'"

    packed-switch p2, :pswitch_data_0

    :try_start_1
    const-string p0, "GoogleDriveRequest"

    const-string p1, "getRequest() ] not supported type"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    check-cast p1, Ljava/lang/String;

    new-instance p2, Lcom/google/api/services/drive/model/File;

    invoke-direct {p2}, Lcom/google/api/services/drive/model/File;-><init>()V

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Lcom/google/api/services/drive/model/File;->setTrashed(Ljava/lang/Boolean;)Lcom/google/api/services/drive/model/File;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v4

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    aget-object p1, p3, v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$Update;->setAddParents(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    aget-object p1, p3, v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$Update;->setRemoveParents(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/google/api/services/drive/Drive$Files$Update;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v4

    check-cast p2, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/Drive$Files;->copy(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Copy;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/google/api/services/drive/Drive$Files$Copy;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Copy;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    aget-object p1, p3, v7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    const-string p1, "nextPageToken, files(id)"

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive$Files;->list()Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    aget-object p1, p3, v7

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in parents and trashed=false"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setQ(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    const-string p1, "nextPageToken, files(id, name, mimeType, modifiedTime, size, webViewLink, hasThumbnail, thumbnailLink, shared, shortcutDetails, ownedByMe, imageMediaMetadata, videoMediaMetadata)"

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    aget-object p2, p3, v7

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/api/services/drive/model/File;

    aget-object v0, p3, v4

    const-string v3, "null cannot be cast to non-null type com.google.api.client.http.AbstractInputStreamContent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/api/client/http/AbstractInputStreamContent;

    aget-object v2, p3, v2

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.entity.FileInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lbh/h;

    aget-object v1, p3, v1

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.domain.usecase.fileoperation.ProgressListener"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lih/l;

    const/4 v3, 0x4

    aget-object p3, p3, v3

    const-string v3, "null cannot be cast to non-null type java.util.function.BooleanSupplier"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/util/function/BooleanSupplier;

    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/AbstractInputStreamContent;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->getMediaHttpUploader()Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    move-result-object p2

    new-instance v0, Landroidx/credentials/playservices/b;

    invoke-direct {v0, p0, p3, v1, v2}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setProgressListener(Lcom/google/api/client/googleapis/media/MediaHttpUploaderProgressListener;)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    invoke-virtual {p2, v7}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setDirectUploadEnabled(Z)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    const/high16 p0, 0x100000

    invoke-virtual {p2, p0}, Lcom/google/api/client/googleapis/media/MediaHttpUploader;->setChunkSize(I)Lcom/google/api/client/googleapis/media/MediaHttpUploader;

    move-object p0, p1

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v4

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p0, p1, p2}, Lcom/google/api/services/drive/Drive$Files;->update(Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/google/api/services/drive/Drive$Files$Update;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Update;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files;->create(Lcom/google/api/services/drive/model/File;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/google/api/services/drive/Drive$Files$Create;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Create;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->changes()Lcom/google/api/services/drive/Drive$Changes;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Changes;->list(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Changes$List;

    move-result-object p0

    const-string p1, "changes(file(id, name, mimeType, modifiedTime, size, webViewLink, hasThumbnail, thumbnailLink, shared, shortcutDetails, ownedByMe, imageMediaMetadata, videoMediaMetadata, parents, trashed), fileId, removed), nextPageToken, newStartPageToken"

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Changes$List;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Changes$List;

    move-result-object p0

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->files()Lcom/google/api/services/drive/Drive$Files;

    move-result-object p0

    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files;->get(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/google/api/services/drive/Drive$Files$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$Get;

    move-result-object p0

    goto :goto_0

    :pswitch_b
    aget-object p1, p3, v7

    invoke-static {p1, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    aget-object p2, p3, v4

    invoke-static {p2, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object p3

    sget-object v0, Lgj/f;->A:Lgj/f;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, v0, p1}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/Drive$Files$List;

    invoke-virtual {p0, p2}, Lcom/google/api/services/drive/Drive$Files$List;->setPageToken(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    const/16 p1, 0x3e8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$Files$List;->setPageSize(Ljava/lang/Integer;)Lcom/google/api/services/drive/Drive$Files$List;

    move-result-object p0

    const-string p1, "setPageSize(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->changes()Lcom/google/api/services/drive/Drive$Changes;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive$Changes;->getStartPageToken()Lcom/google/api/services/drive/Drive$Changes$GetStartPageToken;

    move-result-object p0

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, Lcom/google/api/services/drive/Drive;->about()Lcom/google/api/services/drive/Drive$About;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/services/drive/Drive$About;->get()Lcom/google/api/services/drive/Drive$About$Get;

    move-result-object p0

    const-string p1, "storageQuota"

    invoke-virtual {p0, p1}, Lcom/google/api/services/drive/Drive$About$Get;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/Drive$About$Get;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->j0:Lch/a;

    const-string p2, "ret is null."

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object p1, Lqj/b;->d:Lqj/b;

    invoke-static {p1, p0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized j0()Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lgj/g;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v1, Lgj/g;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v0

    sget-object v7, Lgj/f;->q:Lgj/f;

    const-string v2, "root"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v7, v2}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v0

    const-string v2, "id"

    invoke-virtual {v0, v2}, Lcom/google/api/services/drive/DriveRequest;->setFields(Ljava/lang/String;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v3

    const-string v0, "setFields(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "root"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lgj/g;->l0(Lcom/google/api/services/drive/DriveRequest;ILjava/lang/String;ZLgj/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/File;

    invoke-virtual {p0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgj/g;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_4

    :cond_0
    :try_start_4
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_1

    :goto_2
    :try_start_5
    monitor-exit v1

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_3
    move-exception v0

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_3
    monitor-exit v2

    return-object v0

    :goto_4
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final k0(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/InputStreamContent;Lbh/h;Lih/l;Ltj/d;)Lcom/google/api/services/drive/model/File;
    .locals 3

    const-string v0, "srcFileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object p1

    move-object v1, p2

    sget-object p2, Lgj/f;->y:Lgj/f;

    move-object v2, p4

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p4

    filled-new-array {v0, v1, p3, v2, p5}, [Ljava/lang/Object;

    move-result-object p5

    const/4 p3, 0x0

    invoke-virtual/range {p0 .. p5}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p0

    check-cast p0, Lcom/google/api/services/drive/model/File;

    return-object p0
.end method

.method public final l0(Lcom/google/api/services/drive/DriveRequest;ILjava/lang/String;ZLgj/f;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lgj/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v1, "GoogleDriveRequest"

    const-string v2, ", "

    sget-object v3, Ljq/b;->p:Ljava/lang/Boolean;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    sget-object v3, Ljq/b;->k:Ljq/b;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v3, Lpw/h;->c:Z

    if-nez v3, :cond_0

    sget-boolean v3, Lpw/h;->d:Z

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p3}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "retryRequest() ] retry = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lgj/f;->d:Ljq/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p5}, Ljq/f;->b(Lgj/f;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lgj/g;->f:Landroid/content/Context;

    invoke-static {v3}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Lch/e;

    sget-object v5, Lch/a;->l0:Lch/a;

    const-string v6, "Failed to connect to server due to WiFi only setting"

    invoke-direct {v3, v5, v6}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v3

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception p0

    goto/16 :goto_4

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClientRequest;->execute()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    new-instance v3, Lch/e;

    sget-object v5, Lch/a;->n:Lch/a;

    const-string v6, "request execute() is null"

    invoke-direct {v3, v5, v6}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "retryRequest() ] IOException - retry = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v5, Lqj/b;->d:Lqj/b;

    invoke-static {v5, v3}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object v3

    iget-object v5, v3, Lch/c;->d:Lch/a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x36

    if-eq v5, v6, :cond_9

    const/16 v6, 0x40

    if-eq v5, v6, :cond_8

    const/16 p0, 0x44

    if-eq v5, p0, :cond_7

    const/16 p0, 0x45

    if-eq v5, p0, :cond_7

    instance-of p0, v3, Lch/e;

    if-eqz p0, :cond_6

    move-object p0, v3

    check-cast p0, Lch/e;

    iput p2, p0, Lch/e;->q:I

    :cond_6
    throw v3

    :cond_7
    throw v3

    :cond_8
    add-int/lit8 p2, p2, 0x1

    if-lez p2, :cond_d

    const/16 v3, 0xa

    if-ge p2, v3, :cond_d

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_d

    goto/16 :goto_1

    :cond_9
    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object p0

    sget-object p1, Lik/c;->q:Lik/c;

    invoke-virtual {p0, p1}, Lak/l;->m(Lik/c;)V

    throw v3

    :goto_4
    if-nez p4, :cond_c

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getCause()Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getCause()Lcom/google/android/gms/auth/UserRecoverableAuthException;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_5
    const-string p2, "NeedRemoteConsent"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    sget-object p2, Lch/a;->p0:Lch/a;

    goto :goto_6

    :cond_b
    sget-object p2, Lch/a;->o0:Lch/a;

    :goto_6
    new-instance p3, Lch/e;

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/UserRecoverableAuthIOException;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-direct {p3, p2, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    iput-object p0, p3, Lch/e;->p:Landroid/content/Intent;

    throw p3

    :cond_c
    const-string p0, "retryRequest() ] silent request doesn\'t have to show google drive permission pop up."

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string p1, "retryRequest() ] request failed. ID = "

    const-string p4, " , retryCount = "

    const-string p5, ", isCanceled = "

    invoke-static {p1, p2, p3, p4, p5}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object p1, Lch/a;->m0:Lch/a;

    const-string p2, "maximum retry or canceled."

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "the name must not be empty"

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_e

    invoke-static {p1, p2, v4}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lfj/a;->d:Lfj/a;

    const-class p1, Lgj/g;

    monitor-enter p1

    const/4 p2, 0x0

    :try_start_2
    sput-object p2, Lgj/g;->j:Lcom/google/api/services/drive/Drive;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    sget-object p1, Lgj/g;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    sput-object p2, Lgj/g;->h:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p1

    goto :goto_8

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_e
    :goto_8
    sget-object p1, Lqj/b;->d:Lqj/b;

    invoke-static {p1, p0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0
.end method

.method public final varargs m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;
    .locals 10

    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljq/b;->k:Ljq/b;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v0, Lpw/h;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lpw/h;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object v2, p4

    :goto_1
    const/4 v0, 0x0

    move v5, v1

    move-object v1, v0

    :goto_2
    if-nez v1, :cond_5

    const/16 v9, 0xa

    if-gt v5, v9, :cond_5

    :try_start_0
    array-length v0, p5

    invoke-static {p5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v4
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p0

    move-object v8, p2

    move v7, p3

    move-object v6, p4

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lgj/g;->l0(Lcom/google/api/services/drive/DriveRequest;ILjava/lang/String;ZLgj/f;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/api/client/json/GenericJson;
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    :goto_3
    move-object p0, v3

    move-object p4, v6

    move p3, v7

    move-object p2, v8

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, p0

    move-object v8, p2

    move v7, p3

    move-object v6, p4

    goto :goto_4

    :goto_5
    instance-of p2, p0, Lch/e;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lch/c;->d:Lch/a;

    sget-object p3, Lch/a;->l0:Lch/a;

    if-ne p2, p3, :cond_4

    move-object p2, p0

    check-cast p2, Lch/e;

    iget p2, p2, Lch/e;->q:I

    const-string p3, "retryWithNewRequest() ] retryCnt : "

    const-string p4, ",id : "

    const-string v0, "GoogleDriveRequest"

    invoke-static {p3, p2, p4, v2, v0}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ge p2, v9, :cond_3

    add-int/lit8 v5, p2, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "retryWithNewRequest() ] maximum retry "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lch/h;

    sget-object p2, Lch/a;->X:Lch/a;

    iget-object p0, p0, Lch/c;->k:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :cond_4
    throw p0

    :cond_5
    return-object v1
.end method
