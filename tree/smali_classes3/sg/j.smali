.class public final Lsg/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Lfw/n;
.implements Lvi/b;


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lj9/e;->d:Lj9/e;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lsg/j;->d:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lsg/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/external/database/DataHistoryDatabase_Impl;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lsg/j;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lsg/a;

    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lsg/a;-><init>(I)V

    .line 13
    iput-object p1, p0, Lsg/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Ldw/g;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lsg/j;->d:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lsg/j;->e:Ljava/lang/Object;

    .line 17
    invoke-virtual {p2}, Ldw/g;->b()Ljava/nio/charset/CharsetEncoder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lsg/j;->d:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lsg/j;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/j;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsg/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lg3/e;Ljq/b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lsg/j;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsg/j;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/database/SQLException;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "unique"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "2067"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "1555"

    invoke-static {v0, v1, v2}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;)Lxg/j0;
    .locals 4

    iget-object v0, p0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/pen/ocr/b;

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "metaData"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v1, "root"

    if-eqz p0, :cond_0

    move-object p2, v1

    :cond_0
    const-string p0, ""

    if-nez p2, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "/OneDrive"

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/ocr/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v1

    :cond_4
    :goto_1
    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {p0, v2, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p0, :cond_5

    move p0, v3

    goto :goto_2

    :cond_5
    move p0, v2

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p2, v1, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lbh/k;->a:Lbh/j;

    new-instance p2, Lbh/i;

    const/16 v1, 0x3eb

    invoke-direct {p2, v1, p0}, Lbh/i;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->r()Z

    move-result p0

    xor-int/2addr p0, v3

    const/16 v1, 0x66

    invoke-static {v1, p0, p2}, Lbh/k;->b(IZLbh/i;)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/j0;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->g()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/ImageResourceType;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/ImageResourceType;->b()I

    move-result v1

    iput v1, p0, Lxg/j0;->X:I

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/ImageResourceType;->a()I

    move-result p2

    iput p2, p0, Lxg/j0;->Y:I

    :cond_6
    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->o()Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/VideoResourceType;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/VideoResourceType;->b()I

    move-result v1

    iput v1, p0, Lxg/j0;->X:I

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/driveitem/VideoResourceType;->a()I

    move-result p2

    iput p2, p0, Lxg/j0;->Y:I

    :cond_7
    invoke-static {p1}, Ljj/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->d()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxg/j0;->O:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->t(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lxg/j0;->R:Z

    invoke-virtual {p3, p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->u(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lxg/j0;->S:Z

    invoke-virtual {p3, p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxg/j0;->P:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxg/j0;->Q:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->v()Z

    move-result p1

    iput-boolean p1, p0, Lxg/j0;->U:Z

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/ocr/b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lbh/h;->getId()J

    move-result-wide p2

    iput-wide p2, p0, Lxg/k;->d:J

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1, v2}, Lbh/h;->a0(Z)I

    move-result p2

    iput p2, p0, Lxg/k;->D:I

    invoke-interface {p1, v3}, Lbh/h;->a0(Z)I

    move-result p1

    iput p1, p0, Lxg/k;->E:I

    :cond_8
    return-object p0
.end method

.method public e(Ldw/p;I)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object p0, p0, Lsg/j;->e:Ljava/lang/Object;

    check-cast p0, Ldw/g;

    invoke-virtual {p1, v0, p2, p0}, Ldw/p;->r(Ljava/lang/Appendable;ILdw/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public f(Ldw/p;I)V
    .locals 2

    invoke-virtual {p1}, Ldw/p;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Appendable;

    iget-object p0, p0, Lsg/j;->e:Ljava/lang/Object;

    check-cast p0, Ldw/g;

    invoke-virtual {p1, v0, p2, p0}, Ldw/p;->s(Ljava/lang/Appendable;ILdw/g;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ILjava/lang/Throwable;)V

    throw p1

    :cond_0
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    return-object p0
.end method

.method public i()Landroid/database/MatrixCursor;
    .locals 10

    iget-object v0, p0, Lsg/j;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    iget-object p0, p0, Lsg/j;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "com.sec.android.gallery3d"

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string p0, "GetAppListMethod"

    if-eqz v0, :cond_7

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Landroid/database/MatrixCursor;

    const-string v2, "_data"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, v0, v4

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/storage"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lzm/c;->d:Lee/a;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v7

    invoke-static {v5, v6}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Lzm/c;->list()[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v9, v8

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v8}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v7}, Lzm/c;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "runMethod() ] Not exist folder path: "

    :goto_3
    invoke-static {v6, v5, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "runMethod() ] Empty folder path: "

    goto :goto_3

    :cond_4
    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "runMethod() ] Invalid path: "

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    :cond_7
    :goto_5
    const-string v0, "runMethod()() ] paths are null or empty."

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "NOT ALLOWED "

    invoke-static {v0, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
