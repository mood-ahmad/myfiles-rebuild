.class public final Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0014\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u009e\u00012\u00020\u0001:\u0002\u009e\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u000f\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010#\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000c2\u0006\u0010(\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008,\u0010*J/\u00102\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0019\u00105\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u00085\u0010\u0017J\u0017\u00106\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00086\u0010\u0017J\u0017\u00108\u001a\u0002072\u0006\u0010+\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010\u001fJ\u0019\u0010;\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0017J\u0017\u0010=\u001a\u00020<2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010@\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u000f2\u0006\u0010?\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008B\u0010AJ\u000f\u0010C\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008C\u0010\u001fJ\u0017\u0010D\u001a\u00020\u000c2\u0006\u00104\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008D\u0010\u0017J\u0011\u0010F\u001a\u0004\u0018\u00010EH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\'\u0010J\u001a\u00020\u000c2\u0006\u0010H\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u00182\u0006\u0010I\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020\u000c2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u001f\u0010V\u001a\u0012\u0012\u0004\u0012\u00020T0Sj\u0008\u0012\u0004\u0012\u00020T`UH\u0002\u00a2\u0006\u0004\u0008V\u0010WJm\u0010_\u001a\u0004\u0018\u00010Y2B\u0010[\u001a>\u0012\u0004\u0012\u00020\u000f\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020Y0Sj\u0008\u0012\u0004\u0012\u00020Y`U0Xj\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020Y0Sj\u0008\u0012\u0004\u0012\u00020Y`U`Z2\u0006\u0010\\\u001a\u00020\u000f2\u0006\u0010]\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u001f\u0010b\u001a\u00020Y2\u0006\u0010a\u001a\u00020Y2\u0006\u0010^\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ7\u0010e\u001a\u00020Y2\u0016\u0010d\u001a\u0012\u0012\u0004\u0012\u00020Y0Sj\u0008\u0012\u0004\u0012\u00020Y`U2\u0006\u0010]\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008e\u0010fJm\u0010g\u001a\u0004\u0018\u00010Y2B\u0010[\u001a>\u0012\u0004\u0012\u00020\u000f\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020Y0Sj\u0008\u0012\u0004\u0012\u00020Y`U0Xj\u001e\u0012\u0004\u0012\u00020\u000f\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020Y0Sj\u0008\u0012\u0004\u0012\u00020Y`U`Z2\u0006\u0010\\\u001a\u00020\u000f2\u0006\u0010]\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008g\u0010`J\u001f\u0010j\u001a\u00020\u000c2\u0006\u0010h\u001a\u00020\u000f2\u0006\u0010i\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008j\u0010\u0013J\u0017\u0010l\u001a\u00020 2\u0006\u0010k\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008n\u0010\u001fJ\u000f\u0010o\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008o\u0010\u001fJ\u0017\u0010q\u001a\u00020\u000c2\u0006\u0010p\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008q\u0010*J\u0017\u0010r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008r\u0010\u000eJ\u000f\u0010s\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008s\u0010\u001fJ\u000f\u0010t\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008t\u0010\u001fJ\u000f\u0010u\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008u\u0010\u001fJ\u000f\u0010v\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008v\u0010\u001fJ\u0017\u0010y\u001a\u00020\u000f2\u0006\u0010x\u001a\u00020wH\u0002\u00a2\u0006\u0004\u0008y\u0010zR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0005\u0010\u0080\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0007\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R%\u0010P\u001a\u0012\u0012\u0004\u0012\u00020T0Sj\u0008\u0012\u0004\u0012\u00020T`U8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u0086\u0001R\u0017\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0087\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R!\u0010\u008e\u0001\u001a\u0004\u0018\u00010E8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u001a\u0005\u0008\u008d\u0001\u0010GR\u001f\u0010\u0091\u0001\u001a\u00020L8BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0006\u0008\u008f\u0001\u0010\u008c\u0001\u001a\u0005\u0008\u0090\u0001\u0010NR\u0017\u0010h\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008h\u0010\u0092\u0001R\u0017\u0010i\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008i\u0010\u0092\u0001R\u0019\u0010\u0093\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0092\u0001R\u0019\u0010\u0094\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0092\u0001R\u001a\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0098\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0092\u0001R\u0019\u0010\u0099\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0092\u0001R\u0017\u0010^\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u009a\u0001R\u0017\u0010\"\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\"\u0010\u0092\u0001R\'\u0010\u009b\u0001\u001a\u0012\u0012\u0004\u0012\u00020\u00140Sj\u0008\u0012\u0004\u0012\u00020\u0014`U8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u0086\u0001R\u0019\u0010\u009c\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u0087\u0001R\u0019\u0010\u009d\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u0087\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;",
        "",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "layoutManager",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "recyclerView",
        "Lrm/h;",
        "pageType",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lrm/h;)V",
        "",
        "isOpening",
        "Ltq/z;",
        "setOpening",
        "(Z)V",
        "",
        "from",
        "to",
        "onPrepareAnimation",
        "(II)V",
        "Landroid/view/View;",
        "v",
        "resetTranslate",
        "(Landroid/view/View;)V",
        "",
        "value",
        "setAnimationProgress",
        "(F)V",
        "isOpened",
        "completeAnimation",
        "setFakeViewLayoutAlpha",
        "()V",
        "",
        "positionInfo",
        "scrollOffset",
        "initializeAnimation",
        "([FF)V",
        "fromFocused",
        "initializeTransAnimation",
        "(IF)V",
        "startOffset",
        "initializeFakeViewLayoutTransAnimation",
        "(I)V",
        "focusedPosition",
        "initializeRecyclerViewTransAnimation",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "holder",
        "row",
        "column",
        "isFakeView",
        "addDataAnimator",
        "(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;IIZ)V",
        "view",
        "addToGoneList",
        "resetScale",
        "",
        "getStartRows",
        "(I)[I",
        "initializeListViewAnimation",
        "resetAlpha",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;",
        "getCalculateRange",
        "([F)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;",
        "viewPosition",
        "getTopRows",
        "(I)I",
        "getBottomRows",
        "init",
        "initMargin",
        "Landroid/view/ViewGroup;",
        "createFakeViewLayout",
        "()Landroid/view/ViewGroup;",
        "focusedViewPosition",
        "calculateRange",
        "addFakeView",
        "(IFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;",
        "createFakeLayoutManager",
        "()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;",
        "animator",
        "addAnimation",
        "(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V",
        "Ljava/util/ArrayList;",
        "Landroid/animation/Animator;",
        "Lkotlin/collections/ArrayList;",
        "getPropertyAnimators",
        "()Ljava/util/ArrayList;",
        "Ljava/util/HashMap;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/HashMap;",
        "rectMap",
        "rowRelative",
        "columnIndex",
        "shiftedOffset",
        "getRect",
        "(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;",
        "rectF",
        "getShiftedRectF",
        "(Landroid/graphics/RectF;F)Landroid/graphics/RectF;",
        "rectList",
        "getHorizontalExpandedRect",
        "(Ljava/util/ArrayList;IF)Landroid/graphics/RectF;",
        "getVerticalExpandedRect",
        "fromGrid",
        "toGrid",
        "preparePositionCache",
        "gridSize",
        "getFocusedPositionInfo",
        "(I)[F",
        "startAnimation",
        "setVisibilityForStartAnimation",
        "visibility",
        "setGoneListVisibility",
        "finishAnimation",
        "onAnimationCompleted",
        "resetMargin",
        "clearFakeLayoutManager",
        "resetGridInfo",
        "Landroid/content/Context;",
        "context",
        "getManageStorageTitleHeaderHeight",
        "(Landroid/content/Context;)I",
        "Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "getLayoutManager",
        "()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;",
        "setLayoutManager",
        "(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Lrm/h;",
        "getPageType",
        "()Lrm/h;",
        "Ljava/util/ArrayList;",
        "Z",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;",
        "animationManager",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;",
        "fakeViewParent$delegate",
        "Ltq/h;",
        "getFakeViewParent",
        "fakeViewParent",
        "fakeLayoutManager$delegate",
        "getFakeLayoutManager",
        "fakeLayoutManager",
        "I",
        "firstVisiblePosition",
        "lastVisiblePosition",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
        "positionCache",
        "Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;",
        "scrollPosition",
        "shiftOffset",
        "F",
        "goneList",
        "isAnimating",
        "isSortByVisible",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$Companion;

