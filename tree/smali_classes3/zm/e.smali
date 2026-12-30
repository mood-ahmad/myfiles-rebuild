.class public abstract Lzm/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzm/d;

.field public static final b:Lzm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzm/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzm/d;-><init>(I)V

    sput-object v0, Lzm/e;->a:Lzm/d;

    new-instance v0, Lzm/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lzm/d;-><init>(I)V

    sput-object v0, Lzm/e;->b:Lzm/d;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lzm/c;
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzm/c;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lzm/c;
    .locals 1

    const-string v0, "parent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzm/c;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lbh/h;
    .locals 4

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getCloudItemConverter() ] cloud URI : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUriUtils"

    invoke-static {v1, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfu/n;

    const-string v2, "/@#/"

    invoke-direct {v0, v2}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-gt v0, v3, :cond_0

    return-object v2

    :cond_0
    aget-object v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    aget-object v3, p0, v3

    invoke-virtual {v0, v3}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    aget-object v1, p0, v1

    invoke-interface {v0, v1}, Lbh/h;->g1(Ljava/lang/String;)V

    const/4 v1, 0x4

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lbh/h;->b0(J)V

    const/4 v1, 0x5

    aget-object v1, p0, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Lbh/h;->c0(I)V

    const/4 v1, 0x3

    aget-object p0, p0, v1

    invoke-interface {v0, p0}, Lbh/h;->p(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p0, "getCloudItemConverter() ] it is not a cloud file"

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static d(Lbh/h;)Landroid/net/Uri;
    .locals 10

    const-string v0, "fileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getFileUriForCloud() ] fileID : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUriUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v2, "getFileUriForCloud() ] parentID is null"

    invoke-static {v1, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v3

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v5

    invoke-interface {p0}, Lbh/h;->k()I

    move-result v6

    invoke-static {}, Ls9/a;->J()I

    move-result v7

    invoke-interface {p0}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object p0

    const-string v8, "content://myfilesClipData/@#/"

    const-string v9, "/@#/"

    invoke-static {v8, v0, v9, v1, v9}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "parse(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static e(Lbh/h;)Landroid/net/Uri;
    .locals 9

    const-string v0, "networkStorageFileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lbh/h;->isDirectory()Z

    move-result v1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v3

    invoke-interface {p0}, Lbh/h;->L0()I

    move-result v5

    invoke-interface {p0}, Lbh/h;->k()I

    move-result p0

    invoke-static {}, Ls9/a;->J()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "content://myfilesClipData/@#/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/@#/"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "parse(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lbh/h;
    .locals 4

    const-string v0, "uri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getNetworkStorageItemConverter() ] network storage URI : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkUriUtils"

    invoke-static {v1, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lfu/n;

    const-string v2, "/@#/"

    invoke-direct {v0, v2}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-gt v0, v3, :cond_0

    return-object v2

    :cond_0
    aget-object v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    const/4 v3, 0x3

    aget-object p0, p0, v3

    invoke-virtual {v0, p0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    const-string p0, "getCloudItemConverter() ] it is not a network file"

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final g(Landroid/content/Context;Lbh/h;)Z
    .locals 10

    const-string v0, "is360Contents() ] TimeOut - Unable to get sef file type for target: "

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fileInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    new-instance v6, Lkotlin/jvm/internal/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwg/a;->g(I)Z

    move-result v1

    const/4 v8, 0x0

    const-string v9, "Gear360ContentsUtils"

    if-eqz v1, :cond_0

    sget-object p1, Lzm/b;->g:Landroid/net/Uri;

    iput-object p1, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    const/16 p1, 0xa50

    iput p1, v6, Lkotlin/jvm/internal/r;->d:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwg/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lzm/b;->g:Landroid/net/Uri;

    iput-object p1, v4, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v6, Lkotlin/jvm/internal/r;->d:I

    :goto_0
    :try_start_0
    new-instance v2, Lcom/samsung/android/sdk/scs/ai/text/category/a;

    const/4 v7, 0x3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/scs/ai/text/category/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    const-wide/16 p0, 0x1388

    invoke-static {v2, p0, p1}, Lgh/c;->f(Ljava/util/concurrent/Callable;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "is360Contents() ] Exception e : "

    invoke-static {p1, p0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "is360Contents() ] fullPath : "

    const-string v0, " , is360Contents : "

    invoke-static {p1, p0, v0, v8, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return v8

    :cond_2
    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "is360Contents() ] "

    const-string v0, " is not a media file. So it is not a 360 content."

    invoke-static {p1, p0, v0, v9}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public static final h(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->n(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "newDirectoryStream(...)"

    if-eqz v0, :cond_0

    sget-object v0, Lzm/e;->a:Lzm/d;

    invoke-static {p0, v0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
