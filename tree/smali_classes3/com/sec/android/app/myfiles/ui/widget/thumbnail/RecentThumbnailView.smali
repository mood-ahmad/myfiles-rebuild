.class public final Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;
.super Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 :2\u00020\u0001:\u0001:B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ+\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010#\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010%\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008)\u0010(J\u000f\u0010*\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00101\u001a\u00020\u00198\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010!R\u001b\u00109\u001a\u0002048TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;",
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
        "Lrm/d;",
        "pageInfo",
        "Lbh/h;",
        "fileInfo",
        "Lhm/h;",
        "listener",
        "Ltq/z;",
        "initThumbnail",
        "(Lrm/d;Lbh/h;Lhm/h;)V",
        "setIcon",
        "(Lbh/h;)V",
        "Landroid/graphics/Bitmap;",
        "bm",
        "",
        "notifyForAirView",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;Lbh/h;Z)V",
        "hasThumbnail",
        "updateThumbnailView",
        "(ZLbh/h;)V",
        "isSupportGradientBlur",
        "()Z",
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;",
        "getIconGradientPreset",
        "()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;",
        "initSubView",
        "Landroid/widget/ImageView;",
        "getIconLayout",
        "()Landroid/widget/ImageView;",
        "getThumbnailLayout",
        "getLayoutId",
        "()I",
        "getTitleBgStubResId",
        "()Ljava/lang/Integer;",
        "Lah/e2;",
        "binding",
        "Lah/e2;",
        "needApkIconBackground",
        "Z",
        "getNeedApkIconBackground",
        "Lme/b;",
        "reImageFilter$delegate",
        "Ltq/h;",
        "getReImageFilter",
        "()Lme/b;",
        "reImageFilter",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView$Companion;

.field private static final TAG:Ljava/lang/String; = "RecentThumbnailView"


# instance fields
.field private final binding:Lah/e2;

.field private final needApkIconBackground:Z

.field private final reImageFilter$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->Companion:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/e2;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;)Lah/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->binding:Lah/e2;

    .line 3
    new-instance p1, Lak/d;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->reImageFilter$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lah/e2;->a(Landroid/view/LayoutInflater;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;)Lah/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->binding:Lah/e2;

    .line 7
    new-instance p1, Lak/d;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lak/d;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->reImageFilter$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic g()Lme/b;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->reImageFilter_delegate$lambda$0()Lme/b;

    move-result-object v0

    return-object v0
.end method

.method private static final reImageFilter_delegate$lambda$0()Lme/b;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/BlurUtils;->createGradientBlurFilter(F)Lme/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getIconGradientPreset()Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;
    .locals 0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;->RECENT_ICON_P30:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView$GradientPreset;

    return-object p0
.end method

.method public getIconLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->binding:Lah/e2;

    iget-object p0, p0, Lah/e2;->e:Landroid/widget/ImageView;

    const-string v0, "iconLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0d040a

    return p0
.end method

.method public getNeedApkIconBackground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->needApkIconBackground:Z

    return p0
.end method

.method public getReImageFilter()Lme/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->reImageFilter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/b;

    return-object p0
.end method

.method public getThumbnailLayout()Landroid/widget/ImageView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->binding:Lah/e2;

    iget-object p0, p0, Lah/e2;->k:Landroid/widget/ImageView;

    const-string v0, "thumbnailLayout"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTitleBgStubResId()Ljava/lang/Integer;
    .locals 0

    const p0, 0x7f0a0625

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public initSubView(ZLbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result p1

    invoke-static {p1}, Lwg/a;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initPlayIcon(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->binding:Lah/e2;

    iget-object p1, p1, Lah/e2;->d:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;

    const p2, 0x7f0a0275

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->initChildLayoutAlign(Landroid/view/View;)V

    return-void
.end method

.method public initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setPageInfo(Lrm/d;)V

    sget-boolean v0, Ls9/a;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setListener(Lhm/h;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    :cond_1
    invoke-virtual {p0, v1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnail(Lrm/h;Lbh/h;)V

    return-void
.end method

.method public isSupportGradientBlur()Z
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->isSupportGradientBlur()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ltl/z;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setIcon(Lbh/h;)V
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setIcon() called"

    const-string v1, "RecentThumbnailView"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Ltl/i0;->i(I)Ltl/g0;

    move-result-object v0

    const-string v2, "getGridResInfo() called"

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v1

    iget v2, v0, Ltl/g0;->a:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    iget v0, v0, Ltl/g0;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-interface {p1}, Lbh/h;->isHidden()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnailHideMask(Z)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V
    .locals 4

    const-string p3, "fileInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setImageBitmap()] hasThumbnail : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", Path : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashCode : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RecentThumbnailView"

    invoke-static {v1, v0, v2}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p2}, Lbh/h;->isHidden()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnailHideMask(Z)V

    :cond_2
    invoke-virtual {p0, p3, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->updateThumbnailView(ZLbh/h;)V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->notifySetThumbnail(Lbh/h;)V

    return-void
.end method

.method public updateThumbnailView(ZLbh/h;)V
    .locals 9

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentThumbnailView;->initSubView(ZLbh/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v3

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move v4, p1

    invoke-static/range {v2 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->setGradientBlur$default(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;ZZZILjava/lang/Object;)V

    return-void
.end method
