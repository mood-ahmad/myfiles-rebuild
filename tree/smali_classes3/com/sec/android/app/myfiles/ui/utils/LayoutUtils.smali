.class public final Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;,
        Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$SecContentViewInsetsCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0094\u0001\u0095\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jk\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J?\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u001f\u0010!\u001a\u0004\u0018\u00010\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u001d\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010#\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e\u00a2\u0006\u0004\u0008#\u0010(JA\u00100\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00062\u0008\u0008\u0002\u0010/\u001a\u00020\u0006\u00a2\u0006\u0004\u00080\u00101J5\u00103\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0008\u0002\u00102\u001a\u00020\u000e2\u0008\u0008\u0002\u0010+\u001a\u00020\u000e2\u0008\u0008\u0002\u0010-\u001a\u00020,\u00a2\u0006\u0004\u00083\u00104J-\u00108\u001a\u00020\u00122\u0006\u00105\u001a\u00020)2\u0006\u00106\u001a\u00020)2\u0006\u00107\u001a\u00020)2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u00109J\'\u0010;\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010:\u001a\u00020\u0006\u00a2\u0006\u0004\u0008;\u0010<J\u0015\u0010>\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u0006\u00a2\u0006\u0004\u0008>\u0010\u001cJ9\u0010B\u001a\u00020\u00122\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e\u00a2\u0006\u0004\u0008B\u0010CJ%\u0010E\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010D\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e\u00a2\u0006\u0004\u0008E\u0010FJ-\u0010G\u001a\u00020\u00122\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010*\u001a\u00020)2\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010HJM\u0010K\u001a\u00020\u00122\u0006\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008K\u0010LJO\u0010M\u001a\u00020\u00122\u0006\u0010J\u001a\u00020I2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010O\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\'\u0010S\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ/\u0010V\u001a\u00020\u00122\u0006\u0010J\u001a\u00020I2\u0006\u0010U\u001a\u00020\u00112\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008V\u0010WJ\'\u0010X\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010*\u001a\u00020)2\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010Z\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010R\u001a\u00020QH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J/\u0010^\u001a\u00020\u00122\u0006\u0010J\u001a\u00020I2\u0006\u0010\\\u001a\u00020\u00112\u0006\u0010]\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008^\u0010_J!\u0010a\u001a\u00020\u00122\u0006\u0010J\u001a\u00020I2\u0008\u0010U\u001a\u0004\u0018\u00010`H\u0002\u00a2\u0006\u0004\u0008a\u0010bJ5\u0010d\u001a\u00020Q2\u0006\u0010J\u001a\u00020I2\u0006\u0010U\u001a\u00020\u00112\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u0019\u0010f\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ)\u0010h\u001a\u00020\u00062\u0006\u0010J\u001a\u00020I2\u0006\u0010U\u001a\u00020\u00112\u0008\u0008\u0002\u0010c\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ\u001f\u0010j\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020I2\u0006\u0010U\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u0017\u0010l\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u001f\u0010o\u001a\u00020\u000e2\u0006\u0010J\u001a\u00020I2\u0006\u0010n\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ7\u0010t\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010q\u001a\u00020\u00062\u0006\u0010r\u001a\u00020\u00062\u0006\u0010s\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008t\u0010uJ7\u0010x\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010v\u001a\u00020\u000e2\u0006\u0010w\u001a\u00020)2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u001f\u0010z\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010U\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008z\u0010{J\u0017\u0010|\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008|\u0010}J\u001f\u0010~\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0006\u0010s\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008~\u0010\u007fJ,\u0010\u0082\u0001\u001a\u00020\u00062\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u00012\u0006\u00102\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J5\u0010\u0085\u0001\u001a\u00020\u00062\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0007\u0010\u0084\u0001\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u000eH\u0002\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J/\u0010\u0088\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0087\u00012\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J9\u0010\u008c\u0001\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0007\u0010\u008a\u0001\u001a\u00020\u000e2\u0014\u0010\u008b\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0087\u0001H\u0002\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J3\u0010\u008f\u0001\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0007\u0010\u008e\u0001\u001a\u00020\u00062\u0006\u0010A\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0091\u00018\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "instanceId",
        "activityContentViewId",
        "defaultBgColorId",
        "Lrm/d;",
        "pageInfo",
        "Landroid/widget/FrameLayout;",
        "webViewContainer",
        "",
        "isNeedUpdate",
        "Lkotlin/Function1;",
        "Lp1/j1;",
        "Ltq/z;",
        "listener",
        "applySystemInsetWithFlexibleSpacing",
        "(Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;)V",
        "isSearchPage",
        "applySystemInset",
        "(Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;)V",
        "getWindowInsets",
        "(I)Lp1/j1;",
        "getSystemBarsBottomHeight",
        "(I)I",
        "getSystemBarsTotalHeight",
        "getNavigationBarHeight",
        "Landroid/content/Context;",
        "context",
        "getScreenHeight",
        "(Landroid/content/Context;I)Ljava/lang/Integer;",
        "getListWidthDp",
        "(Landroid/content/Context;I)I",
        "Landroid/content/res/Configuration;",
        "configuration",
        "needFullWidth",
        "(Landroid/content/res/Configuration;IZ)I",
        "Landroid/view/View;",
        "view",
        "needMaxWidth",
        "",
        "slideRatio",
        "defaultHorizontalPadding",
        "paddingStart",
        "initWidth",
        "(Landroid/view/View;IZFII)V",
        "isTabletUi",
        "floatingViewWidth",
        "(Landroid/view/View;ZZF)V",
        "startMargin",
        "endMargin",
        "contentsView",
        "setFlexibleSpacing",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V",
        "defaultSpace",
        "getFlexibleSpace",
        "(Landroid/content/res/Configuration;II)I",
        "viewWidth",
        "getWidthDp",
        "startMarginId",
        "endMarginId",
        "isHalfMargin",
        "updateHorizontalMargin",
        "(Landroid/content/Context;Landroid/view/View;IIZ)V",
        "resId",
        "getDimenSize",
        "(Landroid/content/Context;IZ)I",
        "updateButtonWidth",
        "(Landroid/content/Context;Landroid/view/View;ZI)V",
        "Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;",
        "baseData",
        "initSearchPageWindowInsetListener",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IIZLhr/j;)V",
        "initWindowInsetListener",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IILandroid/widget/FrameLayout;Lhr/j;)V",
        "isOtherActivity",
        "(Lrm/d;)Z",
        "Le1/b;",
        "insets",
        "updateInsetsPadding",
        "(ILandroid/view/View;Le1/b;)V",
        "windowInsets",
        "updateFloatingLayoutSpacing",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Landroid/view/View;Z)V",
        "updateFloatingAppBarSpacing",
        "(Landroid/app/Activity;Landroid/view/View;Le1/b;)V",
        "updateFloatingViewWidth",
        "(Landroid/app/Activity;Le1/b;)V",
        "insetsCompat",
        "needBottomInset",
        "updateFloatingBottomLayoutSpacing",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;ZZ)V",
        "Landroid/view/WindowInsets;",
        "updateDrawerPaneLayoutSpacing",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/WindowInsets;)V",
        "isWebViewActivity",
        "getDefaultInsets",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;Z)Le1/b;",
        "getSearchPageInsetType",
        "(Ljava/lang/Boolean;)I",
        "getNavigationBarInsetType",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Z)I",
        "isScreenNeedNavigationBarInset",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;)Z",
        "isSettingFullScreenMode",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;)Z",
        "hasLeftRightCutoutInset",
        "needIgnoreCutoutInset",
        "(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Z)Z",
        "leftInsets",
        "rightInset",
        "density",
        "updateLeftRightPaddings",
        "(ILandroid/app/Activity;IIF)V",
        "needColorPaddingView",
        "rootView",
        "updateBackgroundColor",
        "(Landroid/app/Activity;IZLandroid/view/View;Landroid/view/View;)V",
        "setSystemBarsHeight",
        "(ILp1/j1;)V",
        "getSideInsetsWidth",
        "(Landroid/view/View;)I",
        "getSideInsetsWidthDp",
        "(Landroid/view/View;F)I",
        "Landroid/content/res/Resources;",
        "resource",
        "getContentWidth",
        "(Landroid/content/res/Resources;ZF)I",
        "width",
        "getHorizontalPadding",
        "(Landroid/content/Context;IIZ)I",
        "Ltq/k;",
        "getCurrentPadding",
        "(ILandroid/content/res/Configuration;)Ltq/k;",
        "isPortrait",
        "padding",
        "setSidePadding",
        "(IZLtq/k;)V",
        "baseWidth",
        "getContainedButtonWidth",
        "(Landroid/content/Context;IZI)I",
        "",
        "LOG_TAG",
        "Ljava/lang/String;",
        "InsetBaseData",
        "SecContentViewInsetsCallback",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

