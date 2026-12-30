.class public abstract Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lhm/p;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0007\n\u0002\u0008\u0018\u0008&\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B%\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u0017\u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u001fJ)\u0010$\u001a\u00020\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010\'\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\"2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010*\u001a\u00020\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010 2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\"H\u0004\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\"H\u0014\u00a2\u0006\u0004\u0008/\u0010.J\u001f\u00100\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\"2\u0006\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u00080\u0010(J\u0017\u00101\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\"H\u0004\u00a2\u0006\u0004\u00081\u0010.J\u000f\u00102\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00082\u0010\u001aJ!\u00105\u001a\u00020\u000e2\u0008\u00104\u001a\u0004\u0018\u0001032\u0006\u0010,\u001a\u00020\"H\u0004\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0004\u00a2\u0006\u0004\u00087\u0010\u001cJ\u0017\u00108\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00088\u0010\u001cJ\u000f\u0010:\u001a\u000209H&\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u000209H&\u00a2\u0006\u0004\u0008<\u0010;J\r\u0010&\u001a\u00020\"\u00a2\u0006\u0004\u0008&\u0010=J\r\u0010>\u001a\u00020\"\u00a2\u0006\u0004\u0008>\u0010=J\u0015\u0010@\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\t\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\tH$\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008F\u0010GR\u001b\u0010K\u001a\u0002098DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010;R\u001b\u0010N\u001a\u0002098DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010I\u001a\u0004\u0008M\u0010;R$\u0010O\u001a\u0004\u0018\u0001098\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010;\"\u0004\u0008R\u0010SR\u0018\u0010T\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010PR$\u0010V\u001a\u0004\u0018\u00010U8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\"\u0010\\\u001a\u00020\"8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010=\"\u0004\u0008_\u0010.R\"\u0010`\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010E\"\u0004\u0008c\u0010AR\"\u0010e\u001a\u00020d8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0016\u0010>\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010]R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010k\u001a\u0004\u0008l\u0010m\"\u0004\u0008n\u0010oR$\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010p\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR$\u0010u\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010\u001cR\u001a\u0010z\u001a\u00020\"8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008z\u0010]\u001a\u0004\u0008{\u0010=\u00a8\u0006|"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lhm/p;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/content/res/TypedArray;",
        "typedArray",
        "Ltq/z;",
        "initAttribute",
        "(Landroid/content/res/TypedArray;)V",
        "Lrm/d;",
        "pageInfo",
        "Lbh/h;",
        "fileInfo",
        "Lhm/h;",
        "listener",
        "initThumbnail",
        "(Lrm/d;Lbh/h;Lhm/h;)V",
        "initIconView",
        "()V",
        "setIcon",
        "(Lbh/h;)V",
        "Lrm/h;",
        "pageType",
        "(Lrm/h;Lbh/h;)V",
        "Landroid/graphics/Bitmap;",
        "bm",
        "",
        "notifyForAirView",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;Lbh/h;Z)V",
        "hasThumbnail",
        "updateThumbnailView",
        "(ZLbh/h;)V",
        "bitmap",
        "setThumbnail",
        "(Landroid/graphics/Bitmap;Lbh/h;)V",
        "isVisible",
        "initThumbnailHideMask",
        "(Z)V",
        "initForeground",
        "initSubView",
        "initPlayIcon",
        "initRoundThumbnail",
        "Landroid/view/View;",
        "view",
        "setViewVisibility",
        "(Landroid/view/View;Z)V",
        "notifySetThumbnail",
        "notifyThumbnailForAirView",
        "Landroid/widget/ImageView;",
        "getIconLayout",
        "()Landroid/widget/ImageView;",
        "getThumbnailLayout",
        "()Z",
        "isSupportThumbnail",
        "id",
        "setCustomIconSize",
        "(I)V",
        "get",
        "()Lhm/p;",
        "getLayoutId",
        "()I",
        "initAttributeSet",
        "(Landroid/util/AttributeSet;)V",
        "icon$delegate",
        "Ltq/h;",
        "getIcon",
        "icon",
        "thumbnail$delegate",
        "getThumbnail",
        "thumbnail",
        "playIcon",
        "Landroid/widget/ImageView;",
        "getPlayIcon",
        "setPlayIcon",
        "(Landroid/widget/ImageView;)V",
        "hideMask",
        "Landroid/graphics/drawable/Drawable;",
        "foregroundDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getForegroundDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setForegroundDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "onlyThumbnail",
        "Z",
        "getOnlyThumbnail",
        "setOnlyThumbnail",
        "iconSize",
        "I",
        "getIconSize",
        "setIconSize",
        "",
        "radius",
        "F",
        "getRadius",
        "()F",
        "setRadius",
        "(F)V",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "setPageInfo",
        "(Lrm/d;)V",
        "Lhm/h;",
        "getListener",
        "()Lhm/h;",
        "setListener",
        "(Lhm/h;)V",
        "airViewFileInfo",
        "Lbh/h;",
        "getAirViewFileInfo",
        "()Lbh/h;",
        "setAirViewFileInfo",
        "needApkIconBackground",
        "getNeedApkIconBackground",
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
.field private airViewFileInfo:Lbh/h;

