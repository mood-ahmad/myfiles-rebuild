.class public final Ltj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltj/f;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltj/a;

.field public final c:Ljj/b;

.field public final d:Lug/f;

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lfj/a;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lik/c;

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj/i;->a:Landroid/content/Context;

    iput-object p2, p0, Ltj/i;->b:Ltj/a;

    new-instance p2, Ljj/b;

    invoke-direct {p2, p1}, Ljj/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ltj/i;->c:Ljj/b;

    const/16 p1, 0x66

    invoke-static {p1}, Lsg/z1;->u(I)Lug/f;

    move-result-object p1

    const-string p2, "getFileRepository(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltj/i;->d:Lug/f;

    const-string p1, ""

    iput-object p1, p0, Ltj/i;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lfj/a;->d:Lfj/a;

    iput-object p1, p0, Ltj/i;->g:Lfj/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltj/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lik/c;->p:Lik/c;

    iput-object p1, p0, Ltj/i;->i:Lik/c;

    const-wide p1, 0x3e80000000L

    iput-wide p1, p0, Ltj/i;->j:J

    return-void
.end method

.method public static final varargs o(Ltj/i;I[Lbh/h;)V
    .locals 4

    sget-object v0, Lqj/b;->d:Lqj/b;

    int-to-long v0, p1

    const/4 p1, 0x0

    sget-object v2, Lhj/l;->J:Lhj/l;

    const-string v3, "msg"

    invoke-static {v0, v1, v3, p1, v2}, Lz5/u;->r(JLjava/lang/String;Lretrofit2/Response;Lhj/l;)Lch/c;

    move-result-object p1

    iget-object p1, p1, Lch/c;->d:Lch/a;

    if-nez p1, :cond_0

    sget-object p1, Lch/a;->n:Lch/a;

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbh/h;

    invoke-virtual {p0, p1, p2}, Ltj/i;->s(Lch/a;[Lbh/h;)V

    return-void
.end method


# virtual methods
.method public final a(Lbh/h;Ljava/lang/String;)Z
    .locals 12

    iget-object v0, p0, Ltj/i;->b:Ltj/a;

    const-string v1, "srcFileInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newName"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v1

    check-cast v1, Loj/f;

    const-string v2, "ONE_DRIVE"

    invoke-virtual {v1, v2}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lct/h;

    iget-object v6, p0, Ltj/i;->d:Lug/f;

    const-class v7, Lug/f;

    const-string v8, "getFileInfoByFileId"

    const-string v9, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v5, 0x1

    invoke-direct/range {v4 .. v11}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lsg/j;

    new-instance v6, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v3, v6}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Ltj/i;->c:Ljj/b;

    iget-object v4, v3, Ljj/b;->f:Ljj/d;

    iget-object v6, v3, Ljj/b;->g:Lhj/k;

    sget-object v7, Lhj/l;->C:Lhj/l;

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcj/a;

    const/4 v9, 0x3

    invoke-direct {v8, v9, v6, v7, v1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, ""

    invoke-virtual {v4, v8, v1}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, p0, Ltj/i;->d:Lug/f;

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p2

    check-cast p2, Lbh/h;

    if-eqz p2, :cond_2

    iget-object v2, v3, Ljj/b;->h:Landroid/content/Context;

    invoke-interface {p2}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, v2, p2, v1}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lug/f;->C(Lbh/h;)Z

    invoke-virtual {v0, v2, p1}, Ltj/a;->updatedInfo(Lbh/h;Lbh/h;)V

    invoke-virtual {v0, p1}, Ltj/a;->handledInfo(Lbh/h;)V

    invoke-interface {v2}, Lbh/h;->isDirectory()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    invoke-static {v4, v2}, La/a;->o0(Lug/f;Lxg/k;)V
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v0

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_1

    :cond_3
    return v0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "rename() ] Exception : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneDriveOperation"

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lqj/b;->e:Lqj/b;

    invoke-static {p1, p0}, Ls9/a;->I(Lqj/b;Ljava/lang/Exception;)Lch/c;

    move-result-object p0

    throw p0

    :goto_1
    iget-object v0, p2, Lch/c;->d:Lch/a;

    filled-new-array {p1}, [Lbh/h;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ltj/i;->s(Lch/a;[Lbh/h;)V

    throw p2

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return p0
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

    const-string v1, "OneDriveOperation"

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

    invoke-virtual {p0, v4, v3}, Ltj/i;->a(Lbh/h;Ljava/lang/String;)Z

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

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Ltj/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ltj/i;->g:Lfj/a;

    iget-object v2, p0, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj/i;

    iget-object v4, v3, Lhj/i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v3, Lhj/i;->a:Ljj/d;

    invoke-virtual {v3}, Ljj/d;->c()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltj/i;->g:Lfj/a;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object p0, p0, Ltj/i;->c:Ljj/b;

    invoke-virtual {p0}, Ljj/b;->d0()V

    return-void
.end method

.method public final d(Lbh/h;Ljava/lang/String;)Lbh/h;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v3, v1, Ltj/i;->b:Ltj/a;

    const-string v0, "parent"

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFolderName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createFolder() ] parentId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newFolderName = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "OneDriveOperation"

    invoke-static {v5, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    const-string v6, "ONE_DRIVE"

    invoke-virtual {v0, v6}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v4}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Ltj/i;->c:Ljj/b;

    invoke-virtual {v8}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lct/h;

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/4 v10, 0x1

    iget-object v11, v1, Ltj/i;->d:Lug/f;

    const-class v12, Lug/f;

    const-string v13, "getFileInfoByFileId"

    const-string v14, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    invoke-direct/range {v9 .. v16}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v10, Lsg/j;

    new-instance v11, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v12, 0xc

    invoke-direct {v11, v12, v9}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v0, v11}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v8, Ljj/b;->f:Ljj/d;

    iget-object v9, v8, Ljj/b;->g:Lhj/k;

    sget-object v11, Lhj/l;->y:Lhj/l;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcj/a;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v9, v11, v12}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, ""

    invoke-virtual {v0, v13, v9}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    iget-object v9, v8, Ljj/b;->h:Landroid/content/Context;

    invoke-virtual {v10, v9, v7, v0}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v6

    invoke-virtual {v3, v6}, Ltj/a;->createdInfo(Lbh/h;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    sget-object v9, Lch/a;->l0:Lch/a;

    iget-object v11, v0, Lch/c;->d:Lch/a;

    if-ne v11, v9, :cond_6

    invoke-virtual {v8, v7}, Ljj/b;->i0(Ljava/lang/String;)Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {v9}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    iget-object v9, v1, Ltj/i;->a:Landroid/content/Context;

    invoke-virtual {v10, v9, v7, v8}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v4}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lbh/h;

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "children is null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    filled-new-array {v4}, [Lbh/h;

    move-result-object v4

    invoke-virtual {v1, v11, v4}, Ltj/i;->s(Lch/a;[Lbh/h;)V

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v3, v6}, Ltj/a;->createdInfo(Lbh/h;)V

    return-object v6

    :cond_7
    const-string v1, "createFolder() ] Can\'t create Folder : "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_4
    return-object v6
