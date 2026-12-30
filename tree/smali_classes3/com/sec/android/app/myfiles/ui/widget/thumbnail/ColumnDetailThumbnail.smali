.class public final Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lhm/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010!\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J+\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010#\u001a\u00020\u000f2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010&J\u0015\u0010(\u001a\u00020\u00112\u0006\u0010\'\u001a\u00020\n\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00107R\"\u00108\u001a\u00020\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010\u001f\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;",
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
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lrm/d;",
        "pageInfo",
        "Lbh/h;",
        "fileInfo",
        "Ltq/z;",
        "initIcon",
        "(Lrm/d;Lbh/h;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "initThumbnail",
        "(Landroid/graphics/Bitmap;Lbh/h;)V",
        "setSquareRatioIcon",
        "()V",
        "setOriginRatioThumbnail",
        "(Landroid/graphics/Bitmap;)V",
        "",
        "isVisible",
        "initThumbnailHideMask",
        "(Z)V",
        "notifyForAirView",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;Lbh/h;Z)V",
        "dataInfo",
        "Lhm/h;",
        "listener",
        "(Lrm/d;Lbh/h;Lhm/h;)V",
        "height",
        "setThumbnailMaxHeight",
        "(I)V",
        "notifyThumbnailForAirView",
        "(Lbh/h;)V",
        "Lhm/m;",
        "getThumbnailLoaderType",
        "()Lhm/m;",
        "Lah/i0;",
        "binding",
        "Lah/i0;",
        "Landroid/widget/ImageView;",
        "hideMask",
        "Landroid/widget/ImageView;",
        "maxHeight",
        "I",
        "Lrm/d;",
        "useOriginalRatio",
        "Z",
        "getUseOriginalRatio",
        "()Z",
        "setUseOriginalRatio",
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
.field private final binding:Lah/i0;

.field private hideMask:Landroid/widget/ImageView;

.field private maxHeight:I

.field private pageInfo:Lrm/d;

.field private useOriginalRatio:Z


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

    invoke-static {p1, p0}, Lah/i0;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;)Lah/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701d8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->maxHeight:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/i0;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;)Lah/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701d8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->maxHeight:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/i0;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;)Lah/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0701d8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->maxHeight:I

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->initThumbnailHideMask$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private final initIcon(Lrm/d;Lbh/h;)V
    .locals 9

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setSquareRatioIcon()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrm/h;->R()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p2}, Lbh/h;->k()I

    move-result p1

    invoke-static {p1}, Ltl/i0;->o(I)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2, p1}, Ltl/i0;->k(Landroid/content/Context;Lbh/h;Lrm/d;)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->e:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lum/b;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v2, p0, Lah/i0;->e:Landroid/widget/ImageView;

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final initThumbnail(Landroid/graphics/Bitmap;Lbh/h;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setOriginRatioThumbnail(Landroid/graphics/Bitmap;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->n:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p2}, Lbh/h;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->initThumbnailHideMask(Z)V

    return-void
.end method

.method private final initThumbnailHideMask(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const v0, 0x7f0a02e5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a02e4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->hideMask:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->hideMask:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object p0, p0, Lah/i0;->n:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_1

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method private static final initThumbnailHideMask$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail$initThumbnailHideMask$1$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail$initThumbnailHideMask$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final setOriginRatioThumbnail(Landroid/graphics/Bitmap;)V
    .locals 4

    new-instance v0, Landroidx/constraintlayout/widget/p;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->maxHeight:I

    const v2, 0x7f0a0615

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/l;

    iput v1, v3, Landroidx/constraintlayout/widget/l;->Z:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/p;->i(I)Landroidx/constraintlayout/widget/k;

    move-result-object v1

    iget-object v1, v1, Landroidx/constraintlayout/widget/k;->d:Landroidx/constraintlayout/widget/l;

    iput-object p1, v1, Landroidx/constraintlayout/widget/l;->x:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/p;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final setSquareRatioIcon()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/e;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object p0, p0, Lah/i0;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getThumbnailLoaderType()Lhm/m;
    .locals 0

    sget-object p0, Lhm/m;->n:Lhm/m;

    return-object p0
.end method

.method public final getUseOriginalRatio()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    return p0
.end method

.method public initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V
    .locals 0

    const-string p3, "dataInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->pageInfo:Lrm/d;

    return-void
.end method

.method public notifyThumbnailForAirView(Lbh/h;)V
    .locals 0

    const-string p0, "fileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V
    .locals 9

    const-string p3, "fileInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->pageInfo:Lrm/d;

    invoke-direct {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->initIcon(Lrm/d;Lbh/h;)V

    :cond_1
    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->setSquareRatioIcon()V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object v0, v0, Lah/i0;->e:Landroid/widget/ImageView;

    const v1, 0x7f0800c7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    move v0, p3

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->initThumbnail(Landroid/graphics/Bitmap;Lbh/h;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object p1, p1, Lah/i0;->k:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_4

    move v2, p3

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    iget-object p1, p1, Lah/i0;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move p3, v1

    :goto_2
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->binding:Lah/i0;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lah/i0;->n:Landroid/widget/ImageView;

    :goto_3
    move-object v2, p0

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lah/i0;->k:Landroid/widget/FrameLayout;

    goto :goto_3

    :goto_4
    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v3

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setThumbnailMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->maxHeight:I

    return-void
.end method

.method public final setUseOriginalRatio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ColumnDetailThumbnail;->useOriginalRatio:Z

    return-void
.end method
