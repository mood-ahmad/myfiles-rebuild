.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001:\u0002\u00a0\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0017\u0010\u001b\u001a\u00020\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010#\u001a\u00020\u000e2\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00192\u0006\u0010\"\u001a\u00020\u000c\u00a2\u0006\u0004\u0008#\u0010$J+\u0010(\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J/\u00101\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020*2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0006\u0010.\u001a\u00020\u000c2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00083\u0010\u0016J\u000f\u00104\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00084\u0010\u0016J!\u00107\u001a\u00020\u000e2\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u0010\u0012\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0019\u00109\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010;\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0014J\u0017\u0010=\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0014J\u000f\u0010>\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0016J\u0011\u0010@\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008B\u0010\u0016J#\u0010E\u001a\u00020\u000e2\u0008\u0010C\u001a\u0004\u0018\u0001052\u0008\u0010D\u001a\u0004\u0018\u000105H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ%\u0010N\u001a\u00020\u000e2\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u0006\u00100\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008S\u0010\u0016J\u000f\u0010T\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020MH\u0002\u00a2\u0006\u0004\u0008V\u0010UJ\u0019\u0010Y\u001a\u00020\u000e2\u0008\u0010X\u001a\u0004\u0018\u00010WH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u000f\u0010[\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008[\u0010\u0016J\u000f\u0010\\\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\\\u0010\u0016J\u000f\u0010]\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008_\u0010\u0016J\u0017\u0010a\u001a\u00020\u000e2\u0006\u0010`\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0014J\u0019\u0010d\u001a\u00020\u000e2\u0008\u0010c\u001a\u0004\u0018\u00010bH\u0002\u00a2\u0006\u0004\u0008d\u0010eJ\u0019\u0010f\u001a\u00020\t2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u001b\u0010h\u001a\u0004\u0018\u00010\t2\u0008\u0010X\u001a\u0004\u0018\u00010WH\u0002\u00a2\u0006\u0004\u0008h\u0010iJ#\u0010m\u001a\u00020\u000e2\u0008\u0010k\u001a\u0004\u0018\u00010j2\u0008\u0010l\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u0015\u0010o\u001a\u0008\u0012\u0004\u0012\u00020K0JH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u0015\u0010q\u001a\u0008\u0012\u0004\u0012\u00020K0JH\u0002\u00a2\u0006\u0004\u0008q\u0010pR\u0014\u0010s\u001a\u00020r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR!\u0010x\u001a\u0008\u0012\u0004\u0012\u00020K0J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010pR!\u0010{\u001a\u0008\u0012\u0004\u0012\u00020K0J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010v\u001a\u0004\u0008z\u0010pR\u0018\u0010|\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0081\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0082\u0001R\u0019\u0010\u0084\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u0086\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001c\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0087\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0087\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001c\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008f\u0001R\u001c\u0010\u0091\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u008f\u0001R\u001b\u0010\u0092\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0087\u0001R\u001b\u0010\u0093\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0087\u0001R\u001b\u0010\u0094\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0087\u0001R\u001b\u0010\u0095\u0001\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001b\u0010\u0097\u0001\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0096\u0001R\u001b\u0010\u0098\u0001\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0096\u0001R\u001b\u0010\u0099\u0001\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0087\u0001R\u001b\u0010\u009a\u0001\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0082\u0001R\u001e\u0010\u009f\u0001\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0005\u0008\u009d\u0001\u0010v\u001a\u0005\u0008\u009e\u0001\u0010R\u00a8\u0006\u00a1\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;",
        "Landroid/widget/LinearLayout;",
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
        "",
        "needFilterExpanded",
        "Ltq/z;",
        "updateFilterViewVisibility",
        "(Ljava/lang/Boolean;)V",
        "handleExpend",
        "enabled",
        "setFilterViewEnabled",
        "(Z)V",
        "initSamsungSearchOption",
        "()V",
        "initSearchByNameOnlySwitch",
        "turnOnSwitch",
        "Lik/d;",
        "types",
        "initFormatFilter",
        "(Lik/d;)V",
        "Lcm/e;",
        "newType",
        "updateTimeFilterItemStatus",
        "(Lcm/e;)V",
        "prevType",
        "isFilterHeaderClicked",
        "updateTypeFilterItemStatus",
        "(Lik/d;Lik/d;Z)V",
        "timeTypes",
        "Lcm/c;",
        "format",
        "setCollapsedFilterView",
        "(Lcm/e;Lik/d;Lcm/c;)V",
        "Lvk/c;",
        "searchController",
        "Lrm/d;",
        "pageInfo",
        "isCategoryPage",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;",
        "listener",
        "setPageInfo",
        "(Lvk/c;Lrm/d;ZLcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;)V",
        "initFilterHeader",
        "initFilterContainer",
        "Landroid/view/View;",
        "switch",
        "setSearchSwitchEnabled",
        "(Landroid/view/View;Z)V",
        "needToggleFilterView",
        "(Ljava/lang/Boolean;)Z",
        "setFilterViewState",
        "needAnimation",
        "setHeaderIndicatorAnimation",
        "updateHeaderDescription",
        "Landroid/os/Bundle;",
        "getSearchExtras",
        "()Landroid/os/Bundle;",
        "showFilterViewAnimation",
        "incoming",
        "outgoing",
        "crossFadeFilterContent",
        "(Landroid/view/View;Landroid/view/View;)V",
        "Landroid/animation/AnimatorListenerAdapter;",
        "getAnimatorListener",
        "()Landroid/animation/AnimatorListenerAdapter;",
        "",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;",
        "filterInfo",
        "Landroid/view/View$OnClickListener;",
        "initFilter",
        "([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V",
        "Landroid/graphics/drawable/Drawable;",
        "getBackgroundDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "initBackground",
        "getTimeFilterClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getTypeFilterClickListener",
        "",
        "filterType",
        "setContentForUnselectedFilter",
        "(Ljava/lang/Object;)V",
        "initRecentSearchSwitch",
        "initCurrentFolderSwitch",
        "isSupportInsideFilesSwitch",
        "()Z",
        "handleSCSPermissionDenied",
        "isChecked",
        "handleSCSPermissionSupport",
        "Ltl/y0;",
        "status",
        "initContentSwitch",
        "(Ltl/y0;)V",
        "getFormatVisibility",
        "(Lik/d;)I",
        "getFilterTitleRes",
        "(Ljava/lang/Object;)Ljava/lang/Integer;",
        "Landroid/widget/TextView;",
        "textView",
        "strResId",
        "setCollapsedViewText",
        "(Landroid/widget/TextView;Ljava/lang/Integer;)V",
        "initTimeFilterInfo",
        "()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;",
        "initTypeFilterInfo",
        "",
        "logTag",
        "Ljava/lang/String;",
        "timeFilterInfo$delegate",
        "Ltq/h;",
        "getTimeFilterInfo",
        "timeFilterInfo",
        "typeFilterInfo$delegate",
        "getTypeFilterInfo",
        "typeFilterInfo",
        "controller",
        "Lvk/c;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;",
        "formatItem",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;",
        "isShowFilter",
        "Z",
        "isFilterEmpty",
        "prevExpandedFilterHeight",
        "I",
        "header",
        "Landroid/view/View;",
        "Landroid/widget/ImageView;",
        "indicator",
        "Landroid/widget/ImageView;",
        "filterContainer",
        "expandedLayout",
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;",
        "searchFolderSwitch",
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;",
        "searchRecentSwitch",
        "searchByNameOnlySwitch",
        "switchDivider",
        "filterGroupLayout",
        "collapsedLayout",
        "filterCollapsedTime",
        "Landroid/widget/TextView;",
        "filterCollapsedType",
        "filterCollapsedFormat",
        "filterTypeContainer",
        "headerClickListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;",
        "needInitSearchByNameOnlySwitch",
        "bgDrawable$delegate",
        "getBgDrawable",
        "bgDrawable",
        "FilterInfo",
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
.field private final bgDrawable$delegate:Ltq/h;

