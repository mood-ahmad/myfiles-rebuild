.class public final Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lhm/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lhm/p;",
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
        "",
        "isVisible",
        "Ltq/z;",
        "initThumbnailHideMask",
        "(Z)V",
        "Landroid/graphics/Bitmap;",
        "bm",
        "Lbh/h;",
        "fileInfo",
        "notifyForAirView",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;Lbh/h;Z)V",
        "Lrm/d;",
        "pageInfo",
        "Lhm/h;",
        "listener",
        "initThumbnail",
        "(Lrm/d;Lbh/h;Lhm/h;)V",
        "",
        "title",
        "setTitle",
        "(Ljava/lang/String;)V",
        "notifyThumbnailForAirView",
        "(Lbh/h;)V",
        "Lah/j4;",
        "binding",
        "Lah/j4;",
        "Landroid/widget/ImageView;",
        "hideMask",
        "Landroid/widget/ImageView;",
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
.field private final binding:Lah/j4;

.field private hideMask:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/j4;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;)Lah/j4;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07087e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 5
    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail$1;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail$1;-><init>(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/j4;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;)Lah/j4;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07087e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 11
    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail$1;

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail$1;-><init>(F)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final initThumbnailHideMask(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const v0, 0x7f0a02e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a02e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->hideMask:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->hideMask:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object p0, p0, Lah/j4;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getThumbnailLoaderType()Lhm/m;
    .locals 0

    sget-object p0, Lhm/m;->d:Lhm/m;

    return-object p0
.end method

.method public initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V
    .locals 0

    const-string p1, "fileInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p1

    invoke-static {p1}, Ltl/i0;->i(I)Ltl/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object p2, p2, Lah/j4;->n:Landroid/widget/ImageView;

    iget p3, p1, Ltl/g0;->a:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object p0, p0, Lah/j4;->e:Landroid/widget/ImageView;

    iget p1, p1, Ltl/g0;->b:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public notifyThumbnailForAirView(Lbh/h;)V
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V
    .locals 3

    const-string p3, "fileInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object v0, v0, Lah/j4;->n:Landroid/widget/ImageView;

    const v1, 0x7f0800d7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object v0, v0, Lah/j4;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    move v0, p3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object v1, v1, Lah/j4;->n:Landroid/widget/ImageView;

    const v2, 0x7f0800d8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object v1, v1, Lah/j4;->e:Landroid/widget/ImageView;

    const v2, 0x7f0800c6

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object v1, v1, Lah/j4;->n:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-interface {p2}, Lbh/h;->isHidden()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->initThumbnailHideMask(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object p0, p0, Lah/j4;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    invoke-interface {p2}, Lbh/h;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x4

    :goto_2
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/PickerTopSelectedItemThumbnail;->binding:Lah/j4;

    iget-object p0, p0, Lah/j4;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
