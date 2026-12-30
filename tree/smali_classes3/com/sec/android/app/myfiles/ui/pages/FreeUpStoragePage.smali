.class public final Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;
.super Lcom/sec/android/app/myfiles/ui/pages/PageFragment;
.source "SourceFile"

# interfaces
.implements Ltl/q0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment<",
        "Lqk/j;",
        ">;",
        "Ltl/q0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010\u0005J#\u0010(\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010\'\u001a\u0004\u0018\u00010%H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0005J\u001b\u0010.\u001a\u00020\u00082\n\u0010-\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00080\u0010\u0005J\u000f\u00101\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00082\u0010\u0005J\u000f\u00103\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00084\u0010\u0005J\u0017\u00107\u001a\u00020\u00082\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010=\u001a\u00020<2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0005J\u000f\u0010@\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008@\u0010\u0005R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR0\u0010M\u001a\u001e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020K0Jj\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020K`L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001b\u0010Q\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008O\u0010F\u001a\u0004\u0008P\u0010\u001cR\u0014\u0010T\u001a\u0002058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010\u001fR\u0014\u00106\u001a\u0002058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010S\u00a8\u0006W"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;",
        "Lcom/sec/android/app/myfiles/ui/pages/PageFragment;",
        "Lqk/j;",
        "Ltl/q0;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "onCreateController",
        "(Landroid/app/Application;I)Lqk/j;",
        "initAppBar",
        "getScrollView",
        "()Landroid/view/View;",
        "getDefaultHorizontalPadding",
        "()I",
        "",
        "needMaxWidth",
        "()Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lrm/d;",
        "prevPage",
        "curPage",
        "onPageChanged",
        "(Lrm/d;Lrm/d;)V",
        "initChildController",
        "(Landroid/app/Application;)V",
        "initLayout",
        "controller",
        "initPagerLayout",
        "(Lqk/j;)V",
        "initFloatingViews",
        "initViewPagerLayoutParams",
        "initViewPagerLoadingLayoutParams",
        "observerFreedSize",
        "initProgressbarLayout",
        "",
        "freedSize",
        "updateProgressBar",
        "(J)V",
        "Landroid/content/Context;",
        "context",
        "availableSize",
        "",
        "getActualUnit",
        "(Landroid/content/Context;J)Ljava/lang/String;",
        "updateConstraint",
        "updateLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;",
        "freeUpSpacePagePager",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;",
        "Lah/x1;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/x1;",
        "binding",
        "Ljava/util/HashMap;",
        "Lqk/g;",
        "Lkotlin/collections/HashMap;",
        "childListControllerMap",
        "Ljava/util/HashMap;",
        "defaultPadding$delegate",
        "getDefaultPadding",
        "defaultPadding",
        "getRequiredSize",
        "()J",
        "requiredSize",
        "isRequired",
        "getFreedSize",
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
.field private final binding$delegate:Ltq/h;

.field private final childListControllerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lqk/g;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultPadding$delegate:Ltq/h;

