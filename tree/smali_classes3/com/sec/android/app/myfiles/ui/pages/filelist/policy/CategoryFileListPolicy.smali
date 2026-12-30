.class public Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u0011\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Ljk/l;)V",
        "",
        "totalSize",
        "()Ljava/lang/String;",
        "",
        "isManageStorageCategory2DepthPage",
        "()Z",
        "manageStorage2DepthSubTitle",
        "isNotManageStorageActivity",
        "subTitleText",
        "collapsingToolbarTitle",
        "needAppBarTabletUiLook",
        "needShowSizeInExpandedAppbar",
        "key",
        "needRefresh",
        "(Ljava/lang/String;)Z",
        "",
        "getLayoutId",
        "()I",
        "layoutId",
        "getMenuResId",
        "menuResId",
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


# direct methods
.method public constructor <init>(Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;-><init>(Ljk/l;)V

    return-void
.end method

.method private final isManageStorageCategory2DepthPage()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    sget-object v2, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isNotManageStorageActivity()Z
    .locals 1

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->a()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "com.sec.android.app.myfiles.ui.ManageStorageActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final manageStorage2DepthSubTitle()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "totalCount"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->totalSize()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const v2, 0x7f110022

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getQuantityString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final totalSize()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->t()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    const-string v3, "totalSize"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1300c6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public collapsingToolbarTitle()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->isManageStorageCategory2DepthPage()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/PathUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v1

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->getCategoryRootPathStrId(Lrm/h;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->collapsingToolbarTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d00ff

    return p0
.end method

.method public getMenuResId()I
    .locals 0

    const p0, 0x7f0f0011

    return p0
.end method

.method public needAppBarTabletUiLook()Z
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->B:Lrm/h;

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->isNotManageStorageActivity()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public needRefresh(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lik/g;->e:Lax/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sort_by_type_category_pref_key"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "sort_by_type_category_folder_pref_key"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public needShowSizeInExpandedAppbar()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public subTitleText()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->needShowSizeInExpandedAppbar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->totalSize()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->isManageStorageCategory2DepthPage()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->manageStorage2DepthSubTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method