.field private foregroundDrawable:Landroid/graphics/drawable/Drawable;

.field private hideMask:Landroid/widget/ImageView;

.field private final icon$delegate:Ltq/h;

.field private iconSize:I

.field private isSupportThumbnail:Z

.field private listener:Lhm/h;

.field private final needApkIconBackground:Z

.field private onlyThumbnail:Z

.field private pageInfo:Lrm/d;

.field private playIcon:Landroid/widget/ImageView;

.field private radius:F

.field private final thumbnail$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->icon$delegate:Ltq/h;

    .line 3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->thumbnail$delegate:Ltq/h;

    const p1, 0x7f07041b

    .line 4
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->needApkIconBackground:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->icon$delegate:Ltq/h;

    .line 9
    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->thumbnail$delegate:Ltq/h;

    const p1, 0x7f07041b

    .line 10
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 11
    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->needApkIconBackground:Z

    if-eqz p2, :cond_0

    .line 13
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initAttributeSet(Landroid/util/AttributeSet;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->thumbnail_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->icon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final icon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIconLayout()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private final initAttributeSet(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Log/b;->h:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initAttribute(Landroid/content/res/TypedArray;)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static final thumbnail_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnailLayout()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final get()Lhm/p;
    .locals 0

    return-object p0
.end method

.method public final getAirViewFileInfo()Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->airViewFileInfo:Lbh/h;

    return-object p0
.end method

.method public final getForegroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->icon$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public abstract getIconLayout()Landroid/widget/ImageView;
.end method

.method public final getIconSize()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    return p0
.end method

.method public abstract getLayoutId()I
.end method

.method public final getListener()Lhm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->listener:Lhm/h;

    return-object p0
.end method

.method public getNeedApkIconBackground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->needApkIconBackground:Z

    return p0
.end method

.method public final getOnlyThumbnail()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->onlyThumbnail:Z

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getPlayIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getRadius()F
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    return p0
.end method

.method public final getThumbnail()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->thumbnail$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public abstract getThumbnailLayout()Landroid/widget/ImageView;
.end method

.method public getThumbnailLoaderType()Lhm/m;
    .locals 0

    sget-object p0, Lhm/m;->d:Lhm/m;

    return-object p0
.end method

.method public final hasThumbnail()Z
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnailLayout()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initAttribute(Landroid/content/res/TypedArray;)V
    .locals 2

    const-string v0, "typedArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->onlyThumbnail:Z

    const/4 v0, 0x1

    const v1, 0x7f07041b

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    const/4 v0, 0x3

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    return-void
.end method

.method public initForeground(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public initIconView()V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    const v1, 0x7f07041b

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final initPlayIcon(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const v0, 0x7f0a0492

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a0491

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method public initRoundThumbnail()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView$initRoundThumbnail$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView$initRoundThumbnail$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public initSubView(ZLbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->onlyThumbnail:Z

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lrm/h;->w()Z

    move-result p1

    if-nez p1, :cond_0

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

    :cond_1
    return-void
.end method

.method public initThumbnail(Lrm/d;Lbh/h;Lhm/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    .line 2
    sget-boolean v0, Ls9/a;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    .line 3
    :cond_0
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->listener:Lhm/h;

    .line 4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initIconView()V

    if-eqz p1, :cond_1

    .line 5
    iget-object p3, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_1
    move-object p3, v1

    .line 6
    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnail(Lrm/h;Lbh/h;)V

    if-eqz p1, :cond_2

    .line 7
    iget-boolean p1, p1, Lrm/d;->D:Z

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    .line 8
    invoke-virtual {p0, v1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V

    :cond_2
    return-void
.end method

.method public initThumbnail(Lrm/h;Lbh/h;)V
    .locals 0

    const-string p1, "fileInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setIcon(Lbh/h;)V

    return-void
.end method

.method public final initThumbnailHideMask(Z)V
    .locals 1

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

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->hideMask:Landroid/widget/ImageView;

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->hideMask:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p1, :cond_1

    const p1, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    return-void
.end method

.method public final isSupportThumbnail()Z
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->hasThumbnail()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->isSupportThumbnail:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final notifySetThumbnail(Lbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->listener:Lhm/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    invoke-interface {v0, v1, p1, p0}, Lhm/h;->notifySetThumbnail(Lrm/d;Lbh/h;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public notifyThumbnailForAirView(Lbh/h;)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->isSupportThumbnail:Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->airViewFileInfo:Lbh/h;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->notifySetThumbnail(Lbh/h;)V

    return-void
.end method

.method public final setAirViewFileInfo(Lbh/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->airViewFileInfo:Lbh/h;

    return-void
.end method

.method public final setCustomIconSize(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    return-void
.end method

.method public final setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->foregroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setIcon(Lbh/h;)V
    .locals 4

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lxg/i0;

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxg/i0;

    iget v0, v0, Lxg/k;->F:I

    invoke-static {v0}, Ltl/i0;->o(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    invoke-static {v0, p1, v2}, Ltl/i0;->k(Landroid/content/Context;Lbh/h;Lrm/d;)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lum/b;->b(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    invoke-static {p1, v0}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060225

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object p0

    const/4 p1, -0x1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    return-void
.end method

.method public final setIconSize(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->iconSize:I

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;Lbh/h;Z)V
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v2

    invoke-static {v2}, Lwg/a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getNeedApkIconBackground()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f0800c7

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setThumbnail(Landroid/graphics/Bitmap;Lbh/h;)V

    invoke-virtual {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->updateThumbnailView(ZLbh/h;)V

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->airViewFileInfo:Lbh/h;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, p1

    :goto_2
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->notifySetThumbnail(Lbh/h;)V

    :cond_4
    return-void
.end method

.method public final setListener(Lhm/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->listener:Lhm/h;

    return-void
.end method

.method public final setOnlyThumbnail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->onlyThumbnail:Z

    return-void
.end method

.method public final setPageInfo(Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->pageInfo:Lrm/d;

    return-void
.end method

.method public final setPlayIcon(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->playIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    return-void
.end method

.method public setThumbnail(Landroid/graphics/Bitmap;Lbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->radius:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initRoundThumbnail()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p2}, Lbh/h;->isHidden()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initThumbnailHideMask(Z)V

    return-void
.end method

.method public final setViewVisibility(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public updateThumbnailView(ZLbh/h;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->getThumbnail()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initForeground(Z)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ThumbnailView;->initSubView(ZLbh/h;)V

    return-void
.end method
