.class public final Lcom/sec/android/app/myfiles/ui/utils/UiUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\nJ%\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u001f\u0010 \u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010\'\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\'\u0010(J/\u0010,\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020/2\u0006\u0010.\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u00080\u00101J%\u00104\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00102\u001a\u00020\u00042\u0006\u00103\u001a\u00020\u0004\u00a2\u0006\u0004\u00084\u00105J%\u0010:\u001a\u00020\u00122\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u00020\u00182\u0006\u00109\u001a\u00020\u0018\u00a2\u0006\u0004\u0008:\u0010;J1\u0010>\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010<\u001a\u00020\u00042\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0=\"\u00020\u000f\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008@\u0010AJ\u001d\u0010C\u001a\u00020\u00122\u0006\u00107\u001a\u0002062\u0006\u0010B\u001a\u00020\u0004\u00a2\u0006\u0004\u0008C\u0010DJI\u0010J\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u00109\u001a\u00020E2\u0006\u0010F\u001a\u00020\u00042\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u00062\u0008\u0008\u0002\u0010I\u001a\u00020\u0004\u00a2\u0006\u0004\u0008J\u0010KJ%\u0010L\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010G\u001a\u00020\u00062\u0006\u0010H\u001a\u00020\u0006\u00a2\u0006\u0004\u0008L\u0010MJ\u0015\u0010O\u001a\u00020\u00062\u0006\u0010N\u001a\u00020\u0004\u00a2\u0006\u0004\u0008O\u0010\u0008J\'\u0010R\u001a\u00020\u00122\u0006\u00107\u001a\u0002062\u0006\u0010P\u001a\u00020\u00042\u0008\u0008\u0002\u0010Q\u001a\u00020\u0004\u00a2\u0006\u0004\u0008R\u0010SJ\u001d\u0010V\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010U\u001a\u00020T\u00a2\u0006\u0004\u0008V\u0010WJ\u0017\u0010Y\u001a\u00020\u00062\u0008\u0010X\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001d\u0010\\\u001a\u00020\u00062\u0006\u0010U\u001a\u00020T2\u0006\u0010[\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\\\u0010]J+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010^\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010_J\u001f\u0010`\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010b\u001a\u00020\u00042\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ)\u0010d\u001a\u00020\u00042\u0006\u00107\u001a\u0002062\u0006\u0010P\u001a\u00020\u00042\u0008\u0008\u0002\u0010Q\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008d\u0010eR\u0014\u0010f\u001a\u00020/8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010h\u001a\u00020)8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010j\u001a\u00020)8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008j\u0010iR\u0014\u0010k\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0014\u0010m\u001a\u00020)8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010iR\u0016\u0010n\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010iR\u0016\u0010o\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010lR\u0016\u0010p\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010lR\u0014\u0010q\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010lR\u0014\u0010r\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008r\u0010lR\u0014\u0010s\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008s\u0010lR\u0014\u0010t\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008t\u0010lR\u0014\u0010u\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008u\u0010lR\u0014\u0010v\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008v\u0010l\u00a8\u0006w"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/UiUtils;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "",
        "isValidClick",
        "(I)Z",
        "position",
        "(II)Z",
        "isValidBackClick",
        "isValidClickWithLongTerm",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "textView",
        "textSizeResId",
        "Ltq/z;",
        "limitTextSizeToLarge",
        "(Landroid/content/Context;Landroid/widget/TextView;I)V",
        "viewHeight",
        "limitViewHeightSizeToLarge",
        "(Landroid/content/Context;I)I",
        "Landroid/view/View;",
        "view",
        "enabled",
        "setViewEnable",
        "(Landroid/view/View;Z)V",
        "setViewAlpha",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "setAllChildViewEnabled",
        "(Landroid/view/ViewGroup;Z)V",
        "root",
        "removeAllListHolders",
        "(Landroid/view/View;)V",
        "locationOnScreen",
        "",
        "getAnchorViewLocation",
        "(Landroid/view/View;Landroid/content/Context;Z)[I",
        "",
        "startDelay",
        "endDelay",
        "updateViewHighlight",
        "(Landroid/content/Context;Landroid/view/View;JJ)V",
        "fileType",
        "",
        "getFileTypeDescription",
        "(ILandroid/content/Context;)Ljava/lang/String;",
        "defaultColorId",
        "themeColorId",
        "getColor",
        "(Landroid/content/Context;II)I",
        "Landroid/app/Activity;",
        "activity",
        "rootView",
        "appBar",
        "initBackgroundColor",
        "(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V",
        "fallbackColor",
        "",
        "setUnsupportedThemeTextColor",
        "(Landroid/content/Context;I[Landroid/widget/TextView;)V",
        "initDefault",
        "(Landroid/content/Context;)V",
        "bgColor",
        "initColorForThemeVisibility",
        "(Landroid/app/Activity;I)V",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "verticalOffset",
        "usePathIndicator",
        "needExcludePathIndicator",
        "pageContainerTop",
        "updateEmptyViewLayout",
        "(Landroid/content/Context;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;IZZI)V",
        "getPathIndicatorHeight",
        "(Landroid/content/Context;ZZ)I",
        "viewAs",
        "isLooksGrid",
        "instanceId",
        "sipHeight",
        "setDialogStyle",
        "(Landroid/app/Activity;II)V",
        "Lrm/d;",
        "pageInfo",
        "isOnly1DepthPage",
        "(Landroid/content/Context;Lrm/d;)Z",
        "state",
        "isFloatingState",
        "(Ljava/lang/Integer;)Z",
        "isTabletUi",
        "isExistingFloatingTopItem",
        "(Lrm/d;Z)Z",
        "delay",
        "(IIJ)Z",
        "getViewLocation",
        "(Landroid/view/View;Z)[I",
        "getDialogStyleWidthDp",
        "(Landroid/app/Activity;)I",
        "getDialogStyleHeightDp",
        "(Landroid/app/Activity;II)I",
        "LOG_TAG",
        "Ljava/lang/String;",
        "DOUBLE_CLICK_TIME_DELTA",
        "J",
        "DOUBLE_CLICK_TIME_SHORT_DELTA",
        "RGB_SUM_THRESHOLD",
        "I",
        "DOUBLE_CLICK_TIME_BACK_DELTA",
        "lastClickTime",
        "prevId",
        "prevPosition",
        "DIALOG_MARGIN_TOP_BOTTOM_DP",
        "DIALOG_PHONE_PORTRAIT_WIDTH_DP",
        "DIALOG_MAX_WIDTH_DP",
        "DIALOG_MAX_HEIGHT_DP_TABLET",
        "DIALOG_MAX_WIDTH_DP_TABLET",
        "DIALOG_MAX_WIDTH_DP_TABLET_WIDE",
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
.field private static final DIALOG_MARGIN_TOP_BOTTOM_DP:I = 0x20

