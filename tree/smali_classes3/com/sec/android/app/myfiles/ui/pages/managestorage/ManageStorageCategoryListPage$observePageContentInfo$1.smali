.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage$observePageContentInfo$1;
.super La2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;->observePageContentInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage$observePageContentInfo$1",
        "La2/j;",
        "La2/k;",
        "sender",
        "",
        "propertyId",
        "Ltq/z;",
        "onPropertyChanged",
        "(La2/k;I)V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage$observePageContentInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPropertyChanged(La2/k;I)V
    .locals 3

    instance-of p2, p1, La2/n;

    if-eqz p2, :cond_1

    check-cast p1, La2/n;

    iget-object p1, p1, La2/n;->e:Ljava/lang/Object;

    instance-of p2, p1, Landroid/os/Bundle;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage$observePageContentInfo$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    const-string v0, "/Compressed"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "totalCount"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-static {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;->access$setContentCount$p(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "totalSize"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {p2, p1, v0, v1}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;->access$setContentSize$p(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;->access$showCategoryInfoTitle(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageCategoryListPage;Z)V

    :cond_1
    return-void
.end method