.field private static final LOG_TAG:Ljava/lang/String; = "LayoutUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initSearchPageWindowInsetListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic applySystemInset$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    new-instance p2, Lrm/d;

    invoke-direct {p2}, Lrm/d;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, -0x1

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const p4, 0x1020002

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInset(Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;)V

    return-void
.end method

.method private static final applySystemInset$lambda$0(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "windowInsets"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    invoke-direct {v2, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;-><init>(Landroid/app/Activity;ILrm/d;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v4, p3

    move-object v3, p5

    invoke-static/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDefaultInsets$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;ZILjava/lang/Object;)Le1/b;

    move-result-object p0

    iget-object p1, v3, Lp1/j1;->a:Lp1/h1;

    const/16 p2, 0x207

    invoke-virtual {p1, p2}, Lp1/h1;->f(I)Le1/b;

    move-result-object p2

    const-string p3, "getInsets(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Lp1/h1;->m(I)Z

    move-result p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    if-eqz p1, :cond_0

    iget p1, p0, Le1/b;->d:I

    goto :goto_0

    :cond_0
    iget p1, p2, Le1/b;->d:I

    :goto_0
    invoke-static {v4, p3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-boolean p3, Ls9/a;->c:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    iget p3, p0, Le1/b;->c:I

    :goto_1
    iget p5, p0, Le1/b;->a:I

    iget p2, p2, Le1/b;->b:I

    iget p0, p0, Le1/b;->b:I

    add-int/2addr p2, p0

    invoke-virtual {p4, p5, p2, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-object v3
.end method

.method public static synthetic applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V
    .locals 8

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    const v2, 0x1020002

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_2

    const v3, 0x7f0605e8

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_3

    new-instance v4, Lrm/d;

    invoke-direct {v4}, Lrm/d;-><init>()V

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object v5, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move v7, p7

    :goto_5
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6

    move-object/from16 p10, v6

    :goto_6
    move-object p2, p0

    move-object p3, p1

    move p4, v1

    move p5, v2

    move p6, v3

    move-object p7, v4

    move-object/from16 p8, v5

    move/from16 p9, v7

    goto :goto_7

    :cond_6
    move-object/from16 p10, p8

    goto :goto_6

    :goto_7
    invoke-virtual/range {p2 .. p10}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing(Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWindowInsetListener$lambda$0(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInset$lambda$0(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth(Landroid/view/View;ZZF)V

    return-void
.end method

.method private final getContainedButtonWidth(Landroid/content/Context;IZI)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700c1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p4}, Lhv/k;->S(I)Z

    move-result p3

    if-eqz p3, :cond_1

    const p3, 0x7f0700c3

    goto :goto_0

    :cond_1
    const p3, 0x7f0701f2

    :goto_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p4}, Lhv/k;->S(I)Z

    move-result p3

    if-eqz p3, :cond_2

    int-to-float p0, p0

    const p3, 0x3f19999a    # 0.6f

    :goto_1
    mul-float/2addr p0, p3

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    const p3, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :goto_2
    if-ge p2, p1, :cond_3

    return p1

    :cond_3
    int-to-float p1, p2

    cmpl-float p1, p1, p0

    if-lez p1, :cond_4

    float-to-int p0, p0

    return p0

    :cond_4
    return p2
.end method

.method private final getContentWidth(Landroid/content/res/Resources;ZF)I
    .locals 0

    if-eqz p2, :cond_0

    const p0, 0x7f070101

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const p2, 0x7f0700de

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr p2, p0

    int-to-float p2, p2

    mul-float/2addr p2, p3

    int-to-float p0, p0

    add-float/2addr p2, p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p0, p0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    sub-float/2addr p0, p2

    float-to-int p0, p0

    return p0
.end method

.method private final getCurrentPadding(ILandroid/content/res/Configuration;)Ltq/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/res/Configuration;",
            ")",
            "Ltq/k;"
        }
    .end annotation

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    iget p1, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSidePaddingPortrait()Ltq/k;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSidePaddingLandscape()Ltq/k;

    move-result-object p0

    return-object p0
.end method

.method private final getDefaultInsets(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;Z)Le1/b;
    .locals 3

    invoke-direct {p0, p1, p2, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarInsetType(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Z)I

    move-result p4

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSearchPageInsetType(Ljava/lang/Boolean;)I

    move-result p3

    or-int/lit16 v0, p3, 0x80

    or-int/2addr v0, p4

    or-int/2addr p3, p4

    iget-object p4, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p4, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p4

    const-string v1, "getInsets(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p2, p3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p4, Le1/b;->a:I

    iget v2, p2, Le1/b;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p4, Le1/b;->c:I

    iget v2, p2, Le1/b;->c:I

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->needIgnoreCutoutInset(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Z)Z

    move-result p0

    const-string p1, "LayoutUtils"

    if-eqz p0, :cond_2

    const-string p0, "getDefaultInsets() ] maskWithoutCutout "

    invoke-static {p3, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    const-string p0, "getDefaultInsets() ] maskWithCutout "

    invoke-static {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object p4
.end method

.method public static synthetic getDefaultInsets$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;ZILjava/lang/Object;)Le1/b;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDefaultInsets(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;Z)Le1/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFlexibleSpace$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getFlexibleSpace(Landroid/content/res/Configuration;II)I

    move-result p0

    return p0
.end method

.method private final getHorizontalPadding(Landroid/content/Context;IIZ)I
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f07040d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    if-le p2, p1, :cond_0

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    return p2

    :cond_0
    if-eqz p4, :cond_1

    return p0

    :cond_1
    return p3

    :cond_2
    return p0
.end method

.method public static synthetic getListWidthDp$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getListWidthDp(Landroid/content/res/Configuration;IZ)I

    move-result p0

    return p0
.end method

.method private final getNavigationBarInsetType(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Z)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->isScreenNeedNavigationBarInset(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;)Z

    move-result p0

    if-nez p0, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result p2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public static synthetic getNavigationBarInsetType$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarInsetType(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Z)I

    move-result p0

    return p0
.end method

.method private final getSearchPageInsetType(Ljava/lang/Boolean;)I
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final getSideInsetsWidth(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p0}, Lp1/j1;->m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;

    move-result-object p0

    const/16 p1, 0x82

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0, p1}, Lp1/h1;->f(I)Le1/b;

    move-result-object p0

    const-string p1, "getInsets(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Le1/b;->a:I

    iget p0, p0, Le1/b;->c:I

    add-int/2addr p1, p0

    return p1
.end method

.method private final getSideInsetsWidthDp(Landroid/view/View;F)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSideInsetsWidth(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    float-to-int p0, p0

    return p0
.end method

.method private final initSearchPageWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IIZLhr/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;",
            "IIZ",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$SecContentViewInsetsCallback;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/b;

    move-object v1, p1

    move v3, p2

    move v5, p3

    move v4, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/b;-><init>(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$SecContentViewInsetsCallback;-><init>(IILhr/m;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic initSearchPageWindowInsetListener$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IIZLhr/j;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const p2, 0x1020002

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const p3, 0x7f0605e8

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initSearchPageWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IIZLhr/j;)V

    return-void
.end method

.method private static final initSearchPageWindowInsetListener$lambda$0$0(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/View;IZILhr/j;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    const-string v0, "<unused var>"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object v8

    invoke-static {v4, v7}, Lp1/j1;->m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;

    move-result-object v11

    sget-object v9, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v9 .. v15}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDefaultInsets$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;ZILjava/lang/Object;)Le1/b;

    move-result-object v0

    iget v1, v0, Le1/b;->a:I

    iget v2, v0, Le1/b;->b:I

    iget v3, v0, Le1/b;->c:I

    iget v5, v0, Le1/b;->d:I

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x1020002

    const/4 v10, 0x0

    const/4 v2, 0x1

    move/from16 v3, p2

    if-eq v3, v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    if-nez p3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;

    invoke-virtual/range {p0 .. p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/sec/android/app/myfiles/ui/utils/SearchUtils;->isInputMethodShown(Landroid/app/Activity;)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-virtual {v8}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->isFirstEntry()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v18, v10

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v18, v2

    :goto_2
    move-object/from16 v5, p0

    if-eqz v18, :cond_4

    invoke-direct {v9, v5, v11, v4, v2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateFloatingLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Landroid/view/View;Z)V

    :cond_4
    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v13

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v14

    iget v15, v0, Le1/b;->a:I

    iget v0, v0, Le1/b;->c:I

    move/from16 v16, v0

    move/from16 v17, v1

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateLeftRightPaddings(ILandroid/app/Activity;IIF)V

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    move-object/from16 v5, p1

    move/from16 v2, p4

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateBackgroundColor(Landroid/app/Activity;IZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v8, v11}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setWindowInsets(Lp1/j1;)V

    if-eqz v18, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v6, v11}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v8, v10}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setFirstEntry(Z)V

    return-object v7
.end method

.method public static synthetic initWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;IZFIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    move p6, p5

    :cond_0
    invoke-virtual/range {p0 .. p6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWidth(Landroid/view/View;IZFII)V

    return-void
.end method

.method private final initWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IILandroid/widget/FrameLayout;Lhr/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;",
            "II",
            "Landroid/widget/FrameLayout;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/a;

    move-object v1, p1

    move v3, p2

    move v4, p3

    move-object v2, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/a;-><init>(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;)V

    sget-object p0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v5, v0}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    return-void
.end method

.method public static synthetic initWindowInsetListener$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IILandroid/widget/FrameLayout;Lhr/j;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const p2, 0x1020002

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const p3, 0x7f0605e8

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v5, p5

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IILandroid/widget/FrameLayout;Lhr/j;)V

    return-void
.end method

.method private static final initWindowInsetListener$lambda$0(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/widget/FrameLayout;IILandroid/view/View;Lhr/j;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    const-string/jumbo v2, "view"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "windowInsets"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move v12, v3

    :goto_0
    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v8 .. v14}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDefaultInsets$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Ljava/lang/Boolean;ZILjava/lang/Object;)Le1/b;

    move-result-object v4

    move-object v14, v10

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v5

    invoke-direct {v8, v5, v0, v4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateInsetsPadding(ILandroid/view/View;Le1/b;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v0

    invoke-direct {v8, v0, v7, v4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateInsetsPadding(ILandroid/view/View;Le1/b;)V

    :goto_1
    invoke-direct {v8, p0, v14, v7, v3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateFloatingLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Landroid/view/View;Z)V

    const v5, 0x1020002

    move/from16 v6, p2

    if-eq v6, v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v13, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v10

    iget v11, v4, Le1/b;->a:I

    iget v12, v4, Le1/b;->c:I

    invoke-direct/range {v8 .. v13}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateLeftRightPaddings(ILandroid/app/Activity;IIF)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    move/from16 v4, p3

    move-object/from16 v6, p4

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateBackgroundColor(Landroid/app/Activity;IZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->isOtherActivity(Lrm/d;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v0

    invoke-direct {v8, v0, v14}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->setSystemBarsHeight(ILp1/j1;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-interface {v1, v14}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v14
.end method

.method private final isOtherActivity(Lrm/d;)Z
    .locals 1

    iget-boolean p0, p1, Lrm/d;->G:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lrm/d;->C:Lrm/h;

    sget-object v0, Lrm/h;->L0:Lrm/h;

    if-eq p0, v0, :cond_1

    iget-object p0, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->Y()Z

    move-result p0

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

.method private final isScreenNeedNavigationBarInset(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->isSettingFullScreenMode(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/16 p0, 0x207

    iget-object p1, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p1, p0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p0

    iget p0, p0, Le1/b;->d:I

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final isSettingFullScreenMode(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->Y()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->semIsPopOver()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needIgnoreCutoutInset(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Z)Z
    .locals 2

    if-nez p2, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lhv/k;->S(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->isSettingFullScreenMode(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private final setSidePadding(IZLtq/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ltq/k;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setSidePaddingPortrait(Ltq/k;)V

    return-void

    :cond_0
    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setSidePaddingLandscape(Ltq/k;)V

    return-void
.end method

.method private final setSystemBarsHeight(ILp1/j1;)V
    .locals 3

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    const/16 p1, 0x287

    iget-object v0, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, p1}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Le1/b;->d:I

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setSystemBarsBottomHeight(I)V

    iget p1, p1, Le1/b;->b:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getDefaultTopPadding()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setSystemBarsTotalHeight(I)V

    const/4 p1, 0x2

    iget-object p2, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p2, p1}, Lp1/h1;->f(I)Le1/b;

    move-result-object p1

    iget p1, p1, Le1/b;->d:I

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setNavigationBarHeight(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSystemBarsBottomHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSystemBarsTotalHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getDefaultTopPadding()I

    move-result p0

    const-string v0, " - systemBarsTotalHeight: "

    const-string v1, " - defaultTopPadding: "

    const-string v2, "setSystemBarsHeight: "

    invoke-static {v2, v0, v1, p1, p2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "LayoutUtils"

    invoke-static {p0, p2, p1}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method private final updateBackgroundColor(Landroid/app/Activity;IZLandroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    if-eqz p3, :cond_2

    instance-of p1, p4, Lcom/sec/android/app/myfiles/ui/utils/ColoredPaddingInterface;

    if-eqz p1, :cond_0

    check-cast p4, Lcom/sec/android/app/myfiles/ui/utils/ColoredPaddingInterface;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_1

    invoke-interface {p4, p0}, Lcom/sec/android/app/myfiles/ui/utils/ColoredPaddingInterface;->setPaddingColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "wallpapertheme_state"

    const/4 p3, -0x1

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :cond_4
    :goto_1
    invoke-virtual {p5, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method private final updateDrawerPaneLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/WindowInsets;)V
    .locals 7

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lhv/k;->S(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x7f0a04e5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/e;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    const-string v3, "hidden_getDisplayCutoutForUdc"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Landroid/view/WindowInsets;

    invoke-static {v6, v3, v5}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz v3, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p2, v3, v5}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroid/view/DisplayCutout;

    if-eqz v5, :cond_2

    move-object v2, v3

    check-cast v2, Landroid/view/DisplayCutout;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f07098e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0708d2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-static {v1, p1, v2}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    iget v4, p1, Landroid/graphics/Insets;->bottom:I

    :goto_2
    add-int/2addr p0, v4

    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_5
    :goto_3
    return-void
.end method

.method private final updateFloatingAppBarSpacing(Landroid/app/Activity;Landroid/view/View;Le1/b;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 p2, 0x0

    if-eqz p0, :cond_1

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget p0, p3, Le1/b;->b:I

    const p3, 0x7f0a0099

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p3

    instance-of v1, p3, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_2

    check-cast p3, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_4

    iget-object v1, p3, Lcom/google/android/material/appbar/AppBarLayout;->k0:Landroid/content/res/Resources;

    const v2, 0x7f070988

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p3, Lcom/google/android/material/appbar/AppBarLayout;->i0:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, p0

    add-float/2addr v1, v2

    const/4 v2, 0x1

    invoke-virtual {p3, v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->l(FZ)V

    iget v1, p3, Lcom/google/android/material/appbar/AppBarLayout;->g0:I

    if-eq v1, p0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seslSetProportionExtraHeight="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppBarLayout"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p0, p3, Lcom/google/android/material/appbar/AppBarLayout;->g0:I

    invoke-virtual {p3}, Lcom/google/android/material/appbar/AppBarLayout;->r()V

    iget-object v1, p3, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget v1, v1, Lcom/google/android/material/appbar/m;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iput v2, p3, Lcom/google/android/material/appbar/AppBarLayout;->q:I

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    :cond_4
    const p3, 0x7f0a055a

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p3, p1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz p3, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, p0, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    return-void
.end method

.method private final updateFloatingBottomLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;ZZ)V
    .locals 5

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a0559

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/16 p3, 0x287

    iget-object v2, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v2, p3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p3

    iget p3, p3, Le1/b;->d:I

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-virtual {v0, p3}, Lhb/s;->setWindowBottomInset(I)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getWindowInsets()Lp1/j1;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz p4, :cond_1

    iget-object v4, v2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v4, v3}, Lp1/h1;->f(I)Le1/b;

    move-result-object v4

    iget v4, v4, Le1/b;->d:I

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ge p3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    if-eqz p4, :cond_3

    iget-object p4, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p4, v3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p4

    iget v1, p4, Le1/b;->d:I

    :cond_3
    if-ge p3, v1, :cond_4

    move p3, v1

    :cond_4
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p4

    invoke-static {p4}, Lor/h0;->S(Landroid/app/Activity;)Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, v2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p4, v3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p4

    iget p4, p4, Le1/b;->d:I

    if-nez p4, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p4

    invoke-virtual {p4}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p4

    if-eqz p4, :cond_6

    goto :goto_3

    :cond_6
    move v4, p3

    :goto_3
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object p3

    iget-boolean p3, p3, Lrm/d;->G:Z

    if-nez p3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v0, p3, p4, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    invoke-virtual {p2}, Lp1/j1;->l()Landroid/view/WindowInsets;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateDrawerPaneLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private final updateFloatingLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;Landroid/view/View;Z)V
    .locals 2

    const/16 v0, 0x287

    iget-object v1, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v1, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p0, v1, p3, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateFloatingAppBarSpacing(Landroid/app/Activity;Landroid/view/View;Le1/b;)V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result p3

    invoke-static {p3}, Lhv/k;->S(I)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-direct {p0, p3, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateFloatingViewWidth(Landroid/app/Activity;Le1/b;)V

    :cond_0
    const/16 p3, 0x8

    iget-object v0, p2, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v0, p3}, Lp1/h1;->f(I)Le1/b;

    move-result-object p3

    iget p3, p3, Le1/b;->d:I

    if-eqz p3, :cond_1

    sget-boolean p3, Lhv/k;->b:Z

    if-nez p3, :cond_2

    if-eqz p4, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getInstanceId()I

    move-result v0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-static {p3, v1, v0}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateFloatingBottomLayoutSpacing(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;Lp1/j1;ZZ)V

    return-void
.end method

.method private final updateFloatingViewWidth(Landroid/app/Activity;Le1/b;)V
    .locals 5

    const-string/jumbo p0, "window"

    invoke-virtual {p1, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget v0, p2, Le1/b;->a:I

    sub-int/2addr p0, v0

    iget p2, p2, Le1/b;->c:I

    sub-int/2addr p0, p2

    if-gtz p0, :cond_1

    goto :goto_3

    :cond_1
    const p2, 0x7f0a055a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x7f0a02a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_2

    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v3, p0, v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v3, v4

    if-lez v3, :cond_2

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-le v4, v3, :cond_2

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    :goto_3
    return-void
.end method

.method private final updateInsetsPadding(ILandroid/view/View;Le1/b;)V
    .locals 4

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    iget p1, p3, Le1/b;->b:I

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setDefaultTopPadding(I)V

    iget p0, p3, Le1/b;->a:I

    iget p1, p3, Le1/b;->b:I

    iget v0, p3, Le1/b;->c:I

    iget p3, p3, Le1/b;->d:I

    const-string v1, ", top "

    const-string v2, ", right "

    const-string v3, "updateInsetsPadding, left "

    invoke-static {v3, v1, v2, p0, p1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", bottom "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LayoutUtils"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final updateLeftRightPaddings(ILandroid/app/Activity;IIF)V
    .locals 1

    new-instance v0, Ltq/k;

    int-to-float p3, p3

    div-float/2addr p3, p5

    float-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    int-to-float p4, p4

    div-float/2addr p4, p5

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {v0, p3, p4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {p0, p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->setSidePadding(IZLtq/k;)V

    return-void
.end method


# virtual methods
.method public final applySystemInset(Landroid/app/Activity;Lrm/d;IILjava/lang/Boolean;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pageInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p4, Lcom/sec/android/app/myfiles/ui/utils/c;

    invoke-direct {p4, p1, p3, p2, p5}, Lcom/sec/android/app/myfiles/ui/utils/c;-><init>(Landroid/app/Activity;ILrm/d;Ljava/lang/Boolean;)V

    sget-object p1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p4}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    return-void
.end method

.method public final applySystemInsetWithFlexibleSpacing(Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "III",
            "Lrm/d;",
            "Landroid/widget/FrameLayout;",
            "Z",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p5, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    move-object v1, p1

    new-instance p1, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;

    invoke-direct {p1, v1, p2, p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;-><init>(Landroid/app/Activity;ILrm/d;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p2

    const/4 p5, 0x1

    invoke-virtual {p2, p5}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->setFirstEntry(Z)V

    move p2, p3

    move p3, p4

    move p4, p7

    move-object p5, p8

    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initSearchPageWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IIZLhr/j;)V

    return-void

    :cond_0
    move p2, p3

    move p3, p4

    move-object p4, p6

    move-object p5, p8

    invoke-direct/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->initWindowInsetListener(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils$InsetBaseData;IILandroid/widget/FrameLayout;Lhr/j;)V

    return-void
.end method

.method public final floatingViewWidth(Landroid/view/View;ZZF)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v2, -0x1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7f07040d

    const/16 v3, 0x35c

    if-eqz p2, :cond_1

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v1, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getContentWidth(Landroid/content/res/Resources;ZF)I

    move-result p4

    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSideInsetsWidth(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p4, p2

    int-to-float p2, p4

    int-to-float p4, v3

    mul-float/2addr p4, v0

    cmpl-float p2, p2, p4

    if-lez p2, :cond_2

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-direct {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSideInsetsWidthDp(Landroid/view/View;F)I

    move-result p2

    sub-int/2addr v1, p2

    if-le v1, v3, :cond_2

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    iput v2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    const-string p0, "LayoutUtils"

    const-string p1, "floatingViewWidth get width "

    invoke-static {v2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final getDimenSize(Landroid/content/Context;IZ)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, -0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_0
    if-eqz p3, :cond_1

    shr-int/lit8 p0, p0, 0x1

    :cond_1
    return p0
.end method

.method public final getFlexibleSpace(Landroid/content/res/Configuration;II)I
    .locals 7

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getListWidthDp$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IZILjava/lang/Object;)I

    move-result p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    int-to-float p0, v0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-nez p0, :cond_0

    return p3

    :cond_0
    return p0
.end method

.method public final getListWidthDp(Landroid/content/Context;I)I
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    const-string p1, "getConfiguration(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getListWidthDp$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IZILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getListWidthDp(Landroid/content/res/Configuration;IZ)I
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getCurrentPadding(ILandroid/content/res/Configuration;)Ltq/k;

    move-result-object p0

    .line 3
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 4
    iget-object p2, p0, Ltq/k;->d:Ljava/lang/Object;

    .line 5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 6
    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    .line 7
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, p2

    sub-int/2addr p1, p0

    const/16 p0, 0x35c

    if-le p1, p0, :cond_0

    if-nez p3, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public final getNavigationBarHeight(I)I
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getNavigationBarHeight()I

    move-result p0

    return p0
.end method

.method public final getScreenHeight(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Landroid/view/WindowManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    const-string v1, "dimen"

    const-string v3, "android"

    const-string v4, "status_bar_height"

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p0

    add-int/2addr p0, v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final getSystemBarsBottomHeight(I)I
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSystemBarsBottomHeight()I

    move-result p0

    return p0
.end method

.method public final getSystemBarsTotalHeight(I)I
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getSystemBarsTotalHeight()I

    move-result p0

    return p0
.end method

.method public final getWidthDp(I)I
    .locals 0

    int-to-float p0, p1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final getWindowInsets(I)Lp1/j1;
    .locals 0

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetState;->get(I)Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/utils/WindowInsetData;->getWindowInsets()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final initWidth(Landroid/view/View;IZFII)V
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p1, p6, p0, p5, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p2}, Lhv/k;->S(I)Z

    move-result p2

    sget-object p6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p6, p3, p2, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getContentWidth(Landroid/content/res/Resources;ZF)I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p6, p4, p3, p5, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getHorizontalPadding(Landroid/content/Context;IIZ)I

    move-result p2

    invoke-virtual {p1, p2, p0, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const-string p0, "LayoutUtils"

    const-string p1, "initWidth get paddingHorizontal "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setFlexibleSpacing(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V
    .locals 7

    const-string v0, "startMargin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endMargin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentsView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v3, p4

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getListWidthDp$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/content/res/Configuration;IZILjava/lang/Object;)I

    move-result p0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    iget v0, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v2, v0, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_4

    move-object v3, v4

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    int-to-float p0, p0

    mul-float/2addr p0, p4

    float-to-int p0, p0

    iput p0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final updateButtonWidth(Landroid/content/Context;Landroid/view/View;ZI)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0, p1, v1, p3, p4}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getContainedButtonWidth(Landroid/content/Context;IZI)I

    move-result p0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p3, p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, p1, p4, p5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getDimenSize(Landroid/content/Context;IZ)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_1
    return-void
.end method
