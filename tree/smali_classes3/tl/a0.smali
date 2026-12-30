.class public abstract Ltl/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lwg/a;->W:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lwg/a;->f0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltl/a0;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Landroid/content/Context;Lbh/h;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lz5/u;->m:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lck/c;->a:Lck/c;

    invoke-virtual {v0, p0}, Lck/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    sget v1, Lwg/a;->G1:I

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/log"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/ACT_LOGS"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/KUpload"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p1, Lxg/o;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lxg/o;

    invoke-interface {v1}, Lxg/o;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_3
    return-void
.end method

.method public static b(ILandroid/content/Intent;Landroidx/fragment/app/q0;)I
    .locals 4

    const-string v0, "FileExecutor"

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-boolean p1, Ls9/a;->g:Z

    const/4 v1, 0x1

    if-nez p1, :cond_3

    sget-object p1, Lzj/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzj/c;

    iget v3, v3, Lzj/c;->d:I

    if-ne v3, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lzj/c;

    const/4 p0, -0x1

    if-eqz v2, :cond_2

    iget p1, v2, Lzj/c;->e:I

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    if-eq p1, p0, :cond_3

    sget-object p0, Lzj/b;->q:Lzj/b;

    invoke-static {p1, p0}, Lor/h0;->g0(ILzj/b;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_3
    return v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "executeIntent() ] Exception e : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    goto :goto_4

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "executeIntent() ] ActivityNotFoundException e : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/a0;->e(Landroid/content/Context;)I

    move-result p0

    :goto_4
    return p0
.end method

.method public static final c(Lbh/h;)Ljava/lang/String;
    .locals 6

    const-string v0, "fileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lpg/c;->h(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-interface {p0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqn/b;->w(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ldi/l0;

    invoke-direct {v2, v0}, Ldi/l0;-><init>(Ljava/lang/String;)V

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    const-string v3, "FileExecutor"

    if-eqz v1, :cond_9

    invoke-static {v1}, Lwg/a;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget v4, Lwg/a;->h2:I

    const-string v5, "application/octet-stream"

    if-ne v1, v4, :cond_4

    invoke-interface {p0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    :cond_3
    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getMimeType() ] MP document type extension : "

    const-string v4, ", fileInfo mimeType : "

    invoke-static {v0, v1, v4, p0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    if-eqz v2, :cond_8

    invoke-static {v1}, Lwg/a;->e(I)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "application/force-download"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string p0, "application/x-msdownload"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return-object v2

    :cond_7
    :goto_1
    const-string p0, "getMimeType() ] wrong mimeType : "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_2
    invoke-static {v0}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->hasExtension(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, ""

    :goto_3
    const-string v1, "getMimeType() ] unsupported file type extension : "

    const-string v2, ", mimeType : "

    invoke-static {v1, p0, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lbh/h;->L0()I

    move-result v7

    invoke-static {v0}, Ltl/a0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v9

    const-string v10, " , fileType : "

    const-string v11, " , mimeType : "

    const-string v12, "getOpenFileIntent() ] domainType : "

    invoke-static {v12, v10, v11, v9, v7}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "FileExecutor"

    invoke-static {v11, v10}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lpg/c;->k(I)Z

    move-result v10

    sget v12, Lwg/a;->X2:I

    const/4 v13, 0x1

    if-eqz v10, :cond_1

    invoke-static {v1, v6}, Lzm/b;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0

    :cond_1
    if-ne v7, v12, :cond_2

    invoke-static {v1, v6}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_0

    :cond_2
    invoke-static {v1, v13, v7, v6}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_0
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v13, "getOpenFileIntent() ] uri : "

    move-object/from16 v16, v5

    const-string v5, " for "

    invoke-static {v13, v14, v5, v15, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lwg/a;->o1:I

    const/4 v13, 0x0

    if-eq v7, v5, :cond_3

    sget v5, Lwg/a;->G1:I

    if-eq v7, v5, :cond_3

    sget v5, Lwg/a;->W2:I

    if-eq v7, v5, :cond_3

    sget v5, Lwg/a;->S2:I

    if-eq v7, v5, :cond_3

    sget v5, Lwg/a;->K1:I

    if-ne v7, v5, :cond_4

    :cond_3
    const-string v5, "document_in_app_viewer"

    const/4 v14, 0x1

    invoke-static {v1, v14, v13, v5}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    move v5, v13

    :goto_1
    invoke-static {v7}, Lwg/a;->h(I)Z

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_c

    const/16 v0, 0x190

    if-ne v7, v0, :cond_b

    const-string v0, "application/vnd.android.package-archive"

    invoke-virtual {v4, v10, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "setDownloadApkIntent() ] "

    const-string v2, "setDownloadedApkIntent() ] REFERRER : "

    const-string v3, "setDownloadedApkIntent() ] ORIGINATING_URI : "

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v17

    sget-object v18, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v9, "download_uri"

    const-string v10, "referer_uri"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v19

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const-string v20, "_data=?"

    invoke-virtual/range {v17 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    if-eqz v9, :cond_8

    :try_start_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    const-string v10, "android.intent.extra.ORIGINATING_URI"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_6
    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "android.intent.extra.REFERRER"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has no downloaded web uri information."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_3
    invoke-static {v9, v15}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    const/4 v14, 0x1

    goto/16 :goto_a

    :goto_5
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v9, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    sget v0, Lwg/a;->m2:I

    if-ne v7, v0, :cond_a

    const-string v0, "application/vnd.samsung.widget"

    invoke-virtual {v4, v10, v0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    :cond_c
    if-ne v7, v12, :cond_d

    const-string v6, ""

    invoke-virtual {v4, v10, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v10, v8}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :goto_6
    if-eqz v5, :cond_10

    if-eqz v2, :cond_e

    iget v6, v2, Lrm/d;->B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_7

    :cond_e
    move-object v6, v15

    :goto_7
    const-string v12, "OP_INSTANCE_ID"

    invoke-virtual {v4, v12, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_f
    move-object v6, v15

    :goto_8
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v14, "fileInfo"

    move-object v15, v0

    check-cast v15, Ljava/io/Serializable;

    invoke-virtual {v12, v14, v15}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v14, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v12, v14, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "default_view_file_bundle"

    invoke-virtual {v4, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_10
    invoke-static {v7}, Lwg/a;->g(I)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v7}, Lwg/a;->c(I)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    invoke-static {v1, v4, v0, v3}, Ltl/a0;->h(Landroid/content/Context;Landroid/content/Intent;Lbh/h;Z)V

    :cond_12
    instance-of v6, v1, Landroid/app/Activity;

    if-eqz v6, :cond_13

    invoke-static {v7}, Lwg/a;->i(I)Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    invoke-static {v4, v0, v6, v2, v3}, Ltl/a0;->i(Landroid/content/Intent;Lbh/h;Landroid/app/Activity;Lrm/d;Z)V

    :cond_13
    invoke-static {v7}, Lwg/a;->g(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v9}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 v3, 0xf

    invoke-direct {v2, v3, v1, v0, v10}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v14, 0xbb8

    invoke-static {v2, v14, v15}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "Images"

    invoke-static {v2, v3, v10}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    new-instance v9, Landroid/content/ClipData$Item;

    invoke-direct {v9, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v9}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const-string v2, "KEY_ITEM_POSITION"

    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "useUriList"

    const/4 v14, 0x1

    invoke-virtual {v4, v2, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "uriListData"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :goto_a
    const-string v0, "from-myfiles"

    invoke-virtual {v4, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-boolean v0, Ls9/a;->g:Z

    if-eqz v0, :cond_17

    invoke-static {v7}, Lwg/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_18

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1a

    :cond_19
    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1a
    if-eqz v5, :cond_25

    const-string v0, "hasDefaultApp() ] default app : "

    const-string v2, "hasDefaultApp() ] appList size : "

    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v13}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const-string v5, "queryIntentActivities(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "com.android.internal.app.ResolverActivity"

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const-string v0, "hasDefaultApp() ] activity is resolver"

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_1e
    const/4 v15, 0x0

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getDefaultApp() ] failed: "

    invoke-static {v1, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    if-eqz v8, :cond_1f

    const-string v0, "image/"

    invoke-static {v8, v0, v13}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_1f

    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_IMAGE"

    goto :goto_12

    :cond_1f
    const-string v0, "application/pdf"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_PDF"

    goto :goto_12

    :cond_20
    const-string v0, "text/plain"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "application/json"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "text/xml"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_10

    :cond_21
    if-eqz v8, :cond_22

    const-string/jumbo v0, "video/"

    invoke-static {v8, v0, v13}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v14, 0x1

    if-ne v0, v14, :cond_23

    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_VIDEO"

    goto :goto_12

    :cond_22
    const/4 v14, 0x1

    :cond_23
    if-eqz v8, :cond_25

    const-string v0, "audio/"

    invoke-static {v8, v0, v13}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v14, :cond_25

    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_AUDIO"

    goto :goto_12

    :cond_24
    :goto_10
    const-string v5, "com.sec.android.app.myfiles.ACTION_VIEW_TEXT"

    goto :goto_12

    :cond_25
    :goto_11
    move-object/from16 v5, v16

    :goto_12
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v4
.end method

.method public static final e(Landroid/content/Context;)I
    .locals 5

    sget-boolean v0, Ls9/a;->i:Z

    const-wide/16 v1, 0x0

    const-string v3, "android.intent.action.VIEW"

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v4, "market://search?q="

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "com.android.vending"

    invoke-static {p0, v4, v1, v2, v0}, Lxm/l;->B(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v4, "samsungapps://SearchResult/"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "com.sec.android.app.samsungapps"

    invoke-static {p0, v3, v1, v2, v0}, Lxm/l;->B(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lbh/h;Lrm/d;ZZ)I
    .locals 12

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lrm/d;->B:I

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p0, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lzm/e;->g(Landroid/content/Context;Lbh/h;)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "activity"

    const/4 v7, 0x0

    const v8, 0x10001000

    if-eqz v4, :cond_6

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v0

    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, p3}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    const-string v9, "android.intent.action.VIEW"

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {v4, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v6, p2, Landroid/app/ActivityManager;

    if-eqz v6, :cond_2

    move-object v5, p2

    check-cast v5, Landroid/app/ActivityManager;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result p2

    const/4 v5, 0x2

    if-ne p2, v5, :cond_3

    const/high16 p2, 0x10000000

    invoke-virtual {v4, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-static {v0}, Lwg/a;->i(I)Z

    move-result p2

    const/4 v5, -0x3

    const-string v6, "from-myfiles"

    if-eqz p2, :cond_4

    const-string p2, "com.samsung.android.video"

    const-string v0, "com.samsung.android.video.player.activity.MoviePlayer"

    invoke-virtual {v4, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v3, p2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v4, p0, v1, p1, v7}, Ltl/a0;->i(Landroid/content/Intent;Lbh/h;Landroid/app/Activity;Lrm/d;Z)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "com.sec.android.gallery3d"

    const-string p2, "com.sec.android.gallery3d.app.GalleryActivity"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_0
    const-string p0, "AbsolutePath"

    invoke-virtual {v4, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {v1, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_5
    return v5

    :cond_6
    invoke-static {p0, v1, p1, p3}, Ltl/a0;->d(Lbh/h;Landroid/content/Context;Lrm/d;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v9, ", uri : "

    const-string v10, ", useDefaultViewer : "

    const-string v11, "openFile() ] path : "

    invoke-static {v11, v2, v9, v4, v10}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "FileExecutor"

    invoke-static {v4, v2, p3}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz p2, :cond_7

    invoke-virtual {p1, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v2}, Lwg/a;->d(I)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v3, p0}, Ltl/a0;->a(Landroid/content/Context;Lbh/h;)V

    :cond_8
    if-eqz p3, :cond_12

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    sget-object v2, Lik/e;->a:Ljava/lang/Object;

    const-string v2, "com.sec.android.app.myfiles.ACTION_VIEW_VIDEO"

    const-string v3, "com.sec.android.app.myfiles.ACTION_VIEW_AUDIO"

    const-string v8, "com.sec.android.app.myfiles.ACTION_VIEW_IMAGE"

    const-string v9, "com.sec.android.app.myfiles.ACTION_VIEW_PDF"

    const-string v10, "com.sec.android.app.myfiles.ACTION_VIEW_TEXT"

    filled-new-array {v8, v9, v10, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p3}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    const-string v2, "openFile() ] "

    const-string v3, " is handled by default viewer."

    invoke-static {v2, p3, v3, v4}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lik/e;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p2, :cond_10

    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_9

    check-cast p2, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_9
    move-object p2, v5

    :goto_1
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    goto :goto_2

    :cond_c
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_d
    move-object v3, v5

    :goto_3
    invoke-static {v3, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-boolean v7, p2, Landroid/app/ActivityManager$RecentTaskInfo;->isRunning:Z

    :cond_e
    const-string p2, "findRunningTask() ] find task className : "

    const-string v3, ", isRunning : "

    invoke-static {p2, p3, v3, v7, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v5, v2

    :cond_f
    if-eqz v5, :cond_10

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    const/16 p2, 0x1000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->removeFlags(I)V

    const p2, 0x8000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    :goto_4
    instance-of p0, p0, Lxg/h0;

    const-string p2, "com.sec.android.app.myfiles"

    if-eqz p0, :cond_11

    if-eqz p3, :cond_11

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_11
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    const-string p0, "instanceId"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v0, p1, v1}, Ltl/a0;->b(ILandroid/content/Intent;Landroidx/fragment/app/q0;)I

    move-result p0

    return p0

    :cond_12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_13

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/a0;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_13
    invoke-virtual {p0, p1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string p2, "queryIntentActivities(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-static {v0, p1, v1}, Ltl/a0;->b(ILandroid/content/Intent;Landroidx/fragment/app/q0;)I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "openFile() ] There is no proper activity. (type : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " , data : "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/a0;->e(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_15
    :goto_6
    return v2
.end method

.method public static synthetic g(Lrm/d;Lbh/h;)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Ltl/a0;->f(Lbh/h;Lrm/d;ZZ)I

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;Landroid/content/Intent;Lbh/h;Z)V
    .locals 10

    const-string v0, "putBucketId() ] Add bucketId : "

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p2

    const/4 v3, 0x1

    invoke-static {v1, v3, p2, v2}, Lzm/b;->j(Landroid/content/Context;ZILjava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string p2, "com.moodahmad.filez.manager.FileProvider"

    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string p0, "bucket_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {p2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const-string v2, "FileExecutor"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bucketId"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    invoke-static {p2, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static i(Landroid/content/Intent;Lbh/h;Landroid/app/Activity;Lrm/d;Z)V
    .locals 5

    const-string v0, "bucket_id"

    const/4 v1, 0x3

    if-eqz p3, :cond_3

    iget-object v2, p3, Lrm/d;->p:Landroid/os/Bundle;

    iget-object v3, p3, Lrm/d;->d:Lrm/h;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_1

    const/16 v0, 0xe

    if-eq v3, v0, :cond_2

    const/16 v0, 0x10

    if-eq v3, v0, :cond_2

    const/16 p1, 0x1a

    if-eq v3, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "keyword"

    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "searchStr"

    invoke-virtual {p0, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p4, "bucketId"

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, p4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "setVideoIntent() ] can\'t parse bucket_id : "

    const-string v0, "FileExecutor"

    invoke-static {p4, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p0, p1, p4}, Ltl/a0;->h(Landroid/content/Context;Landroid/content/Intent;Lbh/h;Z)V

    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "getApplicationContext(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Ltl/f0;->e(Landroid/content/Context;Lrm/d;)I

    move-result p1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ltl/f0;->c(Landroid/content/Context;Lrm/d;)I

    move-result p2

    const/4 p3, 0x1

    if-eqz p1, :cond_6

    if-eq p1, p3, :cond_5

    if-eq p1, v1, :cond_4

    const/16 p1, 0xf0

    goto :goto_1

    :cond_4
    const/16 p1, 0x104

    goto :goto_1

    :cond_5
    const/16 p1, 0xdc

    goto :goto_1

    :cond_6
    const/16 p1, 0xc8

    :goto_1
    if-nez p2, :cond_7

    const/4 p2, 0x0

    goto :goto_2

    :cond_7
    const/16 p2, 0xa

    :goto_2
    add-int/2addr p1, p2

    const-string p2, "sortBy"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "from-myfiles"

    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method
