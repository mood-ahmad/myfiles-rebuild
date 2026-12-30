.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardUnusedApps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardUnusedApps;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "<init>",
        "()V",
        "",
        "getItemViewResId",
        "()I",
        "getListTitleResId",
        "Landroid/content/Context;",
        "context",
        "",
        "getListSubDescriptionTitle",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "getButtonTextResId",
        "Lsl/b;",
        "getSAEvent",
        "()Lsl/b;",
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getButtonTextResId()I
    .locals 0

    const p0, 0x7f130055

    return p0
.end method

.method public bridge getIconResId()I
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getIconResId()I

    move-result p0

    return p0
.end method

.method public getItemViewResId()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f130053

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getListTitleResId()I
    .locals 0

    const p0, 0x7f13086a

    return p0
.end method

.method public bridge getPackageIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getPackageIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getSAEvent()Lsl/b;
    .locals 0

    sget-object p0, Lsl/b;->e5:Lsl/b;

    return-object p0
.end method

.method public bridge getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge isShowListFile()Z
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->isShowListFile()Z

    move-result p0

    return p0
.end method

.method public bridge setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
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

    invoke-super {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public bridge visibleSubList(Landroid/content/Context;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->visibleSubList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
