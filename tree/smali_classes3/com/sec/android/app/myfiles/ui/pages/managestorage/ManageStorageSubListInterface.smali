.class public interface abstract Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J7\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J+\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010&\u00a8\u0006\'\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "",
        "",
        "getItemViewResId",
        "()I",
        "getListTitleResId",
        "Landroid/content/Context;",
        "context",
        "",
        "getListSubDescriptionTitle",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "size",
        "getSubTitleResId",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "getButtonTextResId",
        "Lsl/b;",
        "getSAEvent",
        "()Lsl/b;",
        "",
        "visibleSubList",
        "(Landroid/content/Context;)Z",
        "isShowListFile",
        "()Z",
        "",
        "Lbh/d;",
        "listItems",
        "Landroid/view/View;",
        "iconContainer",
        "Landroidx/lifecycle/a0;",
        "owner",
        "Ltq/z;",
        "setThumbnail",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V",
        "getIconResId",
        "packageName",
        "fullPath",
        "Landroid/graphics/drawable/Drawable;",
        "getPackageIcon",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;",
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
.method public static synthetic access$getButtonTextResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getButtonTextResId()I

    move-result p0

    return p0
.end method

.method public static synthetic access$getIconResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getIconResId()I

    move-result p0

    return p0
.end method

.method public static synthetic access$getListSubDescriptionTitle$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getPackageIcon$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getPackageIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getSubTitleResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$isShowListFile$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)Z
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->isShowListFile()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$setThumbnail$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public static synthetic access$visibleSubList$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->visibleSubList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getButtonTextResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getIconResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getItemViewResId()I
.end method

.method public getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public abstract getListTitleResId()I
.end method

.method public getPackageIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string p0, "packageName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fullPath"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ApplicationInfoFlags;->of(J)Landroid/content/pm/PackageManager$ApplicationInfoFlags;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$ApplicationInfoFlags;)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v0, p3, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :cond_1
    move-object p2, p0

    :goto_0
    if-eqz p2, :cond_4

    iget p3, p2, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz p3, :cond_2

    invoke-virtual {v0, p2, v2}, Landroid/content/pm/PackageManager;->semGetApplicationIconForIconTray(Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p2, Ltl/i0;->c:Landroid/util/SparseArray;

    const/16 p3, 0x190

    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltl/h0;

    if-eqz p2, :cond_3

    iget p2, p2, Ltl/h0;->d:I

    goto :goto_1

    :cond_3
    invoke-static {}, Lz5/u;->k()Lum/d;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lum/d;->c(I)I

    move-result p2

    :goto_1
    invoke-static {p2, p1}, Lum/b;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-object p0
.end method

.method public abstract getSAEvent()Lsl/b;
.end method

.method public getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public isShowListFile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lbh/d;",
            ">;",
            "Landroid/view/View;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    const-string p0, "listItems"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "iconContainer"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "owner"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public visibleSubList(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