.field private freeUpSpacePagePager:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->binding$delegate:Ltq/h;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->childListControllerMap:Ljava/util/HashMap;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/d;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->defaultPadding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic A(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/l0;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01cd

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0198

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "Missing required view with ID: "

    if-eqz v5, :cond_2

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a02bd

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/GridView;

    if-eqz v7, :cond_2

    const v1, 0x7f0a02be

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_2

    const v1, 0x7f0a02c2

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_2

    const v1, 0x7f0a0313

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    const v1, 0x7f0a034f

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v6, 0x7f0a0064

    invoke-static {v6, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_0

    move-object v12, v3

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    const v6, 0x7f0a0199

    invoke-static {v6, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v6, 0x7f0a01ed

    invoke-static {v6, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_0

    const v6, 0x7f0a0290

    invoke-static {v6, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v6, 0x7f0a02bf

    invoke-static {v6, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f0a0351

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz v6, :cond_1

    const v1, 0x7f0a046d

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v15, :cond_1

    const v1, 0x7f0a04b5

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_1

    const v1, 0x7f0a04e2

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_1

    const v1, 0x7f0a0627

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f0a0629

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f0a062b

    invoke-static {v1, v3}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v6, :cond_1

    new-instance v10, La2/a0;

    const/16 v17, 0x1

    move-object v13, v12

    move-object v11, v10

    invoke-direct/range {v11 .. v17}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0a042e

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_2

    const v1, 0x7f0a046c

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_2

    const v1, 0x7f0a04ab

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;

    if-eqz v13, :cond_2

    const v1, 0x7f0a04aa

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_2

    const v1, 0x7f0a04ac

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v14, :cond_2

    const v1, 0x7f0a04df

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_2

    const v1, 0x7f0a04e0

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    const v1, 0x7f0a04e1

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v16, :cond_2

    const v1, 0x7f0a0507

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/core/widget/NestedScrollView;

    if-eqz v17, :cond_2

    const v1, 0x7f0a067a

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v18, :cond_2

    new-instance v3, Lah/x1;

    move-object v6, v4

    invoke-direct/range {v3 .. v18}, Lah/x1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/GridView;Landroid/widget/TextView;Landroid/widget/TextView;La2/a0;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v3

    :cond_0
    move v1, v6

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static final defaultPadding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700eb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getActualUnit(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getRequiredSize()J

    move-result-wide p2

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p0, p2, p3}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    const/4 p3, 0x6

    invoke-static {p1, p2, p0, p3}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getBinding()Lah/x1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/x1;

    return-object p0
.end method

.method private final getDefaultPadding()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->defaultPadding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getFreedSize()J
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "freed_up_size"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getRequiredSize()J
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const-wide/16 v0, 0x0

    iget-object p0, p0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "REQUIRED_SIZE"

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final initChildController(Landroid/app/Application;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    sget-object v1, Lqk/j;->H:[Ljava/lang/Integer;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Ltl/i;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lrm/d;

    sget-object v5, Lrm/h;->u1:Lrm/h;

    invoke-direct {v4, v5}, Lrm/d;-><init>(Lrm/h;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    new-instance v3, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v4

    invoke-direct {v3, p1, v2, v4}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v4

    const-string v5, "store"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "defaultCreationExtras"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgh/a;

    invoke-direct {v5, v2, v3, v4}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lqk/g;

    invoke-static {v3}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lgh/a;->h(Ljava/lang/String;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v2

    check-cast v2, Lqk/g;

    iput v1, v2, Lqk/g;->A:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->childListControllerMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final initFloatingViews()V
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->initFloatingView(Landroidx/fragment/app/q0;Lrm/d;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v0, v0, Lah/x1;->D:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060296

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/core/widget/NestedScrollView;->seslSetFillHorizontalPaddingEnabled(ZI)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f0a055a

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    const v2, 0x7f0a0559

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    invoke-virtual {p0, v1}, Lhb/s;->setSkipAnimation(Z)V

    :cond_1
    return-void
.end method

.method private final initLayout()V
    .locals 14

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/j;

    iget-object v0, v0, Lqk/j;->D:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    sget-object v3, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v4

    const-string v0, "requireActivity(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v5

    new-instance v11, Lcom/sec/android/app/myfiles/ui/pages/b;

    const/4 v0, 0x1

    invoke-direct {v11, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;I)V

    const/16 v12, 0x7c

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->applySystemInsetWithFlexibleSpacing$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/app/Activity;IIILrm/d;Landroid/widget/FrameLayout;ZLhr/j;ILjava/lang/Object;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v2

    iget-object v2, v2, Lah/x1;->B:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->q:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v4

    iget-object v4, v4, Lah/x1;->p:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    iget-object p0, p0, Lah/x1;->A:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    filled-new-array {v2, v3, v4, p0}, [Landroid/widget/TextView;

    move-result-object p0

    const v2, 0x7f06004f

    invoke-virtual {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setUnsupportedThemeTextColor(Landroid/content/Context;I[Landroid/widget/TextView;)V

    return-void
.end method

.method private static final initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Boolean;)Ltq/z;
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v0, v0, Lah/x1;->r:La2/a0;

    iget-object v0, v0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    const-string v1, "containerLoading"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v0, v0, Lah/x1;->D:Landroidx/core/widget/NestedScrollView;

    const-string v1, "scrollView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initViewPagerLoadingLayoutParams()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initProgressbarLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p1

    check-cast p1, Lqk/j;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initPagerLayout(Lqk/j;)V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final initLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Lp1/j1;)Ltq/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initViewPagerLayoutParams()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->updateConstraint()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initPagerLayout(Lqk/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk/j;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->childListControllerMap:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    invoke-direct {v0, v1, p1, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;-><init>(Landroidx/fragment/app/q0;Lqk/j;Ljava/util/HashMap;Lah/x1;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Lqk/j;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxg/x;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->childListControllerMap:Ljava/util/HashMap;

    iget v3, v1, Lxg/x;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqk/g;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lxg/x;->e:Ljava/util/List;

    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lqk/g;->z(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->initLayout()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->freeUpSpacePagePager:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;

    return-void
.end method

.method private final initProgressbarLayout()V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Lqk/j;

    iget-wide v1, v1, Lqk/j;->E:J

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->p:Landroid/widget/TextView;

    const v4, 0x7f1302dc

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getFreedSize()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->q:Landroid/widget/TextView;

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getActualUnit(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "0 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getRequiredSize()J

    move-result-wide v1

    :cond_2
    invoke-static {v0, v3, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v1

    iget-object v1, v1, Lah/x1;->B:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v2

    const-string v3, " / "

    if-eqz v2, :cond_3

    const v2, 0x7f1307d3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const v2, 0x7f130670

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initViewPagerLayoutParams()V
    .locals 7

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->getContentHeight(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0706a3

    const v4, 0x7f07031f

    const v5, 0x7f070313

    const v6, 0x7f070312

    filled-new-array {v5, v6, v3, v4, v4}, [I

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfDimens(Landroid/content/res/Resources;[I)I

    move-result v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "requirementContainer"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfViews([Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    iget-object p0, p0, Lah/x1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroidx/constraintlayout/widget/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/constraintlayout/widget/e;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final initViewPagerLoadingLayoutParams()V
    .locals 7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v0, v0, Lah/x1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->getContentHeight(Landroid/content/Context;I)I

    move-result v1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object v2

    iget-object v2, v2, Lah/x1;->r:La2/a0;

    iget-object v2, v2, La2/a0;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "pagerContainerLoading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/e;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object v4

    iget-object v4, v4, Lah/x1;->r:La2/a0;

    iget-object v4, v4, La2/a0;->q:Ljava/lang/Object;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "requirementContainerLoading"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->access$getBinding(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object v5

    iget-object v5, v5, Lah/x1;->r:La2/a0;

    iget-object v5, v5, La2/a0;->n:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    const-string v6, "dotIndicatorContainer"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v4, v5}, [Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfViews([Landroid/view/View;)I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v4, "getResources(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f070313

    const v5, 0x7f070312

    const v6, 0x7f070316

    filled-new-array {v4, v5, v6, v6}, [I

    move-result-object v4

    invoke-virtual {v0, p0, v4}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->calculateSumHeightOfDimens(Landroid/content/res/Resources;[I)I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$initViewPagerLoadingLayoutParams$$inlined$doOnLayout$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final isRequired()Z
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getRequiredSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->onConfigurationChanged$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V

    return-void
.end method

.method private final observerFreedSize()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lqk/j;

    iget-object v0, v0, Lqk/j;->G:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observerFreedSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Long;)Ltq/z;
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->updateProgressBar(J)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final onConfigurationChanged$lambda$0$0(Lah/x1;Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "windowInsets"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lah/x1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lac/i;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p1}, Lac/i;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->setListWidth()V

    return-object p3
.end method

.method private static final onConfigurationChanged$lambda$0$0$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->updateLayout()V

    :cond_0
    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final updateConstraint()V
    .locals 7

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v4, v0, Lah/x1;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "requirementContainer"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v3, v0, Lah/x1;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "pagerContainer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v2, v0, Lah/x1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "contentsContainer"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    iget-object v5, p0, Lah/x1;->n:Landroid/widget/GridView;

    const-string p0, "freeUpSpaceSelector"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroidx/constraintlayout/widget/p;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/p;-><init>()V

    invoke-virtual {v6, v2}, Landroidx/constraintlayout/widget/p;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;

    invoke-virtual/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/FreeUpSpaceUiUtils;->connectConstraints(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/GridView;Landroidx/constraintlayout/widget/p;)V

    return-void
.end method

.method private final updateLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initViewPagerLoadingLayoutParams()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initViewPagerLayoutParams()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->updateConstraint()V

    return-void
.end method

.method private final updateProgressBar(J)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Lqk/j;

    iget-wide v1, v1, Lqk/j;->E:J

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->q:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-static {v0, v4, p1, p2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v3

    iget-object v3, v3, Lah/x1;->A:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getRequiredSize()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-gez v5, :cond_0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f1307fe

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object v0

    iget-object v0, v0, Lah/x1;->y:Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->isRequired()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getRequiredSize()J

    move-result-wide v1

    :cond_1
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/sec/android/app/myfiles/ui/view/managestorage/FreedUpProgressBar;->updateUsedRate(JJ)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Lp1/j1;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Lp1/j1;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;)Lah/x1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Long;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->observerFreedSize$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Ljava/lang/Long;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lah/x1;Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->onConfigurationChanged$lambda$0$0(Lah/x1;Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;Landroid/view/View;Lp1/j1;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDefaultHorizontalPadding()I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getDefaultPadding()I

    move-result p0

    return p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    iget-object p0, p0, Lah/x1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "freeUpSpaceContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public initAppBar()V
    .locals 7

    const v0, 0x7f1302dc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setAppBar$default(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Ljava/lang/String;ZLcom/sec/android/app/myfiles/ui/manager/AppBarManager$AppBarMode;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initAppBarFloatingState()V

    return-void
.end method

.method public needMaxWidth()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "com.sec.android.app.myfiles.ui.MainActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/l0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p1

    iget-object v0, p1, Lah/x1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lp1/j0;->j(Landroid/view/View;Lp1/r;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->onCreateController(Landroid/app/Application;I)Lqk/j;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lqk/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Lqk/j;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    sget-object v1, Lrm/h;->u1:Lrm/h;

    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p2

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v1

    .line 5
    const-string v2, "store"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lgh/a;

    invoke-direct {v2, p2, v0, v1}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p2, Lqk/j;

    .line 8
    invoke-static {p2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    .line 9
    invoke-static {v2, p2}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p2

    .line 10
    check-cast p2, Lqk/j;

    .line 11
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isRestoredPage()Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Lqk/j;->A(I)V

    .line 14
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getFreedSize()J

    move-result-wide v0

    .line 15
    iput-wide v0, p2, Lqk/j;->F:J

    .line 16
    iget-object v2, p2, Lqk/j;->G:Landroidx/lifecycle/k0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initChildController(Landroid/app/Application;)V

    return-object p2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->initFloatingViews()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->observerFreedSize()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->getBinding()Lah/x1;

    move-result-object p0

    iget-object p0, p0, Lah/x1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p1, "getRoot(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->freeUpSpacePagePager:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/FreeUpStoragePage;->freeUpSpacePagePager:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->onDestroy()V

    return-void
.end method

.method public onPageChanged(Lrm/d;Lrm/d;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lrm/h;->u1:Lrm/h;

    if-ne v1, v2, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p2, Lrm/d;->d:Lrm/h;

    :cond_1
    sget-object p2, Lrm/h;->o0:Lrm/h;

    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Lqk/j;

    iget-object p0, p0, Lqk/j;->G:Landroidx/lifecycle/k0;

    invoke-virtual {p0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const-string p2, "freed_up_size"

    invoke-virtual {p1, p2, p0}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    return-void
.end method
