.class public final Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;
.super Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ)\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/Bitmap;",
        "bm",
        "Lbh/h;",
        "fileInfo",
        "",
        "notifyForAirView",
        "Ltq/z;",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;Lbh/h;Z)V",
        "setIcon",
        "(Lbh/h;)V",
        "hasThumbnail",
        "updateThumbnailView",
        "(ZLbh/h;)V",
        "Landroid/widget/ImageView;",
        "getIconLayout",
        "()Landroid/widget/ImageView;",
        "getThumbnailLayout",
        "getLayoutId",
        "()I",
        "Lah/c0;",
        "binding",
        "Lah/c0;",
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
.field private final binding:Lah/c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/c0;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;)Lah/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;->binding:Lah/c0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/c0;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;)Lah/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;->binding:Lah/c0;

    return-void
.end method


# virtual methods
.method public getIconLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;->binding:Lah/c0;

    iget-object p0, p0, Lah/c0;->e:Landroid/widget/ImageView;

    const-string v0, "iconLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d0105

    return p0
.end method

.method public getThumbnailLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;->binding:Lah/c0;

    iget-object p0, p0, Lah/c0;->k:Landroid/widget/ImageView;

    const-string v0, "thumbnailLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIcon(Lbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p1

    invoke-static {p1}, Ltl/i0;->i(I)Ltl/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p1, Ltl/g0;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    iget p1, p1, Ltl/g0;->b:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/CategoryFolderListThumbnailView;->updateThumbnailView(ZLbh/h;)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getAirViewFileInfo()Lbh/h;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->notifySetThumbnail(Lbh/h;)V

    :cond_3
    return-void
.end method

.method public updateThumbnailView(ZLbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    return-void
.end method