.end method

.method public final e(Lbh/h;)Ljava/lang/String;
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/j0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxg/j0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltj/i;->d:Lug/f;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    :goto_1
    check-cast v0, Lxg/j0;

    if-eqz v0, :cond_3

    iget-boolean p1, v0, Lxg/j0;->R:Z

    iget-object p0, p0, Ltj/i;->c:Ljj/b;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lxg/j0;->Q:Ljava/lang/String;

    iget-object v0, v0, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljj/b;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, v0, Lxg/j0;->O:Ljava/lang/String;

    invoke-virtual {v0}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljj/b;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDownloadUrl() ] oneDriveFileInfo is null - "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OneDriveOperation"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/e;

    sget-object v0, Lch/a;->h0:Lch/a;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, " is not exist in FileInfo DB"

    invoke-static {p1, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Le7/i;Lih/l;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Ltj/i;->a:Landroid/content/Context;

    iget-object v3, v1, Ltj/i;->c:Ljj/b;

    const-string v4, "OneDriveOperation"

    const-string v5, " "

    const-string v6, "rwParam"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Le7/i;->e:Ljava/lang/Object;

    check-cast v6, Lih/h;

    iget-object v7, v6, Lih/h;->c:Ljava/lang/String;

    :try_start_0
    iget-object v8, v0, Le7/i;->k:Ljava/lang/Object;

    check-cast v8, Lih/m;

    invoke-interface {v8}, Lih/m;->get()Ljava/io/InputStream;

    move-result-object v8
    :try_end_0
    .catch Lch/i; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-object v9, Lfj/a;->k:Lfj/a;

    iput-object v9, v1, Ltj/i;->g:Lfj/a;

    iget-object v9, v6, Lih/h;->b:Lbh/h;

    invoke-interface {v9}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v7}, Ljj/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v6, Lih/h;->a:Lbh/h;

    invoke-interface {v9}, Lbh/h;->s()J

    move-result-wide v11

    long-to-double v13, v11

    move-object v15, v10

    const-wide/high16 v9, 0x4149000000000000L    # 3276800.0

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    double-to-int v9, v9

    const-wide/16 v13, 0x0

    move-wide/from16 v17, v13

    move-wide/from16 v19, v17

    :goto_0
    invoke-interface {v1}, Ltj/f;->h()Z

    move-result v10

    const/16 v21, 0x0

    if-eqz v10, :cond_8

    iget-object v10, v0, Le7/i;->p:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-static {v2}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_7

    new-array v14, v9, [B

    invoke-virtual {v8, v14}, Ljava/io/InputStream;->read([B)I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    if-ge v10, v9, :cond_1

    sub-int v13, v9, v10

    :try_start_2
    invoke-virtual {v8, v14, v10, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_0

    add-int/2addr v10, v13

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    new-instance v0, Lch/e;

    sget-object v2, Lch/a;->m0:Lch/a;

    const-string v3, "read side expired."

    invoke-direct {v0, v2, v3}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v25, v7

    goto/16 :goto_7

    :cond_1
    :try_start_3
    iget-object v0, v6, Lih/h;->b:Lbh/h;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    iget-object v9, v6, Lih/h;->c:Ljava/lang/String;

    iget-object v13, v3, Ljj/b;->f:Ljj/d;

    move-object/from16 v16, v0

    iget-object v0, v3, Ljj/b;->g:Lhj/k;

    move-object/from16 v22, v3

    sget-object v3, Lhj/l;->q:Lhj/l;

    move-wide/from16 v23, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v25, v13

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v28, v25

    move-object/from16 v25, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v16

    move-object/from16 v16, v9

    move v9, v10

    move-object v10, v15

    move-object/from16 v15, v28

    :try_start_4
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Object;

    move-result-object v11

    move-object v15, v10

    move-object/from16 v10, v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcj/a;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v0, v3, v11}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12, v10}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->z()V

    int-to-long v9, v9

    add-long v9, v17, v9

    cmp-long v3, v19, v9

    if-gez v3, :cond_2

    iget-object v3, v6, Lih/h;->a:Lbh/h;

    move-object/from16 v7, p2

    invoke-interface {v7, v3, v9, v10}, Lih/l;->d(Lbh/h;J)V

    move-wide/from16 v19, v9

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    move-object v2, v0

    goto/16 :goto_7

    :cond_2
    move-object/from16 v7, p2

    :goto_3
    iget-wide v9, v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->s:J

    iget-boolean v3, v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->r:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lct/h;

    iget-object v11, v1, Ltj/i;->d:Lug/f;

    const-class v12, Lug/f;

    const-string v13, "getFileInfoByFileId"

    const-string v14, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    const/4 v15, 0x0

    const/16 v16, 0xf

    const/4 v10, 0x1

    invoke-direct/range {v9 .. v16}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, Lsg/j;

    new-instance v10, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v11, 0xc

    invoke-direct {v10, v11, v9}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v3, v10}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->r:Z

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3, v0}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v21

    :cond_3
    :goto_4
    move-object/from16 v0, v21

    goto :goto_6

    :cond_4
    iget-wide v11, v0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadFileFragment;->t:J

    const-wide/16 v13, -0x1

    cmp-long v0, v11, v13

    const-wide/32 v13, 0x320000

    if-eqz v0, :cond_6

    cmp-long v0, v11, v9

    if-ltz v0, :cond_6

    sub-long v16, v11, v9

    const-wide/16 v26, 0x1

    add-long v16, v16, v26

    cmp-long v0, v16, v13

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v13, v16

    :cond_6
    :goto_5
    long-to-int v0, v13

    invoke-static/range {v25 .. v25}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "writeWithRWParam() ] nextExpectedRange: ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, " - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "), "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v17, v9

    move-object/from16 v3, v22

    move-wide/from16 v11, v23

    move-object/from16 v7, v25

    move v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object/from16 v25, v7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v25, v7

    new-instance v0, Lch/h;

    sget-object v2, Lch/a;->X:Lch/a;

    const-string v3, "Network is not connected"

    invoke-direct {v0, v2, v3}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v25, v7

    goto :goto_4

    :goto_6
    if-eqz v0, :cond_9

    iget-object v2, v1, Ltj/i;->d:Lug/f;

    iget-object v3, v1, Ltj/i;->b:Ltj/a;

    iget-object v7, v6, Lih/h;->a:Lbh/h;

    invoke-static {v2, v3, v7, v0}, La/a;->q0(Lug/f;Ltj/a;Lbh/h;Lxg/k;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    return v0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_9
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Lch/i; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lch/c; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_9

    :goto_7
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v8, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Lch/i; {:try_start_7 .. :try_end_7} :catch_2
    .catch Lch/c; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v25, v7

    goto :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v25, v7

    goto :goto_a

    :goto_8
    invoke-static/range {v25 .. v25}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const-string/jumbo v6, "writeWithRWParam() ] IOException - "

    invoke-static {v6, v1, v5, v2, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_9
    const/4 v0, 0x0

    return v0

    :goto_a
    iget-object v2, v6, Lih/h;->b:Lbh/h;

    filled-new-array {v2}, [Lbh/h;

    move-result-object v2

    iget-object v3, v0, Lch/c;->d:Lch/a;

    invoke-virtual {v1, v3, v2}, Ltj/i;->s(Lch/a;[Lbh/h;)V

    invoke-static/range {v25 .. v25}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    const-string/jumbo v6, "writeWithRWParam() ] AbsMyFilesException - "

    invoke-static {v6, v1, v5, v2, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :goto_b
    throw v0
.end method

.method public final g(Ljava/util/List;Lih/l;)Z
    .locals 17

    move-object/from16 v4, p0

    const-string v0, "fileInfoList"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfj/a;->q:Lfj/a;

    iput-object v0, v4, Ltj/i;->g:Lfj/a;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v4, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lct/h;

    const/4 v15, 0x0

    const/16 v16, 0x9

    const/4 v10, 0x1

    iget-object v11, v4, Ltj/i;->d:Lug/f;

    const-class v12, Lug/f;

    const-string v13, "getFileInfoByFileId"

    const-string v14, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    invoke-direct/range {v9 .. v16}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lsg/j;

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v10, 0xc

    invoke-direct {v5, v10, v9}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v5}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lhj/i;

    iget-object v9, v4, Ltj/i;->a:Landroid/content/Context;

    invoke-direct {v5, v9, v2}, Lhj/i;-><init>(Landroid/content/Context;Lsg/j;)V

    iget-object v0, v4, Ltj/i;->g:Lfj/a;

    const-string v2, "map"

    iget-object v10, v4, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lak/j;

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lak/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbh/h;

    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v10}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, Lhj/i;->b:Lhj/f;

    sget-object v13, Lhj/a;->p:Lhj/a;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v10, v13, v11}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    invoke-virtual {v5, v7, v13, v0}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lhj/a;->p:Lhj/a;

    invoke-virtual {v5, v2, v6, v0}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    :cond_4
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v4, Ltj/i;->d:Lug/f;

    const-string v8, "repository"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "root"

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    check-cast v6, Loj/d;

    invoke-virtual {v6, v5}, Loj/d;->J(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8, v5}, Loj/d;->a0(ILjava/lang/String;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_3
    invoke-static {v9}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_a

    :cond_9
    move v7, v2

    :cond_a
    return v7

    :cond_b
    throw v0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Ltj/i;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final j()Lik/c;
    .locals 0

    iget-object p0, p0, Ltj/i;->i:Lik/c;

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Ltj/i;->j:J

    return-wide v0
.end method

.method public final l(Lih/h;)Le7/i;
    .locals 4

    new-instance v0, Le7/i;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltj/c;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Ltj/c;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, Le7/i;-><init>(Lih/h;Lih/m;Lih/n;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final m(Ljava/util/List;Lhh/a0;)Z
    .locals 21

    move-object/from16 v4, p0

    const-string v6, "root"

    const-string v7, "repository"

    iget-object v8, v4, Ltj/i;->d:Lug/f;

    const-string v9, ", totalCount : "

    const-string v10, "internalCopy() ] currentCount : "

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "internalCopy() ] copyTaskList.size() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "OneDriveOperation"

    invoke-static {v11, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfj/a;->n:Lfj/a;

    iput-object v0, v4, Ltj/i;->g:Lfj/a;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12, v3}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, v4, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    new-instance v13, Lct/h;

    const/16 v19, 0x0

    const/16 v20, 0xb

    const/4 v14, 0x1

    iget-object v15, v4, Ltj/i;->d:Lug/f;

    const-class v16, Lug/f;

    const-string v17, "getFileInfoByFileId"

    const-string v18, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    invoke-direct/range {v13 .. v20}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, Lsg/j;

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v14, 0xc

    invoke-direct {v5, v14, v13}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v0, v5}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lhj/i;

    iget-object v0, v4, Ltj/i;->a:Landroid/content/Context;

    invoke-direct {v5, v0, v1}, Lhj/i;-><init>(Landroid/content/Context;Lsg/j;)V

    iget-object v0, v4, Ltj/i;->g:Lfj/a;

    const-string v1, "map"

    iget-object v13, v4, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ltj/h;

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Ltj/h;-><init>(Lhh/a0;Ljava/util/concurrent/atomic/AtomicInteger;ILtj/i;Lhj/i;)V

    const/4 v1, 0x1

    :try_start_0
    new-instance v14, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/16 v15, 0x13

    invoke-direct {v14, v15, v4, v5, v0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    invoke-interface {v4, v15, v12, v13, v14}, Ltj/f;->i(Ljava/util/List;Ljava/util/HashSet;Lhh/a0;Lhr/j;)V

    invoke-interface {v4}, Ltj/f;->h()Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v13, Lhj/a;->k:Lhj/a;

    invoke-virtual {v5, v1, v13, v0}, Lhj/i;->b(ZLhj/a;Lhj/h;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v3, :cond_4

    invoke-virtual {v4, v5}, Ltj/i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move v13, v1

    :goto_2
    invoke-virtual {v4}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    move-object v9, v8

    check-cast v9, Loj/d;

    invoke-virtual {v9, v5}, Loj/d;->J(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10, v5}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_1

    :cond_7
    return v13

    :goto_3
    :try_start_1
    instance-of v5, v0, Ljava/io/IOException;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "handleIOExceptionBatchCopy() ] IOException : "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v3, :cond_a

    invoke-virtual {v4, v5}, Ltj/i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move v13, v1

    :goto_6
    invoke-virtual {v4}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_c

    goto :goto_5

    :cond_c
    move-object v9, v8

    check-cast v9, Loj/d;

    invoke-virtual {v9, v5}, Loj/d;->J(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10, v5}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_5

    :cond_d
    return v13

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v3, :cond_f

    invoke-virtual {v4, v5}, Ltj/i;->p(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_8

    :cond_10
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    move-object v9, v8

    check-cast v9, Loj/d;

    invoke-virtual {v9, v5}, Loj/d;->J(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10, v5}, Loj/d;->a0(ILjava/lang/String;)V

    goto :goto_8

    :cond_12
    throw v0
.end method

.method public final n(Ljava/util/List;Lhh/a0;)Z
    .locals 17

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "internalMove() ] size() : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "OneDriveOperation"

    invoke-static {v6, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfj/a;->p:Lfj/a;

    iput-object v0, v1, Ltj/i;->g:Lfj/a;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x0

    invoke-direct {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lct/h;

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v10, 0x1

    iget-object v11, v1, Ltj/i;->d:Lug/f;

    const-class v12, Lug/f;

    const-string v13, "getFileInfoByFileId"

    const-string v14, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    invoke-direct/range {v9 .. v16}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lsg/j;

    new-instance v5, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v10, 0xc

    invoke-direct {v5, v10, v9}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v5}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lhj/i;

    iget-object v0, v1, Ltj/i;->a:Landroid/content/Context;

    invoke-direct {v5, v0, v2}, Lhj/i;-><init>(Landroid/content/Context;Lsg/j;)V

    iget-object v0, v1, Ltj/i;->g:Lfj/a;

    const-string v2, "map"

    iget-object v9, v1, Ltj/i;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v0, Ltj/h;

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Ltj/h;-><init>(Ltj/i;Lhh/a0;Ljava/util/concurrent/atomic/AtomicInteger;ILhj/i;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lih/h;

    invoke-interface {v1}, Ltj/f;->h()Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    move v10, v7

    goto :goto_2

    :cond_3
    iget-object v12, v11, Lih/h;->a:Lbh/h;

    iget-object v13, v11, Lih/h;->b:Lbh/h;

    invoke-interface {v12}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v11, Lih/h;->c:Ljava/lang/String;

    invoke-interface {v13}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v2

    const-string v2, "internalMove() ] sourceId : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", newName : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , targetDirId : "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lhj/i;->b:Lhj/f;

    sget-object v7, Lhj/a;->n:Lhj/a;

    filled-new-array {v14, v10, v15}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v11, v7, v10}, Lhj/f;->b(Ljava/lang/Object;Lhj/a;[Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v12}, Lhh/a0;->e(Lbh/h;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x0

    :try_start_2
    invoke-virtual {v5, v10, v7, v0}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    move-object/from16 v2, p1

    move v7, v10

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_1
    const/4 v7, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_1

    :catch_2
    move-exception v0

    move v10, v7

    goto :goto_1

    :goto_2
    invoke-interface {v1}, Ltj/f;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lhj/a;->n:Lhj/a;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v7, 0x1

    :try_start_3
    invoke-virtual {v5, v7, v2, v0}, Lhj/i;->b(ZLhj/a;Lhj/h;)V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v7, 0x1

    :goto_3
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v8, v1, Ltj/i;->d:Lug/f;

    const-string v11, "repository"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "root"

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    check-cast v8, Loj/d;

    invoke-virtual {v8, v2}, Loj/d;->J(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v11, v2}, Loj/d;->a0(ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "internalMove() ] IOException : "

    invoke-static {v2, v0, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ltj/i;->g:Lfj/a;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v4, v0, :cond_a

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    return v7
.end method

.method public final p(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0, p1}, Ljj/b;->i0(Ljava/lang/String;)Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lct/h;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x1

    iget-object v6, p0, Ltj/i;->d:Lug/f;

    const-class v7, Lug/f;

    const-string v8, "getFileInfoByFileId"

    const-string v9, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    invoke-direct/range {v4 .. v11}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v5, Lsg/j;

    new-instance v6, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v4}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v5, v3, v6}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    iget-object v7, p0, Ltj/i;->a:Landroid/content/Context;

    invoke-virtual {v5, v7, p1, v6}, Lsg/j;->b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljj/b;->i0(Ljava/lang/String;)Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    iget-object p0, p0, Ltj/i;->d:Lug/f;

    invoke-virtual {p0, v2}, Lug/f;->s(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ltj/i;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltj/i;->c:Ljj/b;

    invoke-virtual {v0}, Ljj/b;->g0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getRootId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltj/i;->e:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Ltj/i;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final r(Lbh/h;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 5

    const-string v0, "parentFileId"

    const-string v1, "repository"

    const-string v2, "dirInfo"

    iget-object p0, p0, Ltj/i;->d:Lug/f;

    :try_start_0
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lug/i;

    invoke-direct {v1}, Lug/i;-><init>()V

    iget-object v2, v1, Lug/i;->a:Landroid/os/Bundle;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lug/h;

    invoke-direct {p1}, Lug/h;-><init>()V

    invoke-virtual {p0, v1, p1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lug/i;

    invoke-direct {v1}, Lug/i;-><init>()V

    iget-object v2, v1, Lug/i;->a:Landroid/os/Bundle;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lug/h;

    invoke-direct {v2}, Lug/h;-><init>()V

    invoke-virtual {p0, v1, v2}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :goto_2
    const-string p1, "updateRepository() ] "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "OneDriveOperation"

    invoke-static {p2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final varargs s(Lch/a;[Lbh/h;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Ltj/i;->q()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lct/h;

    iget-object v3, p0, Ltj/i;->d:Lug/f;

    const-class v4, Lug/f;

    const-string v5, "getFileInfoByFileId"

    const-string v6, "getFileInfoByFileId(Ljava/lang/String;)Lcom/sec/android/app/myfiles/domain/entity/FileInfo;"

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v8}, Lct/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v2, Lsg/j;

    new-instance v4, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v0, v4}, Lsg/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lju/d;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, v2}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    array-length p0, p2

    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lbh/h;

    invoke-static {p1, v3, v0, p0}, La/a;->r0(Lch/a;Lug/f;Lhr/j;[Lbh/h;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "verifyFileInfo() ] error : "

    const-string p2, "OneDriveOperation"

    invoke-static {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
