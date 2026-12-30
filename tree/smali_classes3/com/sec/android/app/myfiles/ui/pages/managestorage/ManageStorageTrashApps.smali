.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageTrashApps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageTrashApps;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "<init>",
        "()V",
        "",
        "getItemViewResId",
        "()I",
        "getListTitleResId",
        "getIconResId",
        "Lsl/b;",
        "getSAEvent",
        "()Lsl/b;",
        "Landroid/content/Context;",
        "context",
        "",
        "visibleSubList",
        "(Landroid/content/Context;)Z",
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
.method public bridge getButtonTextResId()I
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getButtonTextResId()I

    move-result p0

    return p0
.end method

.method public getIconResId()I
    .locals 0

    const p0, 0x7f0805b1

    return p0
.end method

.method public getItemViewResId()I
    .locals 0

    const p0, 0x7f0a0461

    return p0
.end method

.method public bridge getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getListTitleResId()I
    .locals 0

    const p0, 0x7f13084b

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

    sget-object p0, Lsl/b;->c5:Lsl/b;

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

.method public visibleSubList(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lpl/h;->a:Z

    sget-boolean p0, Lpl/h;->g:Z

    return p0
.end method
