.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;",
        "",
        "<init>",
        "()V",
        "MIN_VIEWPORT_CSS_PX",
        "",
        "MIN_CONTENT_CSS_PX",
        "contentWidthCss",
        "cfg",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;",
        "contentHeightCss",
        "isMobileViewport",
        "",
        "singlePageContentWidthCss",
        "viewportWidthCss",
        "SINGLE_RENDERING_SLACK_CSS",
        "SINGLE_PAGE_HORIZONTAL_PADDING_TOTAL_CSS",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;

.field public static final MIN_CONTENT_CSS_PX:I = 0x30

.field public static final MIN_VIEWPORT_CSS_PX:I = 0x40

.field private static final SINGLE_PAGE_HORIZONTAL_PADDING_TOTAL_CSS:I = 0x78

.field private static final SINGLE_RENDERING_SLACK_CSS:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final singlePageContentWidthCss(I)I
    .locals 1

    const/16 p0, 0x300

    const/16 v0, 0x30

    if-gt p1, p0, :cond_2

    add-int/lit8 p1, p1, -0x1e

    const/16 p0, 0x80

    if-ge p1, p0, :cond_0

    move p1, p0

    :cond_0
    add-int/lit8 p1, p1, -0x50

    if-ge p1, v0, :cond_1

    return v0

    :cond_1
    return p1

    :cond_2
    add-int/lit8 p1, p1, -0x28

    const/16 p0, 0x320

    if-le p1, p0, :cond_3

    move p1, p0

    :cond_3
    const/16 p0, 0xa8

    if-ge p1, p0, :cond_4

    move p1, p0

    :cond_4
    add-int/lit8 p1, p1, -0x78

    if-ge p1, v0, :cond_5

    return v0

    :cond_5
    return p1
.end method


# virtual methods
.method public final contentHeightCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I
    .locals 3

    const-string v0, "cfg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportHeightCssPx()I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->isMobileViewport(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;->getMOBILE_VERTICAL_CHROME_CSS()I

    move-result p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageLayoutMetrics;->getSINGLE_VERTICAL_CHROME_CSS()I

    move-result p0

    :goto_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getPageLayoutMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object p1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/16 v2, 0x30

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    :goto_1
    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0xc

    if-ge v0, v2, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x8

    if-ge v0, v2, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final contentWidthCss(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)I
    .locals 4

    const-string v0, "cfg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportWidthCssPx()I

    move-result v0

    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getPageLayoutMode()Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    move-result-object v1

    sget-object v2, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    const/4 p1, 0x3

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->singlePageContentWidthCss(I)I

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/PageContentAreaCalculator;->isMobileViewport(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0x18

    goto :goto_1

    :cond_4
    const/16 p0, 0x1c

    :goto_1
    mul-int/2addr p0, v3

    add-int/lit8 v0, v0, -0x28

    int-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Landroidx/lifecycle/q1;->M(F)I

    move-result p1

    const/16 v0, 0x30

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    sub-int/2addr p1, p0

    if-ge p1, v0, :cond_6

    return v0

    :cond_6
    return p1
.end method

.method public final isMobileViewport(Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;)Z
    .locals 0

    const-string p0, "cfg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/layout/LayoutPaginationConfig;->getViewportWidthCssPx()I

    move-result p0

    const/16 p1, 0x300

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