.field private static final DIALOG_MAX_HEIGHT_DP_TABLET:I = 0x2f1

.field private static final DIALOG_MAX_WIDTH_DP:I = 0x16c

.field private static final DIALOG_MAX_WIDTH_DP_TABLET:I = 0x258

.field private static final DIALOG_MAX_WIDTH_DP_TABLET_WIDE:I = 0x348

.field private static final DIALOG_PHONE_PORTRAIT_WIDTH_DP:I = 0x1df

.field private static final DOUBLE_CLICK_TIME_BACK_DELTA:J = 0x64L

.field private static final DOUBLE_CLICK_TIME_DELTA:J = 0x2bcL

.field private static final DOUBLE_CLICK_TIME_SHORT_DELTA:J = 0x190L

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

.field private static final LOG_TAG:Ljava/lang/String; = "UiUtils"

.field private static final RGB_SUM_THRESHOLD:I = 0x228

.field private static lastClickTime:J

.field private static prevId:I

.field private static prevPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    const/high16 v0, -0x80000000

    sput v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevId:I

    sput v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevPosition:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->updateEmptyViewLayout$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic getAnchorViewLocation$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/view/View;Landroid/content/Context;ZILjava/lang/Object;)[I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getAnchorViewLocation(Landroid/view/View;Landroid/content/Context;Z)[I

    move-result-object p0

    return-object p0
.end method

.method private final getDialogStyleHeightDp(Landroid/app/Activity;II)I
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getScreenHeight(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p0

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    :goto_1
    sub-int/2addr p1, p3

    const/16 p2, 0x2f1

    if-lt p1, p2, :cond_2

    int-to-float p1, p2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic getDialogStyleHeightDp$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/app/Activity;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getDialogStyleHeightDp(Landroid/app/Activity;II)I

    move-result p0

    return p0
.end method

.method private final getDialogStyleWidthDp(Landroid/app/Activity;)I
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_1

    const/16 v0, 0x3c0

    if-lt p1, v0, :cond_0

    const/16 p1, 0x348

    :goto_0
    int-to-float p1, p1

    :goto_1
    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_0
    int-to-float p1, v1

    goto :goto_1

    :cond_1
    const/16 v0, 0x1df

    if-le p1, v0, :cond_2

    const/16 p1, 0x16c

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final getViewLocation(Landroid/view/View;Z)[I
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [I

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object p0
.end method

.method private final isValidClick(IIJ)Z
    .locals 5

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 4
    sget p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevId:I

    const-string v2, "UiUtils"

    if-ne p0, p1, :cond_0

    sget p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevPosition:I

    if-ne p0, p2, :cond_0

    .line 5
    sget-wide v3, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->lastClickTime:J

    sub-long v3, v0, v3

    cmp-long p0, v3, p3

    if-gez p0, :cond_1

    .line 6
    const-string p0, "invalid click - "

    .line 7
    invoke-static {v3, v4, p0, v2}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 8
    :cond_0
    const-string p0, "isValidClick()] View is different"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_1
    sput-wide v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->lastClickTime:J

    .line 10
    sput p1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevId:I

    .line 11
    sput p2, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->prevPosition:I

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic isValidClick$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;IIJILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x2bc

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic setDialogStyle$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/app/Activity;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setDialogStyle(Landroid/app/Activity;II)V

    return-void
.end method

.method public static synthetic updateEmptyViewLayout$default(Lcom/sec/android/app/myfiles/ui/utils/UiUtils;Landroid/content/Context;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;IZZIILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->updateEmptyViewLayout(Landroid/content/Context;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;IZZI)V

    return-void
.end method

.method private static final updateEmptyViewLayout$lambda$0(Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getAnchorViewLocation(Landroid/view/View;Landroid/content/Context;Z)[I
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->getScreenState(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getViewLocation(Landroid/view/View;Z)[I

    move-result-object p0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->getScreenResolution(Landroid/content/Context;)[I

    move-result-object p2

    const/4 p3, 0x0

    aget v0, p0, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    aget p0, p2, p3

    aget p2, p2, v0

    filled-new-array {v2, p1, p0, p2, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getColor(Landroid/content/Context;II)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public final getFileTypeDescription(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-string p0, "context"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lwg/a;->b(I)Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    const p0, 0x7f13073e

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwg/a;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f130759

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lwg/a;->g(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f130755

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lwg/a;->i(I)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f130764

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lwg/a;->c(I)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x7f13073b

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lwg/a;->e(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f130740

    goto :goto_0

    :cond_5
    move p0, v0

    :goto_0
    if-eq p0, v0, :cond_6

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    const-string p0, ""

    :goto_1
    const-string p1, "let(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPathIndicatorHeight(Landroid/content/Context;ZZ)I
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f070855

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const v0, 0x7f07085f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    if-eqz p3, :cond_1

    add-int/2addr p2, p0

    return p2

    :cond_1
    return p1
.end method

.method public final initBackgroundColor(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0605e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->initColorForThemeVisibility(Landroid/app/Activity;I)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "wallpapertheme_state"

    const/4 p3, -0x1

    invoke-static {p0, p1, p3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final initColorForThemeVisibility(Landroid/app/Activity;I)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    add-int/2addr p0, v0

    const/16 p2, 0x228

    const/4 v0, 0x0

    if-lt p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    const/16 v0, 0x18

    :cond_1
    invoke-interface {p1, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_2
    return-void
.end method

.method public final initDefault(Landroid/content/Context;)V
    .locals 7

    const-string p0, "context"

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v1, 0x1

    const-string v2, "is_first_entry"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ltl/u;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-boolean p0, Ls9/a;->f:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object p0

    sget-object v1, Lik/c;->n:Ljq/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->l()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3, v0}, Ldi/t;->g(IZ)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "updateVisibility() ] HomeItem - domainType : "

    const-string v5, " , visible : false"

    const-string v6, "EditMenuLayoutManager"

    invoke-static {v4, v5, v6, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const-string p0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0, p0, v2, v0}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p1}, Lsl/g;->e(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public final isExistingFloatingTopItem(Lrm/d;Z)Z
    .locals 3

    const-string p0, "pageInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p2, p1, Lrm/d;->k:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    iget-object p2, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p2}, Lrm/a;->b()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrm/a;->t:Lrm/a;

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object p2, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->T()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    move p2, p0

    :goto_0
    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    sget-object v2, Lrm/h;->r:Lrm/h;

    if-ne v1, v2, :cond_3

    iget-object v1, p1, Lrm/d;->n:Lrm/a;

    invoke-virtual {v1}, Lrm/a;->f()Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    const-string v2, "preview_from_launcher"

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-nez p2, :cond_5

    if-nez v1, :cond_5

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return p0

    :cond_5
    :goto_3
    return v0
.end method

.method public final isFloatingState(Ljava/lang/Integer;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isLooksGrid(I)Z
    .locals 0

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrm/h;->j0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lrm/h;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lrm/d;->C:Lrm/h;

    sget-object v0, Lxm/l0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p0}, Lxm/l0;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isValidBackClick(I)Z
    .locals 3

    const/4 v0, -0x1

    const-wide/16 v1, 0x64

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public final isValidClick(I)Z
    .locals 3

    const/4 v0, -0x1

    const-wide/16 v1, 0x190

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public final isValidClick(II)Z
    .locals 2

    const-wide/16 v0, 0x190

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public final isValidClickWithLongTerm(I)Z
    .locals 3

    const/4 v0, -0x1

    const-wide/16 v1, 0x2bc

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public final isValidClickWithLongTerm(II)Z
    .locals 2

    const-wide/16 v0, 0x2bc

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(IIJ)Z

    move-result p0

    return p0
.end method

.method public final limitTextSizeToLarge(Landroid/content/Context;Landroid/widget/TextView;I)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "textView"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-eq p3, p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    div-float/2addr p0, p1

    const p3, 0x3fa66666    # 1.3f

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    const/4 p1, 0x0

    mul-float/2addr p0, p3

    invoke-virtual {p2, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public final limitViewHeightSizeToLarge(Landroid/content/Context;I)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 p1, 0x40000000    # 2.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const p0, 0x3f933333    # 1.15f

    int-to-float p1, p2

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0

    :cond_0
    return p2
.end method

.method public final removeAllListHolders(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v3, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->removeAllListHolders(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroid/widget/AdapterView;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    instance-of p0, p1, Landroid/widget/ImageView;

    if-eqz p0, :cond_2

    check-cast p1, Landroid/widget/ImageView;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public final setAllChildViewEnabled(Landroid/view/ViewGroup;Z)V
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setDialogStyle(Landroid/app/Activity;II)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getDialogStyleWidthDp(Landroid/app/Activity;)I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getDialogStyleHeightDp(Landroid/app/Activity;II)I

    move-result p0

    const-string v0, "UiUtils"

    const-string v1, "dialogHeight: "

    invoke-static {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lhv/k;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_1

    if-lez p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p3, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getScreenHeight(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result v1

    invoke-virtual {p3, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p2

    sub-int/2addr v1, p2

    sub-int/2addr p0, v1

    :cond_2
    :goto_0
    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    iput p0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x50

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    return-void
.end method

.method public final varargs setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "textView"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    array-length p0, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    aget-object v1, p3, v0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setViewAlpha(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setViewEnable(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewAlpha(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final updateEmptyViewLayout(Landroid/content/Context;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;IZZI)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, p1, p5, p6}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getPathIndicatorHeight(Landroid/content/Context;ZZ)I

    move-result p0

    if-eqz p7, :cond_0

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p7

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_1

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget p5, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, p5

    sub-int/2addr p1, v1

    sub-int/2addr p1, p0

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sub-int/2addr p0, p3

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_2

    iget p3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, p3, :cond_2

    return-void

    :cond_2
    if-eqz p0, :cond_3

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/d;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final updateViewHighlight(Landroid/content/Context;Landroid/view/View;JJ)V
    .locals 8

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f080248

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lnu/n;->a:Lju/e;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;

    const/4 v7, 0x0

    move-object v1, p2

    move-wide v2, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils$updateViewHighlight$1$1;-><init>(Landroid/view/View;JLandroid/graphics/drawable/Drawable;JLxq/c;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method