.field private static final DEFAULT_SORT_BY_HEIGHT:F = 65.0f

.field private static final FROM:I = 0x0

.field private static final INVALID_GRID:I = -0x1

.field private static final SCROLL_OFFSET:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RealRatioAnimationManager"

.field private static final TO:I = 0x1

.field private static final VIEW_POSITION:I


# instance fields
.field private final animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

.field private final animator:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private final fakeLayoutManager$delegate:Ltq/h;

.field private final fakeViewParent$delegate:Ltq/h;

.field private firstVisiblePosition:I

.field private fromGrid:I

.field private final goneList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private isAnimating:Z

.field private isOpening:Z

.field private isSortByVisible:Z

.field private lastVisiblePosition:I

.field private layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

.field private final pageType:Lrm/h;

.field private positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

.field private final recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field private scrollOffset:I

.field private scrollPosition:I

.field private shiftOffset:I

.field private shiftedOffset:F

.field private toGrid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->Companion:Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Lrm/h;)V
    .locals 1

    const-string v0, "layoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->pageType:Lrm/h;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animator:Ljava/util/ArrayList;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/animator/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeViewParent$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/animator/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeLayoutManager$delegate:Ltq/h;

    const/4 p1, -0x1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    const p1, 0x7fffffff

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollOffset:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->goneList:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isSortByVisible:Z

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeLayoutManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resetAlpha(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->resetAlpha(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$resetScale(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->resetScale(Landroid/view/View;)V

    return-void
.end method

.method private final addAnimation(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animator:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final addDataAnimator(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;IIZ)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->pageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v4}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->getPathIndicatorHeight(Landroid/content/Context;ZZ)I

    move-result v1

    iget-object v2, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getManageStorageTitleHeaderHeight(Landroid/content/Context;)I

    move-result v2

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isSortByVisible:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/high16 v3, 0x42820000    # 65.0f

    if-eqz v0, :cond_0

    int-to-float v0, v2

    :goto_0
    add-float/2addr v0, v3

    goto :goto_1

    :cond_0
    int-to-float v0, v1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getDataRect()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {p0, v1, p2, p3, v5}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getRect(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getFakeDataRect()Ljava/util/HashMap;

    move-result-object v2

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->shiftedOffset:F

    add-float/2addr v3, v0

    invoke-direct {p0, v2, p2, p3, v3}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getRect(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;

    move-result-object p2

    filled-new-array {v1, p2}, [Landroid/graphics/RectF;

    move-result-object p2

    const/4 p3, 0x0

    aget-object p3, p2, p3

    aget-object p2, p2, v4

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p3, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/TranslationAnimator;-><init>(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->setAnimationListener(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;)Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addAnimation(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;

    iget-object v1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    move-object p4, p2

    goto :goto_2

    :cond_2
    move-object p4, p3

    :goto_2
    invoke-direct {v0, v1, p4, p3, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/ScaleAnimator;-><init>(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    new-instance p2, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1;

    invoke-direct {p2, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$addDataAnimator$1$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->setAnimationListener(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;)Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addAnimation(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V

    sget-object p2, Ltq/z;->a:Ltq/z;

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-nez p2, :cond_4

    iget-object p1, p1, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addToGoneList(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final addFakeView(IFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V
    .locals 3

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollPosition:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    invoke-direct {v1, v2, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;-><init>(IIF)V

    invoke-virtual {v0, v1, p3}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->addFakeView(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollOffset:I

    int-to-float p1, p1

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->shiftedOffset:F

    return-void
.end method

.method private final addToGoneList(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->goneList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic b(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setFakeViewLayoutAlpha$lambda$0$0(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeViewParent_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private final clearFakeLayoutManager()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->clear()V

    return-void
.end method

.method private final createFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
    .locals 5

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v3

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;-><init>(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroid/view/ViewGroup;Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->setViewHolderMarginBaseGrid(I)V

    return-object v0
.end method

.method private final createFakeViewLayout()Landroid/view/ViewGroup;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const v0, 0x7f0a026f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method private static final fakeLayoutManager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->createFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method private static final fakeViewParent_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->createFakeViewLayout()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private final finishAnimation(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->onAnimationCompleted()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->clear()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollPosition:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isSortByVisible:Z

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollPosition:I

    :cond_1
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isOpening:Z

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollPosition:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->scrollOffset:I

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isAnimating:Z

    return-void
.end method

.method private final getBottomRows(I)I
    .locals 5

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->lastVisiblePosition:I

    const/4 v1, 0x0

    if-gt p1, v0, :cond_1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v2, v3, p1, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final getCalculateRange([F)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    const/4 v1, 0x0

    aget v2, p1, v1

    float-to-int v2, v2

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getTopRows(I)I

    move-result v2

    aget p1, p1, v1

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getBottomRows(I)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;-><init>(II)V

    return-object v0
.end method

.method private final getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeLayoutManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    return-object p0
.end method

.method private final getFakeViewParent()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fakeViewParent$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final getFocusedPositionInfo(I)[F
    .locals 10

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->lastVisiblePosition:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-gt v0, v1, :cond_2

    :goto_0
    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v9, v9, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_1

    int-to-float p0, v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result p1

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v1

    new-array v5, v5, [F

    aput p0, v5, v7

    aput p1, v5, v6

    aput v0, v5, v4

    aput v1, v5, v3

    aput v8, v5, v2

    return-object v5

    :cond_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0, p0, v7, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintViewHeight(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p0

    int-to-float p0, p0

    new-array p1, v5, [F

    aput v8, p1, v7

    aput p0, p1, v6

    aput v8, p1, v4

    aput v8, p1, v3

    aput v8, p1, v2

    return-object p1
.end method

.method private final getHorizontalExpandedRect(Ljava/util/ArrayList;IF)Landroid/graphics/RectF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;IF)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p3

    iget v2, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v2

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, p3

    invoke-direct {p1, v1, v0, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method private final getManageStorageTitleHeaderHeight(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0706b5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f0706bf

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f0706b6

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f0706bd

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    add-int/2addr p1, p0

    return p1
.end method

.method private final getPropertyAnimators()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animator:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final getRect(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;IIF)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getVerticalExpandedRect(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p3, p1, :cond_1

    invoke-direct {p0, v0, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getHorizontalExpandedRect(Ljava/util/ArrayList;IF)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/RectF;

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getShiftedRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method private final getShiftedRectF(Landroid/graphics/RectF;F)Landroid/graphics/RectF;
    .locals 3

    const/4 p0, 0x0

    cmpg-float p0, p2, p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p2

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p2

    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method private final getStartRows(I)[I
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v0, v1, p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p1

    :goto_0
    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private final getTopRows(I)I
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    :goto_1
    if-ge v1, p1, :cond_3

    if-gez v1, :cond_1

    const-string v2, "RealRatioAnimationManager"

    const-string v3, "getTopRows findFirstVisibleItemPosition returns "

    invoke-static {v1, v3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v2, v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v2

    if-nez v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final getVerticalExpandedRect(Ljava/util/HashMap;IIF)Landroid/graphics/RectF;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;>;IIF)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "getVerticalExpandedRect rowRelative : "

    const-string v2, ", columnIndex : "

    const-string v3, "RealRatioAnimationManager"

    invoke-static {v0, v2, v3, p2, p3}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-lez p2, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_2
    return-object v1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-lt p3, v3, :cond_4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p3, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getHorizontalExpandedRect(Ljava/util/ArrayList;IF)Landroid/graphics/RectF;

    move-result-object v1

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/graphics/RectF;

    :cond_5
    :goto_4
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p2, p0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    mul-int/2addr p0, p2

    int-to-float p0, p0

    add-float/2addr p0, p4

    if-eqz v1, :cond_7

    new-instance p1, Landroid/graphics/RectF;

    iget p2, v1, Landroid/graphics/RectF;->left:F

    iget p3, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, p0

    iget p4, v1, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, p0

    invoke-direct {p1, p2, p3, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1

    :cond_7
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-object p0
.end method

.method private final init()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initMargin(Landroid/view/View;)V

    return-void
.end method

.method private final initMargin(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0708a4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final initializeAnimation([FF)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initializeListViewAnimation()V

    const/4 v0, 0x0

    aget p1, p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initializeTransAnimation(IF)V

    return-void
.end method

.method private final initializeFakeViewLayoutTransAnimation(I)V
    .locals 10

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getStartDataRow()I

    move-result v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->getFakeViewHolders()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    move v4, p1

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "next(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getViewPosition()I

    move-result v8

    iget v9, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    invoke-virtual {v6, v7, v8, v9}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v6

    if-nez v3, :cond_0

    if-gtz v6, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v4, p1

    :cond_0
    invoke-direct {p0, v5, v0, v4, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addDataAnimator(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;IIZ)V

    add-int/2addr v4, v2

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initializeListViewAnimation()V
    .locals 4

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;-><init>(Landroid/view/View;FF)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$initializeListViewAnimation$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager$initializeListViewAnimation$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;->setAnimationListener(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator$PropertyAnimationListener;)Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addAnimation(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;

    invoke-direct {v1, v0, v3, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AlphaAnimator;-><init>(Landroid/view/View;FF)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addAnimation(Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;)V

    :cond_0
    return-void
.end method

.method private final initializeRecyclerViewTransAnimation(I)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getStartRows(I)[I

    move-result-object p1

    const/4 v0, 0x0

    aget p1, p1, v0

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v0

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_5

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v5

    instance-of v6, v5, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    if-eqz v6, :cond_1

    check-cast v5, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getViewPosition()I

    move-result v6

    iget v7, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    if-lt v6, v7, :cond_4

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getViewPosition()I

    move-result v6

    iget v7, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->lastVisiblePosition:I

    if-le v6, v7, :cond_2

    goto :goto_3

    :cond_2
    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;->getViewPosition()I

    move-result v8

    iget v9, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-virtual {v6, v7, v8, v9}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintStartSpan(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)I

    move-result v6

    if-eqz v3, :cond_3

    if-gtz v6, :cond_3

    add-int/lit8 p1, p1, 0x1

    move v4, v0

    :cond_3
    invoke-direct {p0, v5, p1, v4, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addDataAnimator(Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;IIZ)V

    add-int/2addr v4, v1

    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final initializeTransAnimation(IF)V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    invoke-direct {v1, v2, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;-><init>(IIF)V

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    and-int/lit16 p2, p2, 0x7ff

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager;->calculateRectMap(Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateInfo;I[I)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initializeFakeViewLayoutTransAnimation(I)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initializeRecyclerViewTransAnimation(I)V

    return-void
.end method

.method private final onAnimationCompleted()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setGoneListVisibility(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->goneList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animator:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->resetGridInfo()V

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->shiftOffset:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->clearFakeLayoutManager()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->resetMargin()V

    return-void
.end method

.method private final preparePositionCache(II)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getCount()I

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->lastVisiblePosition:I

    if-ltz v1, :cond_5

    if-gez v2, :cond_0

    goto :goto_3

    :cond_0
    sub-int v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    int-to-double v4, v1

    const-wide/16 v6, 0x0

    cmpg-double v1, v6, v4

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v6

    :goto_0
    double-to-int v1, v4

    add-int/2addr v2, v3

    int-to-double v2, v2

    add-int/lit8 v0, v0, -0x1

    int-to-double v4, v0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_2

    move-wide v2, v4

    :cond_2
    double-to-int v0, v2

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_3

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    add-int v6, v1, v3

    invoke-virtual {v4, v5, v6, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->cacheViewSizeInfo(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)V

    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v3, v4, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintSpanCount(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;I)I

    if-ltz v0, :cond_4

    :goto_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    add-int v4, v1, v2

    invoke-virtual {p1, v3, v4, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->cacheViewSizeInfo(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;II)V

    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->positionCache:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimPositionCache;->getHintSpanCount(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;I)I

    :cond_5
    :goto_3
    return-void
.end method

.method private final resetAlpha(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method private final resetGridInfo()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    return-void
.end method

.method private final resetMargin()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final resetScale(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method private final setFakeViewLayoutAlpha()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final setFakeViewLayoutAlpha$lambda$0$0(Landroid/view/ViewGroup;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private final setGoneListVisibility(I)V
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->goneList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final setVisibilityForStartAnimation()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFakeViewParent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setGoneListVisibility(I)V

    return-void
.end method

.method private final startAnimation()V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getPropertyAnimators()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/sec/android/app/myfiles/ui/widget/animator/PropertyAnimator;

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->addAnimations(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->setAnimationProgress(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setVisibilityForStartAnimation()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;->removeItemAnimator()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isAnimating:Z

    return-void
.end method


# virtual methods
.method public final completeAnimation(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->getAnimators()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-virtual {v2, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->finishAnimation(Z)V

    return-void
.end method

.method public final getLayoutManager()Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    return-object p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->pageType:Lrm/h;

    return-object p0
.end method

.method public final getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->recyclerView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-object p0
.end method

.method public final onPrepareAnimation(II)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;->getCount()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isSortByVisible:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->pageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    move v0, v1

    :cond_3
    :goto_1
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->lastVisiblePosition:I

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->preparePositionCache(II)V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->fromGrid:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->toGrid:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->init()V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getFocusedPositionInfo(I)[F

    move-result-object p1

    iget p2, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->firstVisiblePosition:I

    aget v0, p1, v1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->getCalculateRange([F)Lcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;

    move-result-object v1

    invoke-direct {p0, p2, v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->addFakeView(IFLcom/sec/android/app/myfiles/ui/widget/animator/FakeLayoutManager$CalculateRange;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->initializeAnimation([FF)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->startAnimation()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->setFakeViewLayoutAlpha()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final resetTranslate(Landroid/view/View;)V
    .locals 0

    const-string p0, "v"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setAnimationProgress(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isAnimating:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isOpening:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float p1, v0, p1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->animationManager:Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/animator/AnimationManager;->setAnimationProgress(F)V

    :cond_1
    return-void
.end method

.method public final setLayoutManager(Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->layoutManager:Lcom/sec/android/app/myfiles/ui/widget/RealRatioGridViewLayoutManager;

    return-void
.end method

.method public final setOpening(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/widget/animator/RealRatioAnimationManager;->isOpening:Z

    return-void
.end method
