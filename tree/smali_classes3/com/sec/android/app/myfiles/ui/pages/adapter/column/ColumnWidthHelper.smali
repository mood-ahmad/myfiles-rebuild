.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0017\u001a\n \u0016*\u0004\u0018\u00010\u00150\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010!\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u001b\u0010$\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001b\u001a\u0004\u0008#\u0010\u001dR\u001b\u0010\'\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001b\u001a\u0004\u0008&\u0010\u001dR\u001b\u0010*\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001b\u001a\u0004\u0008)\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "baseWidth",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "getDefaultColumnWidthInfo",
        "(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "screenWidthDp",
        "getOnly1DepthColumnWidthInfo",
        "(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "Lrm/d;",
        "pageInfo",
        "getColumnWidthInfo",
        "(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "resources",
        "Landroid/content/res/Resources;",
        "",
        "railWidth$delegate",
        "Ltq/h;",
        "getRailWidth",
        "()F",
        "railWidth",
        "basicPaddingHorizontal$delegate",
        "getBasicPaddingHorizontal",
        "basicPaddingHorizontal",
        "drawerMaxWidth$delegate",
        "getDrawerMaxWidth",
        "drawerMaxWidth",
        "defaultColumnMinWidth$delegate",
        "getDefaultColumnMinWidth",
        "defaultColumnMinWidth",
        "defaultColumnMaxWidth$delegate",
        "getDefaultColumnMaxWidth",
        "defaultColumnMaxWidth",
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
.field private final basicPaddingHorizontal$delegate:Ltq/h;

.field private final context:Landroid/content/Context;

.field private final defaultColumnMaxWidth$delegate:Ltq/h;

.field private final defaultColumnMinWidth$delegate:Ltq/h;

.field private final drawerMaxWidth$delegate:Ltq/h;

.field private final railWidth$delegate:Ltq/h;

.field private final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->railWidth$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->basicPaddingHorizontal$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->drawerMaxWidth$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMinWidth$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMaxWidth$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMinWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->basicPaddingHorizontal_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    return p0
.end method

.method private static final basicPaddingHorizontal_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0700c8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->drawerMaxWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMaxWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    return p0
.end method

.method private static final defaultColumnMaxWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f070222

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method private static final defaultColumnMinWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f070223

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method private static final drawerMaxWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0700de

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->railWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F

    move-result p0

    return p0
.end method

.method private final getBasicPaddingHorizontal()F
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->basicPaddingHorizontal$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getDefaultColumnMaxWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMaxWidth$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getDefaultColumnMinWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->defaultColumnMinWidth$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getDefaultColumnWidthInfo(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    double-to-int p1, v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getDefaultColumnMinWidth()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getDefaultColumnMaxWidth()F

    move-result p0

    float-to-int p0, p0

    invoke-static {p1, v0, p0}, Landroidx/lifecycle/q1;->l(III)I

    move-result p0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    invoke-direct {p1, p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;-><init>(II)V

    return-object p1
.end method

.method private final getDrawerMaxWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->drawerMaxWidth$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getOnly1DepthColumnWidthInfo(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;
    .locals 4

    int-to-double v0, p2

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v2

    double-to-int p0, v0

    const/16 v0, 0x3c0

    if-ge p1, v0, :cond_0

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    sub-int/2addr p2, p0

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;-><init>(II)V

    return-object p1

    :cond_0
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    const/4 p1, 0x2

    const/4 p2, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method private final getRailWidth()F
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->railWidth$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private static final railWidth_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;)F
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    const v0, 0x7f070101

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final getColumnWidthInfo(Lrm/d;)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;
    .locals 4

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->resources:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v2, 0x3c0

    if-ge v0, v2, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getRailWidth()F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getDrawerMaxWidth()F

    move-result v2

    :goto_0
    int-to-float v3, v0

    mul-float/2addr v3, v1

    sub-float/2addr v3, v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getBasicPaddingHorizontal()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v3, v1

    float-to-int v1, v3

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getOnly1DepthColumnWidthInfo(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->getDefaultColumnWidthInfo(I)Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/ColumnWidthHelper;->context:Landroid/content/Context;

    return-object p0
.end method
