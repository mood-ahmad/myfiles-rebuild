.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getButtonTextResId(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$getButtonTextResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I

    move-result p0

    return p0
.end method

.method public static getIconResId(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$getIconResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)I

    move-result p0

    return p0
.end method

.method public static getListSubDescriptionTitle(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$getListSubDescriptionTitle$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPackageIcon(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "packageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fullPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$getPackageIcon$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static getSubTitleResId(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$getSubTitleResId$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isShowListFile(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$isShowListFile$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;)Z

    move-result p0

    return p0
.end method

.method public static setThumbnail(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "listItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$setThumbnail$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public static visibleSubList(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->access$visibleSubList$jd(Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
