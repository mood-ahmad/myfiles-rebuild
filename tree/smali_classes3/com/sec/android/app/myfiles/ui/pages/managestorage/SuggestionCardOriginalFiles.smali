.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u000bJ\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010!\u001a\u00020 2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;",
        "<init>",
        "()V",
        "Lbh/d;",
        "dataInfo",
        "Landroid/graphics/Bitmap;",
        "loadPreEditThumbnail",
        "(Lbh/d;)Landroid/graphics/Bitmap;",
        "",
        "getItemViewResId",
        "()I",
        "getListTitleResId",
        "Landroid/content/Context;",
        "context",
        "size",
        "",
        "getSubTitleResId",
        "(Landroid/content/Context;I)Ljava/lang/String;",
        "getButtonTextResId",
        "Lsl/b;",
        "getSAEvent",
        "()Lsl/b;",
        "",
        "isShowListFile",
        "()Z",
        "",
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

.method public static final synthetic access$loadPreEditThumbnail(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Lbh/d;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;->loadPreEditThumbnail(Lbh/d;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final loadPreEditThumbnail(Lbh/d;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of p0, p1, Lbh/h;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lbh/h;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lhm/n;->a:Lhm/j;

    sget-object p0, Lhm/m;->r:Lhm/m;

    invoke-static {p1, p0, v0}, Lhm/n;->e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getButtonTextResId()I
    .locals 0

    const p0, 0x7f130056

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

    const/16 p0, 0x10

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

    const p0, 0x7f130512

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

    sget-object p0, Lsl/b;->i5:Lsl/b;

    return-object p0
.end method

.method public getSubTitleResId(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f13081c

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public isShowListFile()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setThumbnail(Landroid/content/Context;Ljava/util/List;Landroid/view/View;Landroidx/lifecycle/a0;)V
    .locals 8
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

    const-string p1, "listItems"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "iconContainer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "owner"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a049b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    const v0, 0x7f0a049c

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    const v0, 0x7f0a049d

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;

    invoke-static {p4}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p3

    sget-object p4, Liu/o0;->a:Lpu/e;

    sget-object p4, Lpu/d;->k:Lpu/d;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles$setThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/SuggestionCardOriginalFiles;Ljava/util/List;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerImageView;Lxq/c;)V

    const/4 p0, 0x2

    invoke-static {p3, p4, p1, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public bridge visibleSubList(Landroid/content/Context;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSubListInterface;->visibleSubList(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