.field private collapsedLayout:Landroid/view/View;

.field private controller:Lvk/c;

.field private expandedLayout:Landroid/view/View;

.field private filterCollapsedFormat:Landroid/widget/TextView;

.field private filterCollapsedTime:Landroid/widget/TextView;

.field private filterCollapsedType:Landroid/widget/TextView;

.field private filterContainer:Landroid/view/View;

.field private filterGroupLayout:Landroid/view/View;

.field private filterTypeContainer:Landroid/view/View;

.field private formatItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

.field private header:Landroid/view/View;

.field private headerClickListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;

.field private indicator:Landroid/widget/ImageView;

.field private isFilterEmpty:Z

.field private isShowFilter:Z

.field private final logTag:Ljava/lang/String;

.field private needInitSearchByNameOnlySwitch:Z

.field private prevExpandedFilterHeight:I

.field private searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

.field private searchFolderSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

.field private searchRecentSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

.field private switchDivider:Landroid/view/View;

.field private final timeFilterInfo$delegate:Ltq/h;

.field private final typeFilterInfo$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    const-string p1, "SearchFilterView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    .line 3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->timeFilterInfo$delegate:Ltq/h;

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->typeFilterInfo$delegate:Ltq/h;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    .line 6
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->bgDrawable$delegate:Ltq/h;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0d06f8

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterHeader()V

    .line 9
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterContainer()V

    .line 10
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const-string p1, "SearchFilterView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    .line 15
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->timeFilterInfo$delegate:Ltq/h;

    .line 16
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->typeFilterInfo$delegate:Ltq/h;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    .line 18
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->bgDrawable$delegate:Ltq/h;

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d06f8

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterHeader()V

    .line 21
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterContainer()V

    .line 22
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initBackground()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    const-string p1, "SearchFilterView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    .line 27
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->timeFilterInfo$delegate:Ltq/h;

    .line 28
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->typeFilterInfo$delegate:Ltq/h;

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    .line 30
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/c;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->bgDrawable$delegate:Ltq/h;

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d06f8

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterHeader()V

    .line 33
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterContainer()V

    .line 34
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 35
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initBackground()V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initCurrentFolderSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final synthetic access$crossFadeFilterContent(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->crossFadeFilterContent(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getAnimatorListener(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/animation/AnimatorListenerAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getAnimatorListener()Landroid/animation/AnimatorListenerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCollapsedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->collapsedLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getExpandedLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->expandedLayout:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getFilterContainer$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterContainer:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$getPrevExpandedFilterHeight$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->prevExpandedFilterHeight:I

    return p0
.end method

.method public static final synthetic access$isFilterEmpty$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    return p0
.end method

.method public static final synthetic access$isShowFilter$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    return p0
.end method

.method public static final synthetic access$setPrevExpandedFilterHeight$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->prevExpandedFilterHeight:I

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->typeFilterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final bgDrawable_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->timeFilterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final crossFadeFilterContent(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewAlphaAnimator$default(Lcom/sec/android/app/myfiles/ui/manager/ViManager;Landroid/view/View;FFLandroid/view/animation/Interpolator;JJILjava/lang/Object;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v0

    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v5, 0xc8

    const-wide/16 v7, 0x64

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->viewAlphaAnimator(Landroid/view/View;FFLandroid/view/animation/Interpolator;JJ)V

    :cond_2
    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->bgDrawable_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initRecentSearchSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void
.end method

.method private final getAnimatorListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$getAnimatorListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V

    return-object v0
.end method

.method private final getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0803d3

    goto :goto_0

    :cond_0
    const v0, 0x7f0803d4

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v0, "getDrawable(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->bgDrawable$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private final getFilterTitleRes(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    instance-of p0, p1, Lcm/e;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->getEntries()Lar/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->getType()Lcm/e;

    move-result-object v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$TimeType;->getTitleResId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    instance-of p0, p1, Lik/d;

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->getEntries()Lar/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->getType()Lik/d;

    move-result-object v2

    if-ne v2, p1, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v0

    :goto_1
    check-cast v1, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/constant/FilterType$CategoryType;->getTitleResId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method private final getFormatVisibility(Lik/d;)I
    .locals 0

    if-eqz p1, :cond_1

    sget-object p0, Lik/d;->t:Lik/d;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/16 p0, 0x8

    return p0
.end method

.method private final getSearchExtras()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getTimeFilterClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    return-object v0
.end method

.method private static final getTimeFilterClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterGroupLayout:Landroid/view/View;

    if-eqz v0, :cond_6

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcm/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcm/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TimeFilterClickListener()] timeFilter : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrm/h;->S:Lrm/h;

    sget-object v4, Lsl/b;->L2:Lsl/b;

    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v3, v4, v2, v1, v5}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lvk/c;->N:Lcm/e;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-ne v3, v0, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    iget-object v6, v1, Lvk/c;->Q:Lcm/d;

    iget-object v7, v1, Lvk/c;->N:Lcm/e;

    iput-object v7, v6, Lcm/d;->d:Lcm/e;

    iput-object v3, v1, Lvk/c;->N:Lcm/e;

    iput-boolean v5, v1, Lvk/c;->j0:Z

    iput-boolean v4, v1, Lvk/c;->g0:Z

    invoke-virtual {v1}, Lvk/c;->X()V

    :cond_3
    invoke-static {p0, v4, v5, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewState$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setContentForUnselectedFilter(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TimeFilterClickListener()] FilterInfo is not TimeFiler. Types : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    const-string p1, "timeFilterClick onItemClick()] ignore rapid/overlapping click event"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->timeFilterInfo$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    return-object p0
.end method

.method private final getTypeFilterClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    return-object v0
.end method

.method private static final getTypeFilterClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterGroupLayout:Landroid/view/View;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClick(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lik/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lik/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TypeFilterClickListener()] typeFilter : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrm/h;->S:Lrm/h;

    sget-object v4, Lsl/b;->L2:Lsl/b;

    sget-object v5, Lsl/c;->d:Lsl/c;

    invoke-static {v3, v4, v2, v1, v5}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lvk/c;->O:Lik/d;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-ne v3, v0, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, Lvk/c;->Q:Lcm/d;

    iget-object v7, v1, Lvk/c;->O:Lik/d;

    iput-object v7, v6, Lcm/d;->e:Lik/d;

    iput-object v3, v1, Lvk/c;->O:Lik/d;

    iput-object v2, v1, Lvk/c;->P:Lcm/c;

    iput-boolean v4, v1, Lvk/c;->j0:Z

    iput-boolean v5, v1, Lvk/c;->g0:Z

    if-nez v3, :cond_3

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljk/a;->getInstanceId()I

    move-result v3

    invoke-static {v3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v3

    iget-object v3, v3, Ltl/s0;->c:Lak/j;

    invoke-virtual {v3}, Lak/j;->r()Lrm/d;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    move v3, v5

    :goto_3
    iput-boolean v3, v1, Lvk/c;->S:Z

    invoke-virtual {v1}, Lvk/c;->X()V

    :cond_4
    invoke-static {p0, v5, v4, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewState$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;ZILjava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setContentForUnselectedFilter(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypeFilterClickListener()] FilterInfo is not TypeFilter. Types : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    const-string p1, "contentTypeFilterClick onItemClick()] ignore rapid/overlapping click event"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private final getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->typeFilterInfo$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    return-object p0
.end method

.method public static synthetic h(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initSearchByNameOnlySwitch$lambda$0$0$0$0(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private final handleSCSPermissionDenied()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v0, :cond_2

    sget-object v1, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Leg/b;->u(I)Lal/b;

    move-result-object v0

    invoke-virtual {v0}, Lal/b;->c()Lal/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lal/a;->getAllFileAccessDialog()Ljh/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->needInitSearchByNameOnlySwitch:Z

    :cond_2
    return-void
.end method

.method private final handleSCSPermissionSupport(Z)V
    .locals 5

    sget-object v0, Lrm/h;->S:Lrm/h;

    sget-object v1, Lsl/b;->R2:Lsl/b;

    if-eqz p1, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    sget-object v3, Lsl/c;->d:Lsl/c;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_2

    iput-boolean p1, p0, Lvk/c;->V:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    invoke-static {p1}, Ltl/d1;->i(I)V

    :cond_1
    invoke-virtual {p0}, Lvk/c;->X()V

    :cond_2
    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFilterHeader$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V

    return-void
.end method

.method private final initBackground()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final initContentSwitch(Ltl/y0;)V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->needInitSearchByNameOnlySwitch:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v3, Ltl/y0;->e:Ltl/y0;

    if-eq p1, v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p1, Lvk/c;->V:Z

    if-nez v2, :cond_3

    const/4 v0, 0x7

    invoke-static {v0}, Ltl/d1;->i(I)V

    :cond_3
    invoke-virtual {p1}, Lvk/c;->X()V

    :cond_4
    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->needInitSearchByNameOnlySwitch:Z

    :cond_5
    return-void
.end method

.method private final initCurrentFolderSwitch()V
    .locals 4

    const v0, 0x7f0a0517

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchFolderSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lvk/c;->W:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;I)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final initCurrentFolderSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lrm/h;->S:Lrm/h;

    sget-object v0, Lsl/b;->Q2:Lsl/b;

    if-eqz p3, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    sget-object v2, Lsl/c;->d:Lsl/c;

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget-object v0, Lbn/b;->j0:Lbn/b;

    iget-object v0, v0, Lbn/b;->n:Ljava/lang/String;

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->getCheckedChangedFromChip()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_1

    iput-boolean p3, p0, Lvk/c;->W:Z

    iget-object p2, p0, Ljk/a;->p:Lrm/d;

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "search_on_current_folder"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lvk/c;->X()V

    invoke-virtual {p0, p3}, Lvk/c;->R(Z)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lvk/c;->o0:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setCheckedChangedFromChip(Z)V

    return-void
.end method

.method private final initFilter([Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;Landroid/view/View$OnClickListener;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getLayoutId()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->setItemView(Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initFilterContainer()V
    .locals 1

    const v0, 0x7f0a051a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterContainer:Landroid/view/View;

    const v0, 0x7f0a051b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->expandedLayout:Landroid/view/View;

    const v0, 0x7f0a051f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterGroupLayout:Landroid/view/View;

    const v0, 0x7f0a0519

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->collapsedLayout:Landroid/view/View;

    const v0, 0x7f0a0526

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0a0527

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedType:Landroid/widget/TextView;

    const v0, 0x7f0a051c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedFormat:Landroid/widget/TextView;

    const v0, 0x7f0a0528

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterTypeContainer:Landroid/view/View;

    return-void
.end method

.method private final initFilterHeader()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;I)V

    const v1, 0x7f0a0523

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->header:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v1, 0x7f0a0524

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->indicator:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setHeaderIndicatorAnimation(Z)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->indicator:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateHeaderDescription()V

    return-void
.end method

.method private static final initFilterHeader$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->headerClickListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, p1, Lvk/c;->f0:Z

    xor-int/2addr v2, v1

    invoke-interface {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;->clicked(Z)V

    :cond_0
    invoke-virtual {p1}, Lvk/c;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lrm/h;->S:Lrm/h;

    goto :goto_0

    :cond_1
    sget-object v0, Lrm/h;->R:Lrm/h;

    :goto_0
    sget-object v2, Lsl/b;->N2:Lsl/b;

    iget-object v3, p1, Ljk/a;->q:Lmk/w;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmk/w;->e()Z

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-static {v0, v2, v1}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    iget-boolean p1, p1, Lvk/c;->f0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13010c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130280

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f130746

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final initRecentSearchSwitch()V
    .locals 4

    const v0, 0x7f0a0534

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchRecentSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lvk/c;->Z:Z

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;I)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private static final initRecentSearchSwitch$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;Landroid/widget/CompoundButton;Z)V
    .locals 8

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lrm/h;->S:Lrm/h;

    sget-object v3, Lsl/b;->a3:Lsl/b;

    if-eqz p3, :cond_0

    const-string p2, "1"

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    const-string p2, "0"

    goto :goto_0

    :goto_1
    sget-object v7, Lsl/c;->d:Lsl/c;

    sget-object v1, Lsl/d;->a:Lsl/g;

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    sget-object v0, Lbn/b;->k0:Lbn/b;

    iget-object v0, v0, Lbn/b;->n:Ljava/lang/String;

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->getCheckedChangedFromChip()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_3

    iput-boolean p3, p0, Lvk/c;->Z:Z

    iget-object p2, p0, Ljk/a;->p:Lrm/d;

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "show_only_recent_files"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lvk/c;->X()V

    if-eqz p3, :cond_2

    iget-object p2, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object p3

    const/16 v0, 0x13

    invoke-virtual {p3, v0}, Lum/d;->d(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    const-string p2, ""

    :goto_2
    iget-object p0, p0, Lvk/c;->o0:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p2}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v1}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setCheckedChangedFromChip(Z)V

    return-void
.end method

.method private static final initSearchByNameOnlySwitch$lambda$0$0$0$0(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const/4 p3, 0x1

    if-nez p4, :cond_0

    iget-object p0, p0, Lvk/c;->e0:Ltl/y0;

    sget-object v0, Ltl/y0;->n:Ltl/y0;

    if-ne p0, v0, :cond_0

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->handleSCSPermissionDenied()V

    return-void

    :cond_0
    xor-int/lit8 p0, p4, 0x1

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->handleSCSPermissionSupport(Z)V

    return-void
.end method

.method private final initTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const v0, 0x7f0a0288

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const v1, 0x7f0a0287

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const v2, 0x7f0a0286

    invoke-direct {v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    filled-new-array {p0, v0, v1}, [Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final initTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 6

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a028d

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a028e

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a028a

    invoke-direct {v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a028c

    invoke-direct {v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a0289

    invoke-direct {v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    const p0, 0x7f0a028b

    invoke-direct {v5, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;-><init>(I)V

    filled-new-array/range {v0 .. v5}, [Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final isSupportInsideFilesSwitch()Z
    .locals 1

    sget-object v0, Ltl/y0;->d:Ltl/i1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvk/c;->e0:Ltl/y0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltl/y0;->e:Ltl/y0;

    if-eq p0, v0, :cond_2

    sget-object v0, Ltl/y0;->n:Ltl/y0;

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final needToggleFilterView(Ljava/lang/Boolean;)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Lvk/c;->f0:Z

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lvk/c;->f0:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lvk/c;->f0:Z

    :cond_1
    return p1
.end method

.method private final setCollapsedViewText(Landroid/widget/TextView;Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final setContentForUnselectedFilter(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getFilterTitleRes(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1304e6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-static {p1, v1, v0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setFilterViewState(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getSearchExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "search_filter_height"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->expandedLayout:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lvk/c;->N:Lcm/e;

    iget-object v1, p1, Lvk/c;->O:Lik/d;

    iget-object p1, p1, Lvk/c;->P:Lcm/c;

    invoke-virtual {p0, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setCollapsedFilterView(Lcm/e;Lik/d;Lcm/c;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lvk/c;->N:Lcm/e;

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateTimeFilterItemStatus(Lcm/e;)V

    iget-object v1, v0, Lvk/c;->Q:Lcm/d;

    iget-object v1, v1, Lcm/d;->e:Lik/d;

    iget-object v2, v0, Lvk/c;->O:Lik/d;

    invoke-virtual {p0, v1, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateTypeFilterItemStatus(Lik/d;Lik/d;Z)V

    iget-object p1, v0, Lvk/c;->O:Lik/d;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initFormatFilter(Lik/d;)V

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvk/c;->Q:Lcm/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lcm/d;->d:Lcm/e;

    iput-object p1, p0, Lcm/d;->e:Lik/d;

    iput-object p1, p0, Lcm/d;->k:Lcm/c;

    :cond_4
    return-void
.end method

.method public static synthetic setFilterViewState$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewState(Z)V

    return-void
.end method

.method private final setHeaderIndicatorAnimation(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-wide/16 v1, 0x12c

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->indicator:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f010022

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_2
    return-void
.end method

.method private final setSearchSwitchEnabled(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    instance-of p0, p1, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setAllChildViewEnabled(Landroid/view/ViewGroup;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method private final showFilterViewAnimation()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$showFilterViewAnimation$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V

    invoke-static {p0, v0}, Lp1/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final timeFilterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final typeFilterInfo_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    return-object p0
.end method

.method private final updateHeaderDescription()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-eqz v1, :cond_0

    const v1, 0x7f130280

    goto :goto_0

    :cond_0
    const v1, 0x7f13010c

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-eqz v3, :cond_1

    const v3, 0x7f130282

    goto :goto_1

    :cond_1
    const v3, 0x7f13010d

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->indicator:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->header:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f130746

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static synthetic updateTimeFilterItemStatus$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lcm/e;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateTimeFilterItemStatus(Lcm/e;)V

    return-void
.end method

.method public static synthetic updateTypeFilterItemStatus$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;Lik/d;Lik/d;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateTypeFilterItemStatus(Lik/d;Lik/d;Z)V

    return-void
.end method


# virtual methods
.method public final handleExpend(Ljava/lang/Boolean;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->needToggleFilterView(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lvk/c;->f0:Z

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateHeaderDescription()V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setHeaderIndicatorAnimation(Z)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewState(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->showFilterViewAnimation()V

    :cond_2
    return-void
.end method

.method public final initFormatFilter(Lik/d;)V
    .locals 5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

    invoke-direct {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;-><init>(Lik/d;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    new-instance v3, Lvk/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    sget-object v4, Lcm/a;->a:Ljava/lang/Object;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Luq/r;->d:Luq/r;

    :cond_0
    iput-object v4, v3, Lvk/d;->a:Ljava/util/List;

    :cond_1
    iput-object v1, v3, Lvk/d;->b:Lvk/c;

    iput-object v3, v1, Lvk/c;->i0:Lvk/d;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->setController(Lvk/d;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->getItemViewResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->onCreate(Landroid/view/View;)V

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->updateContentTypes$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;Lik/d;ZILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getFormatVisibility(Lik/d;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->updateVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->logTag:Ljava/lang/String;

    const-string v1, "initFormatFilter()] Can\'t find itemView"

    invoke-static {p1, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->formatItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

    return-void
.end method

.method public final initSamsungSearchOption()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lrm/d;->d:Lrm/h;

    sget-object v4, Lrm/h;->r:Lrm/h;

    if-ne v3, v4, :cond_1

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initRecentSearchSwitch()V

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v3, :cond_3

    sget-object v4, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljk/a;->getInstanceId()I

    move-result v4

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v4

    iget-object v4, v4, Ltl/s0;->c:Lak/j;

    invoke-virtual {v4}, Lak/j;->r()Lrm/d;

    move-result-object v4

    if-nez v4, :cond_2

    iget-object v3, v3, Ljk/a;->d:Ljava/lang/String;

    const-string v4, "supportCurrentFolderSearch: originPageInfo is null"

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v3, v4, Lrm/d;->d:Lrm/h;

    iget-object v5, v4, Lrm/d;->n:Lrm/a;

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lrm/h;->r:Lrm/h;

    if-eq v6, v3, :cond_3

    invoke-virtual {v3}, Lrm/h;->M()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lrm/h;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lrm/a;->g()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v4}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initCurrentFolderSwitch()V

    move v0, v1

    :cond_3
    :goto_2
    sget-boolean v3, Lz5/u;->c:Z

    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isSupportInsideFilesSwitch()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initSearchByNameOnlySwitch()V

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->switchDivider:Landroid/view/View;

    if-eqz p0, :cond_6

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/16 v2, 0x8

    :goto_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final initSearchByNameOnlySwitch()V
    .locals 4

    const v0, 0x7f0a0514

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lvk/c;->V:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->getSwitch()Landroidx/appcompat/widget/SwitchCompat;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;

    invoke-direct {v3, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/d;-><init>(Lvk/c;Landroidx/appcompat/widget/SwitchCompat;Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, v1, Lvk/c;->e0:Ltl/y0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->initContentSwitch(Ltl/y0;)V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setCollapsedFilterView(Lcm/e;Lik/d;Lcm/c;)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->collapsedLayout:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getFilterTitleRes(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getFilterTitleRes(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->collapsedLayout:Landroid/view/View;

    if-eqz v3, :cond_5

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedTime:Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setCollapsedViewText(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedType:Landroid/widget/TextView;

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setCollapsedViewText(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterCollapsedFormat:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Lcm/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final setFilterViewEnabled(Z)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchRecentSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setSearchSwitchEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchFolderSwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setSearchSwitchEnabled(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setSearchSwitchEnabled(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    sget-object v5, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v5, v4, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p0, v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v3, v1, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final setPageInfo(Lvk/c;Lrm/d;ZLcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;)V
    .locals 1

    const-string v0, "searchController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->headerClickListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterHeaderInterface;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p4, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p4}, Lrm/a;->f()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p4, Ldm/a;->r:Landroid/util/SparseArray;

    iget p4, p2, Lrm/d;->B:I

    invoke-static {p4}, Lhv/c;->D(I)Ldm/a;

    move-result-object p4

    invoke-virtual {p4}, Ldm/a;->b()Z

    move-result p4

    if-nez p4, :cond_1

    :cond_0
    iget-object p2, p2, Lrm/d;->C:Lrm/h;

    invoke-virtual {p2}, Lrm/h;->y()Z

    move-result p2

    if-eqz p2, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    move p2, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->filterTypeContainer:Landroid/view/View;

    if-eqz p0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public final turnOnSwitch()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->searchByNameOnlySwitch:Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/MyFilesSwitch;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final updateFilterViewVisibility(Ljava/lang/Boolean;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->controller:Lvk/c;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lvk/c;->f0:Z

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->updateHeaderDescription()V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setHeaderIndicatorAnimation(Z)V

    const/4 p1, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->setFilterViewState$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->expandedLayout:Landroid/view/View;

    const/16 v0, 0x8

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->collapsedLayout:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isShowFilter:Z

    if-nez v2, :cond_5

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->isFilterEmpty:Z

    if-eqz p0, :cond_6

    :cond_5
    move v1, v0

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final updateTimeFilterItemStatus(Lcm/e;)V
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTimeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcm/e;

    if-eqz v5, :cond_0

    check-cast v4, Lcm/e;

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    if-eqz p1, :cond_1

    if-ne p1, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final updateTypeFilterItemStatus(Lik/d;Lik/d;Z)V
    .locals 8

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getTypeFilterInfo()[Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    aget-object v5, v0, v3

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView$FilterInfo;->getItemView()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lik/d;

    if-eqz v7, :cond_0

    check-cast v6, Lik/d;

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz p2, :cond_1

    if-ne p2, v6, :cond_1

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->formatItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;

    if-eqz v0, :cond_5

    if-nez p3, :cond_4

    if-eqz p1, :cond_4

    if-eq p1, p2, :cond_4

    move v2, v4

    :cond_4
    invoke-virtual {v0, p2, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->updateContentTypes(Lik/d;Z)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterView;->getFormatVisibility(Lik/d;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchFilterFormatItem;->updateVisibility(I)V

    :cond_5
    return-void
.end method
