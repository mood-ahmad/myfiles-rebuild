.class public final Ltj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltj/a;

.field public final c:Lgj/g;

.field public final d:Lug/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lik/c;

.field public final g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/e;->a:Landroid/content/Context;

    iput-object p2, p0, Ltj/e;->b:Ltj/a;

    new-instance p2, Lgj/g;

    invoke-direct {p2, p1}, Lgj/g;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltj/e;->c:Lgj/g;

    const/16 p1, 0x65

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    const-string p2, "getFileRepository(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltj/e;->d:Lug/f;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltj/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lik/c;->q:Lik/c;

    iput-object p1, p0, Ltj/e;->f:Lik/c;

    const-wide p1, 0x50000000000L

    iput-wide p1, p0, Ltj/e;->g:J

    return-void
.end method

.method public static final varargs o(Ltj/e;I[Lbh/h;)V
    .locals 2

    sget-object v0, Lqj/b;->d:Lqj/b;

    int-to-long v0, p1

    long-to-int p1, v0

    const/4 v0, 0x0

    const-string v1, "google drive exception occur."

    invoke-static {v0, v0, v1, p1}, Lqj/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lch/c;

    move-result-object p1

    iget-object p1, p1, Lch/c;->d:Lch/a;

    if-nez p1, :cond_0

    sget-object p1, Lch/a;->k:Lch/a;

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbh/h;

    invoke-virtual {p0, p1, p2}, Ltj/e;->q(Lch/a;[Lbh/h;)V

    return-void
.end method


# virtual methods
.method public final a(Lbh/h;Ljava/lang/String;)Z
    .locals 13

    iget-object v0, p0, Ltj/e;->b:Ltj/a;

    iget-object v1, p0, Ltj/e;->a:Landroid/content/Context;

    iget-object v2, p0, Ltj/e;->d:Lug/f;

    const-string v3, "srcFileInfo"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "newName"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "rename() ] sourceId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", newName = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "GoogleDriveOperation"

    invoke-static {v4, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lcom/google/api/services/drive/model/File;

    invoke-direct {v3}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v3, p2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p2

    const-string v5, "//"

    const-string v6, ""

    invoke-static {p2, v5, v6}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Ltj/e;->c:Lgj/g;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v8

    sget-object v9, Lgj/f;->x:Lgj/f;

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p2

    check-cast p2, Lcom/google/api/services/drive/model/File;

    if-eqz p2, :cond_1

    const-string v3, "rename() ] On the server, rename operation succeeded."

    invoke-static {v4, v3}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v5, 0x1b

    invoke-direct {v3, v5, v2}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v3, v5, p2}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object p2

    invoke-virtual {v2, p2}, Lug/f;->C(Lbh/h;)Z

    invoke-virtual {v0, p2, p1}, Ltj/a;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-virtual {v0, p1}, Ltj/a;->handledInfo(Lbh/h;)V

    invoke-interface {p2}, Lbh/h;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, La/a;->o0(Lug/f;Lxg/k;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "rename() returns "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :goto_2
    invoke-static {p2, v1}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    iget-object v0, p2, Lch/c;->d:Lch/a;

    filled-new-array {p1}, [Lbh/h;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltj/e;->q(Lch/a;[Lbh/h;)V

    throw p2
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Lhh/a0;)V
    .locals 7

    const-string v0, "srcList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newNameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "multipleRename() ] srcList count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleDriveOperation"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, Lbh/h;

    :try_start_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v4, v3}, Ltj/e;->a(Lbh/h;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p3, v3, v0}, Lhh/a0;->onCountProgressUpdated(II)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v6, "multipleRename() ] rename fail - exception : "

    invoke-static {v6, v4, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lch/c;->d:Lch/a;

    sget-object v6, Lch/a;->X:Lch/a;

    if-eq v4, v6, :cond_1

    :goto_1
    move v3, v5

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    if-ne v2, v0, :cond_4

    return-void

    :cond_4
    if-nez v2, :cond_5

    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->G:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_5
    new-instance p0, Lch/g;

    sget-object p1, Lch/a;->U:Lch/a;

    invoke-direct {p0, p1}, Lch/g;-><init>(Lch/a;)V

    throw p0
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Ltj/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ltj/e;->c:Lgj/g;

    iget-object p0, p0, Lgj/g;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 10

    iget-object v1, p0, Ltj/e;->a:Landroid/content/Context;

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFolderName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lxg/a0;

    iget-object v2, v0, Lxg/a0;->P:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "createFolder() ] parentId = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", newFolderName = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GoogleDriveOperation"

    invoke-static {v3, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Lcom/google/api/services/drive/model/File;

    invoke-direct {v0}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v0, p2}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const-string p2, "application/vnd.google-apps.folder"

    invoke-virtual {v0, p2}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v4, p0, Ltj/e;->c:Lgj/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v5

    sget-object v6, Lgj/f;->t:Lgj/f;

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Lgj/g;->m0(Lcom/google/api/services/drive/Drive;Lgj/f;ZLjava/lang/String;[Ljava/lang/Object;)Lcom/google/api/client/json/GenericJson;

    move-result-object p2

    check-cast p2, Lcom/google/api/services/drive/model/File;

    if-eqz p2, :cond_2

    iget-object v0, p0, Ltj/e;->d:Lug/f;

    new-instance v4, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v0}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v4, v2, p2}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v3

    iget-object p2, p0, Ltj/e;->b:Ltj/a;

    invoke-virtual {p2, v3}, Ltj/a;->createdInfo(Lbh/h;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v3

    :goto_1
    iget-object v0, p2, Lch/c;->d:Lch/a;

    filled-new-array {p1}, [Lbh/h;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltj/e;->q(Lch/a;[Lbh/h;)V

    invoke-static {p2, v1}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v3

    :cond_3
    throw p2
.end method

.method public final e(Lbh/h;)Ljava/lang/String;
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltj/e;->c:Lgj/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fileId"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mimeType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->getRequestFactory()Lcom/google/api/client/http/HttpRequestFactory;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/api/client/http/HttpRequestFactory;->getInitializer()Lcom/google/api/client/http/HttpRequestInitializer;

    move-result-object p0

    instance-of v1, p0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/api/client/googleapis/extensions/android/gms/auth/GoogleAccountCredential;->getToken()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v0, p1}, Lgj/g;->g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/api/client/http/GenericUrl;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "&access_token="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " millisecond(s)"

    const-string v3, " took "

    const-string/jumbo v4, "writeWithRWParam() "

    iget-object v5, v1, Ltj/e;->d:Lug/f;

    iget-object v6, v1, Ltj/e;->a:Landroid/content/Context;

    const-string v7, "GoogleDriveOperation"

    const-string/jumbo v8, "writeWithRWParam() - AbsMyFilesException : ["

    const-string/jumbo v9, "writeWithRWParam() - uploaded file id = "

    const-string/jumbo v10, "writeWithRWParam() - cloudId = "

    const-string v11, "rwParam"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v13, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v13, Lih/h;

    iget-object v14, v13, Lih/h;->a:Lbh/h;

    invoke-interface {v14}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v20, v11

    if-eqz v15, :cond_0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v11

    invoke-virtual {v11, v15}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_0
    const-string v11, "application/octet-stream"

    :goto_0
    invoke-interface {v14}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :try_start_0
    new-instance v15, Lcom/google/api/services/drive/model/File;

    invoke-direct {v15}, Lcom/google/api/services/drive/model/File;-><init>()V

    move-object/from16 v17, v14

    iget-object v14, v13, Lih/h;->c:Ljava/lang/String;

    invoke-virtual {v15, v14}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    invoke-virtual {v15, v11}, Lcom/google/api/services/drive/model/File;->setMimeType(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    iget-object v14, v13, Lih/h;->b:Lbh/h;

    invoke-interface {v14}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v16, :cond_1

    move-object/from16 v22, v13

    :try_start_1
    const-string v13, "/"
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v23, v8

    :try_start_2
    const-string v8, ""

    invoke-static {v14, v13, v8}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/google/api/services/drive/model/File;->setParents(Ljava/util/List;)Lcom/google/api/services/drive/model/File;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v23, v8

    goto :goto_3

    :cond_1
    move-object/from16 v23, v8

    move-object/from16 v22, v13

    :goto_1
    new-instance v8, Lcom/google/api/client/http/InputStreamContent;

    iget-object v10, v0, Le7/i;->k:Ljava/lang/Object;

    check-cast v10, Lih/m;

    invoke-interface {v10}, Lih/m;->get()Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v8, v11, v10}, Lcom/google/api/client/http/InputStreamContent;-><init>(Ljava/lang/String;Ljava/io/InputStream;)V

    move-object v10, v14

    iget-object v14, v1, Ltj/e;->c:Lgj/g;

    new-instance v11, Ltj/d;

    invoke-direct {v11, v1, v0}, Ltj/d;-><init>(Ltj/e;Le7/i;)V

    move-object/from16 v18, p2

    move-object/from16 v16, v8

    move-object/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, Lgj/g;->k0(Lcom/google/api/services/drive/model/File;Lcom/google/api/client/http/InputStreamContent;Lbh/h;Lih/l;Ltj/d;)Lcom/google/api/services/drive/model/File;

    move-result-object v0

    move-object/from16 v8, v17

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v0}, Lcom/google/api/services/drive/model/File;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v11, 0x1b

    invoke-direct {v9, v11, v5}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v6, v9, v10, v0}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v0

    iget-object v9, v1, Ltj/e;->b:Ltj/a;

    invoke-static {v5, v9, v8, v0}, La/a;->q0(Lug/f;Ltj/a;Lbh/h;Lxg/k;)Z

    move-result v0
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v20

    invoke-static {v4, v12, v3, v5, v6}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_2
    move-exception v0

    move-object/from16 v23, v8

    move-object/from16 v22, v13

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v23

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    iget-object v5, v0, Lch/c;->d:Lch/a;

    move-object/from16 v13, v22

    iget-object v6, v13, Lih/h;->b:Lbh/h;

    filled-new-array {v6}, [Lbh/h;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ltj/e;->q(Lch/a;[Lbh/h;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v20

    invoke-static {v4, v12, v3, v5, v6}, Landroidx/activity/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/util/List;Lih/l;)Z
    .locals 16

    move-object/from16 v4, p0

    iget-object v6, v4, Ltj/e;->a:Landroid/content/Context;

    const-string v7, "root"

    const-string v8, "repository"

    iget-object v9, v4, Ltj/e;->d:Lug/f;

    const-string v10, "iterator(...)"

    const-string v0, "srcList"

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lo3/e0;

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lo3/e0;-><init>(Lih/l;ILjava/util/ArrayList;Ltj/e;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v4, Ltj/e;->c:Lgj/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->batch()Lcom/google/api/client/googleapis/batch/BatchRequest;

    move-result-object v13

    const-string v14, "batch(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lgj/d;

    invoke-direct {v14, v13}, Lgj/d;-><init>(Lcom/google/api/client/googleapis/batch/BatchRequest;)V

    iput-object v0, v14, Lgj/d;->r:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbh/h;

    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v11}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v13, "fileId"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v13

    move-object/from16 p1, v0

    sget-object v0, Lgj/f;->E:Lgj/f;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v1, v13, v0, v15}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v0

    invoke-virtual {v14, v0, v11}, Lgj/d;->e(Lcom/google/api/services/drive/DriveRequest;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Lgj/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Lgj/d;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lgj/d;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Lgj/d;->a()V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    invoke-virtual {v4, v3}, Ltj/e;->p(Ljava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v9

    check-cast v2, Loj/d;

    invoke-virtual {v2, v1}, Loj/d;->J(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v0, v6}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    iget-object v0, v0, Lch/c;->d:Lch/a;

    invoke-static {v6}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lch/a;->l0:Lch/a;

    if-eq v0, v1, :cond_8

    goto :goto_5

    :cond_8
    new-instance v0, Lch/h;

    sget-object v1, Lch/a;->X:Lch/a;

    const-string v6, "Network is not connected"

    invoke-direct {v0, v1, v6}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v2, v0, :cond_a

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-virtual {v4, v3}, Ltj/e;->p(Ljava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v9

    check-cast v2, Loj/d;

    invoke-virtual {v2, v1}, Loj/d;->J(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3, v1}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_f
    invoke-virtual {v4, v3}, Ltj/e;->p(Ljava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_8

    :cond_12
    move-object v3, v9

    check-cast v3, Loj/d;

    invoke-virtual {v3, v2}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v2}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_8

    :cond_13
    throw v0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ltj/e;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final j()Lik/c;
    .locals 0

    iget-object p0, p0, Ltj/e;->f:Lik/c;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ltj/e;->g:J

    return-wide v0
.end method

.method public final l(Lih/h;)Le7/i;
    .locals 4

    iget-object v0, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lih/h;->a:Lbh/h;

    invoke-interface {v1}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/b;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lih/h;->c:Ljava/lang/String;

    const-string v3, ".pdf"

    invoke-static {v2, v3}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lih/h;->c:Ljava/lang/String;

    :cond_0
    new-instance v2, Le7/i;

    new-instance v3, Landroidx/credentials/playservices/b;

    invoke-direct {v3, p0, v0, v1, p1}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltj/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Ltj/c;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-direct {v2, p1, v3, p0, v0}, Le7/i;-><init>(Lih/h;Lih/m;Lih/n;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final m(Ljava/util/List;Lhh/a0;)Z
    .locals 16

    move-object/from16 v2, p0

    const-string v7, "root"

    const-string v8, "iterator(...)"

    const-string v9, "cloudType"

    iget-object v10, v2, Ltj/e;->f:Lik/c;

    iget-object v11, v2, Ltj/e;->d:Lug/f;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "internalCopy() ] copyTaskList.size() : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleDriveOperation"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v0, La2/a0;

    const/16 v6, 0x8

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Ltj/e;->c:Lgj/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->batch()Lcom/google/api/client/googleapis/batch/BatchRequest;

    move-result-object v1

    const-string v5, "batch(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgj/d;

    invoke-direct {v5, v1}, Lgj/d;-><init>(Lcom/google/api/client/googleapis/batch/BatchRequest;)V

    iput-object v0, v5, Lgj/d;->r:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v12, 0x0

    :try_start_0
    new-instance v0, Lju/d;

    const/16 v13, 0x17

    invoke-direct {v0, v13, v5, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    :try_start_1
    invoke-interface {v2, v13, v1, v14, v0}, Ltj/f;->i(Ljava/util/List;Ljava/util/HashSet;Lhh/a0;Lhr/j;)V

    :goto_0
    invoke-interface {v2}, Ltj/f;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lgj/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lgj/d;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lxg/a;->k:Ljava/lang/String;

    :cond_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v3}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v11

    check-cast v2, Loj/d;

    invoke-virtual {v2, v1}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4, v1}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_7

    return v6

    :cond_7
    :goto_2
    return v12

    :catchall_1
    move-exception v0

    move-object/from16 v13, p1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v13, p1

    :goto_3
    :try_start_2
    instance-of v5, v0, Lch/i;

    if-nez v5, :cond_11

    instance-of v5, v0, Lch/c;

    if-eqz v5, :cond_8

    const-string v5, "GoogleDriveOperation"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    const-string v15, "handleGoogleBatchCopyException() ] Exception e : "

    invoke-static {v15, v14, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lch/c;

    iget-object v2, v2, Ltj/e;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lxg/a;->k:Ljava/lang/String;

    :cond_9
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v3}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_d
    move-object v2, v11

    check-cast v2, Loj/d;

    invoke-virtual {v2, v1}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v4, v1}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_f

    goto :goto_6

    :cond_f
    move v6, v12

    :goto_6
    move v12, v6

    :cond_10
    :goto_7
    return v12

    :cond_11
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v2

    check-cast v2, Loj/f;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v2, Lxg/a;->k:Ljava/lang/String;

    :cond_12
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v11, v3}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_9

    :cond_14
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_15
    move-object v4, v11

    check-cast v4, Loj/d;

    invoke-virtual {v4, v2}, Loj/d;->J(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5, v2}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    invoke-interface {v13}, Ljava/util/List;->size()I

    :cond_17
    throw v0
.end method

.method public final n(Ljava/util/List;Lhh/a0;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "internalMove() ] update child path error : "

    const-string v4, "cloudType"

    iget-object v5, v1, Ltj/e;->f:Lik/c;

    const-string v6, "root"

    iget-object v7, v1, Ltj/e;->d:Lug/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "internalMove() ] copyTaskList.size() : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "GoogleDriveOperation"

    invoke-static {v9, v8}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Ltj/e;->c:Lgj/g;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/api/client/googleapis/services/AbstractGoogleClient;->batch()Lcom/google/api/client/googleapis/batch/BatchRequest;

    move-result-object v11

    const-string v12, "batch(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lgj/d;

    invoke-direct {v12, v11}, Lgj/d;-><init>(Lcom/google/api/client/googleapis/batch/BatchRequest;)V

    new-instance v11, Ltl/e1;

    invoke-direct {v11, v0, v1, v8, v2}, Ltl/e1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;)V

    iput-object v11, v12, Lgj/d;->r:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v16, :cond_0

    :try_start_1
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lih/h;

    invoke-interface {v1}, Ltj/f;->h()Z

    move-result v16

    if-nez v16, :cond_1

    :cond_0
    move-object/from16 v18, v6

    goto/16 :goto_4

    :cond_1
    iget-object v13, v11, Lih/h;->a:Lbh/h;

    invoke-virtual {v0, v13}, Lhh/a0;->e(Lbh/h;)V

    iget-object v13, v11, Lih/h;->a:Lbh/h;

    invoke-interface {v13}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v11, Lih/h;->a:Lbh/h;

    invoke-interface {v14}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v15

    iget-object v15, v11, Lih/h;->c:Ljava/lang/String;

    new-instance v1, Lcom/google/api/services/drive/model/File;

    invoke-direct {v1}, Lcom/google/api/services/drive/model/File;-><init>()V

    invoke-virtual {v1, v15}, Lcom/google/api/services/drive/model/File;->setName(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    const-string v15, "sourceId"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lgj/g;->d0()Lcom/google/api/services/drive/Drive;

    move-result-object v15
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v6

    :try_start_2
    sget-object v6, Lgj/f;->D:Lgj/f;

    filled-new-array {v13, v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v15, v6, v0}, Lgj/g;->i0(Lcom/google/api/services/drive/Drive;Lgj/f;[Ljava/lang/Object;)Lcom/google/api/services/drive/DriveRequest;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, Lgj/d;->e(Lcom/google/api/services/drive/DriveRequest;Ljava/lang/Object;)V

    :goto_1
    invoke-interface/range {p0 .. p0}, Ltj/f;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lgj/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lgj/d;->a()V
    :try_end_2
    .catch Lch/c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_2
    move-object v6, v0

    move-object/from16 v1, v18

    goto/16 :goto_18

    :catch_0
    move-exception v0

    :goto_3
    move-object/from16 v6, p0

    move-object/from16 v1, v18

    goto/16 :goto_10

    :cond_2
    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v15, v17

    move-object/from16 v6, v18

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-interface/range {p0 .. p0}, Ltj/f;->h()Z

    move-result v0
    :try_end_3
    .catch Lch/c; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_3

    :try_start_4
    invoke-virtual {v12}, Lgj/d;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, Lgj/d;->a()V
    :try_end_4
    .catch Lch/c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v11, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_d

    :cond_5
    invoke-virtual {v7, v8}, Lug/f;->B(Ljava/util/List;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxg/a0;

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/a0;

    :try_start_5
    invoke-static {v7, v0}, La/a;->o0(Lug/f;Lxg/k;)V
    :try_end_5
    .catch Lch/c; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    move-object v3, v7

    check-cast v3, Loj/d;

    invoke-virtual {v3, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_8

    :goto_9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    check-cast v7, Loj/d;

    invoke-virtual {v7, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1, v0}, Loj/d;->a0(ILjava/lang/String;)V

    :cond_e
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_f

    :goto_b
    const/4 v13, 0x1

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    :goto_c
    move v14, v13

    goto/16 :goto_17

    :cond_10
    :goto_d
    const/4 v14, 0x0

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v1, v18

    :goto_e
    move-object v6, v0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    move-object/from16 v1, v18

    :goto_f
    move-object/from16 v6, p0

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v1, v6

    goto :goto_e

    :catch_4
    move-exception v0

    move-object v1, v6

    goto :goto_f

    :goto_10
    :try_start_6
    iget-object v6, v6, Ltj/e;->a:Landroid/content/Context;

    invoke-static {v0, v6}, Lsg/z1;->W(Lch/c;Landroid/content/Context;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v11, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_11

    :cond_11
    const/4 v11, 0x0

    :goto_11
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v7, v8}, Lug/f;->B(Ljava/util/List;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxg/a0;

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/a0;

    :try_start_7
    invoke-static {v7, v0}, La/a;->o0(Lug/f;Lxg/k;)V
    :try_end_7
    .catch Lch/c; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_13

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    :goto_14
    const/4 v4, 0x0

    goto :goto_15

    :cond_17
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_14

    :cond_18
    move-object v3, v7

    check-cast v3, Loj/d;

    invoke-virtual {v3, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_14

    :goto_15
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_16

    :cond_19
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_16

    :cond_1a
    check-cast v7, Loj/d;

    invoke-virtual {v7, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1, v0}, Loj/d;->a0(ILjava/lang/String;)V

    :cond_1b
    :goto_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_f

    goto/16 :goto_b

    :goto_17
    return v14

    :catchall_4
    move-exception v0

    goto/16 :goto_e

    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v11, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_19

    :cond_1c
    const/4 v11, 0x0

    :goto_19
    if-eqz v11, :cond_25

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v8}, Lug/f;->B(Ljava/util/List;)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lxg/a0;

    invoke-interface {v10}, Lbh/h;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/a0;

    :try_start_8
    invoke-static {v7, v0}, La/a;->o0(Lug/f;Lxg/k;)V
    :try_end_8
    .catch Lch/c; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_1b

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_1f
    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->a:Lbh/h;

    invoke-interface {v0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_21
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    goto :goto_1c

    :cond_22
    move-object v3, v7

    check-cast v3, Loj/d;

    invoke-virtual {v3, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4, v0}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_1c

    :goto_1d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lih/h;

    iget-object v0, v0, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_23

    goto :goto_1e

    :cond_23
    check-cast v7, Loj/d;

    invoke-virtual {v7, v0}, Loj/d;->J(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1, v0}, Loj/d;->a0(ILjava/lang/String;)V

    :cond_24
    :goto_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_25
    throw v6
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 2

    iget-object p0, p0, Ltj/e;->d:Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->e(Ljava/util/List;)I

    move-result p0

    const-string p1, "deleteFileBatchFromDB() ] "

    const-string v0, " items deleted."

    const-string v1, "GoogleDriveOperation"

    invoke-static {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final varargs q(Lch/a;[Lbh/h;)V
    .locals 2

    new-instance v0, Lfi/b;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbh/h;

    iget-object p0, p0, Ltj/e;->d:Lug/f;

    invoke-static {p1, p0, v0, p2}, La/a;->r0(Lch/a;Lug/f;Lhr/j;[Lbh/h;)V

    return-void
.end method
