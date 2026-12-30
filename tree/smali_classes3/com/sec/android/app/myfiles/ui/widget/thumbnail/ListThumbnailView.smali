.class public final Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;
.super Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0019\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010 \u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;",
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
        "Landroid/widget/ImageView;",
        "view",
        "dimen",
        "Ltq/z;",
        "resizeView",
        "(Landroid/widget/ImageView;I)V",
        "Lbh/h;",
        "fileInfo",
        "",
        "isFolderIcon",
        "(Lbh/h;)Z",
        "Lrm/h;",
        "pageType",
        "initThumbnail",
        "(Lrm/h;Lbh/h;)V",
        "setIcon",
        "(Lbh/h;)V",
        "getIconLayout",
        "()Landroid/widget/ImageView;",
        "getThumbnailLayout",
        "getLayoutId",
        "()I",
        "Lah/h2;",
        "binding",
        "Lah/h2;",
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
.field private final binding:Lah/h2;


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

    invoke-static {p1, p0}, Lah/h2;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)Lah/h2;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->binding:Lah/h2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-static {p1, p0}, Lah/h2;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)Lah/h2;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->binding:Lah/h2;

    return-void
.end method

.method private final isFolderIcon(Lbh/h;)Z
    .locals 0

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result p0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_1

    const/16 p1, 0x19a

    if-eq p0, p1, :cond_1

    sget p1, Lwg/a;->o2:I

    if-eq p0, p1, :cond_1

    sget p1, Lwg/a;->p2:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final resizeView(Landroid/widget/ImageView;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getIconLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->binding:Lah/h2;

    iget-object p0, p0, Lah/h2;->e:Landroid/widget/ImageView;

    const-string v0, "iconLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d0425

    return p0
.end method

.method public getThumbnailLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->binding:Lah/h2;

    iget-object p0, p0, Lah/h2;->k:Landroid/widget/ImageView;

    const-string v0, "thumbnailLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public initThumbnail(Lrm/h;Lbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnail(Lrm/h;Lbh/h;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrm/h;->M()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->isFolderIcon(Lbh/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f070419

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->resizeView(Landroid/widget/ImageView;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f07042e

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;->resizeView(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public setIcon(Lbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lrm/h;->J0:Lrm/h;

    if-eq v0, v1, :cond_2

    instance-of v0, p1, Lxg/t;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p1}, Ltl/i0;->j(Lbh/h;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060224

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setIcon(Lbh/h;)V

    return-void
.end method
