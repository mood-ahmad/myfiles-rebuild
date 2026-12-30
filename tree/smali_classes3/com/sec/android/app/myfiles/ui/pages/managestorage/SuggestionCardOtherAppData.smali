.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J7\u0010\u0019\u001a\u00020\u00182\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData;",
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

    const/16 p0, 0xc

    return p0
.end method

.method public getListSubDescriptionTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f130733

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getListTitleResId()I
    .locals 0

    const p0, 0x7f13050e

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

    sget-object p0, Lsl/b;->f5:Lsl/b;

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

.method public setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 6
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

    const-string v0, "listItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData$setThumbnail$1;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData$setThumbnail$1;-><init>(Ljava/util/List;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOtherAppData;Landroid/content/Context;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p4, p1, p1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public bridge visibleSubList(Landroid/content/Context;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->visibleSubList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
