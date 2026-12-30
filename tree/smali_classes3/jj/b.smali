.class public final Ljj/b;
.super Lpw/h;
.source "SourceFile"


# instance fields
.field public final f:Ljj/d;

.field public final g:Lhj/k;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljj/d;

    invoke-direct {v0}, Ljj/d;-><init>()V

    iput-object v0, p0, Ljj/b;->f:Ljj/d;

    new-instance v0, Lhj/k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhj/k;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Ljj/b;->g:Lhj/k;

    iput-object p1, p0, Ljj/b;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 0

    iget-object p0, p0, Ljj/b;->f:Ljj/d;

    invoke-virtual {p0}, Ljj/d;->c()V

    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "OneDriveRequest"

    const-string v0, "getDownloadUrl() ] driveId is null"

    invoke-static {p1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, La/a;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, Lhj/l;->B:Lhj/l;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ljj/b;->g:Lhj/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcj/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, v0, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, ""

    iget-object p0, p0, Ljj/b;->f:Ljj/d;

    invoke-virtual {p0, v1, p1}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget-object v0, Lhj/l;->I:Lhj/l;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Ljj/b;->g:Lhj/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcj/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, v0, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ljj/b;->f:Ljj/d;

    const-string p2, ""

    invoke-virtual {p1, v1, p2}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ljj/a;->e:Ljava/lang/String;

    const-string v1, "OneDriveRequest"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljj/d;

    invoke-direct {v0}, Ljj/d;-><init>()V

    new-instance v3, Lhj/k;

    const/4 v4, 0x0

    iget-object p0, p0, Ljj/b;->h:Landroid/content/Context;

    invoke-direct {v3, p0, v4}, Lhj/k;-><init>(Landroid/content/Context;I)V

    sget-object p0, Lhj/l;->F:Lhj/l;

    new-array v4, v2, [Ljava/lang/Object;

    new-instance v5, Lcj/a;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3, p0, v4}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5, p2}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UserInfo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getUserId() ] "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UserInfo;->a()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Ljj/a;->e:Ljava/lang/String;

    :cond_1
    sget-object p0, Ljj/a;->e:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    const/16 v3, 0x12

    invoke-direct {v0, v3, p0}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getPermission() ] mine : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/Permission$PermissionDetails;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object p2
.end method

.method public final g0()Ljava/lang/String;
    .locals 5

    sget-object v0, Lhj/l;->d:Lhj/l;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Ljj/b;->g:Lhj/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcj/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v2, v0, v1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljj/b;->f:Ljj/d;

    invoke-virtual {p0, v3}, Ljj/d;->d(Lcj/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/MetaData;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lhj/l;->A:Lhj/l;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ljj/b;->g:Lhj/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcj/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v0, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Ljj/b;->f:Ljj/d;

    invoke-virtual {p0, v2, p2}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadSession;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadSession;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getUploadSession() ] uploadUrl : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getExpirationDateTime : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/UploadSession;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "OneDriveRequest"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i0(Ljava/lang/String;)Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://graph.microsoft.com/v1.0/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "root"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "me/drive/root/children"

    goto :goto_0

    :cond_0
    const-string v1, "me/drive/items/"

    const-string v2, "/children"

    invoke-static {v1, p1, v2}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "?select=id,file,folder,name,size,lastModifiedDateTime,parentReference,content,specialFolder,webUrl,remoteItem,shared,childCount,fileSystemInfo,image,video&$expand=thumbnails($select=c240x240)"

    invoke-static {v0, p1, v1}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhj/l;->k:Lhj/l;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Ljj/b;->g:Lhj/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcj/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1, v0, p1}, Lcj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, ""

    iget-object p0, p0, Ljj/b;->f:Ljj/d;

    invoke-virtual {p0, v2, p1}, Ljj/d;->e(Lcj/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/external_cloud/cloudapi/onedrive/response/rawdata/ListChildren;

    return-object p0
.end method
