.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageCategoryFileListPolicy;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/ManageStorageCategoryFileListPolicy;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Ljk/l;)V",
        "",
        "subTitleText",
        "()Ljava/lang/String;",
        "collapsingToolbarTitle",
        "",
        "needAppBarTabletUiLook",
        "()Z",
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

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;-><init>(Ljk/l;)V

    return-void
.end method


# virtual methods
.method public collapsingToolbarTitle()Ljava/lang/String;
    .locals 2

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

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public needAppBarTabletUiLook()Z
    .locals 6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->C:Lrm/h;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->getPageInfo()Lrm/d;

    move-result-object v4

    iget-object v4, v4, Lrm/d;->C:Lrm/h;

    sget-object v5, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CategoryFileListPolicy;->needAppBarTabletUiLook()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public subTitleText()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
