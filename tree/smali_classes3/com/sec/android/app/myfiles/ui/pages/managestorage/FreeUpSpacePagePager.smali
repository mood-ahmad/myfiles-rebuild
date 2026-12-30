.class public final Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001-\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\"\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\'\u0010\u0016\u001a\u00020\u000f2\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0013j\u0008\u0012\u0004\u0012\u00020\u0007`\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J\u000f\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\r\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\r\u0010\u001b\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u0018\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001dR0\u0010\n\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001eR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\"\u001a\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00103\u001a\u0002008BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lqk/j;",
        "controller",
        "Ljava/util/HashMap;",
        "",
        "Lqk/g;",
        "Lkotlin/collections/HashMap;",
        "childListControllerMap",
        "Lah/x1;",
        "activityBinding",
        "<init>",
        "(Landroidx/fragment/app/q0;Lqk/j;Ljava/util/HashMap;Lah/x1;)V",
        "Ltq/z;",
        "observerSupportedFreeUpSpaceList",
        "()V",
        "initIndicator",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "indicatorSupportedList",
        "updateIndicator",
        "(Ljava/util/ArrayList;)V",
        "showEmptyView",
        "initViewPager",
        "initLayout",
        "onDestroy",
        "Landroidx/fragment/app/q0;",
        "Lqk/j;",
        "Ljava/util/HashMap;",
        "Lah/x1;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;",
        "indicatorAdapter$delegate",
        "Ltq/h;",
        "getIndicatorAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;",
        "indicatorAdapter",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;",
        "pagerAdapter$delegate",
        "getPagerAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;",
        "pagerAdapter",
        "indicatorSupportedListSize",
        "I",
        "com/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1",
        "pageChangeCallback",
        "Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;",
        "Landroid/widget/GridView;",
        "getSelector",
        "()Landroid/widget/GridView;",
        "selector",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Landroid/widget/LinearLayout;",
        "getNoSuggestionView",
        "()Landroid/widget/LinearLayout;",
        "noSuggestionView",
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
.field private final activity:Landroidx/fragment/app/q0;

.field private final activityBinding:Lah/x1;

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

.field private final controller:Lqk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqk/j;"
        }
    .end annotation
.end field

.field private final indicatorAdapter$delegate:Ltq/h;

.field private indicatorSupportedListSize:I

.field private final pageChangeCallback:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;

.field private final pagerAdapter$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;Lqk/j;Ljava/util/HashMap;Lah/x1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Lqk/j;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lqk/g;",
            ">;",
            "Lah/x1;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childListControllerMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityBinding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->controller:Lqk/j;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->childListControllerMap:Ljava/util/HashMap;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activityBinding:Lah/x1;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->indicatorAdapter$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/b;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pagerAdapter$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->indicatorAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIndicatorAdapter(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getIndicatorAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getIndicatorSupportedListSize$p(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->indicatorSupportedListSize:I

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Lqk/k;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->observerSupportedFreeUpSpaceList$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Lqk/k;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->initIndicator$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final getIndicatorAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->indicatorAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    return-object p0
.end method

.method private final getNoSuggestionView()Landroid/widget/LinearLayout;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activityBinding:Lah/x1;

    iget-object p0, p0, Lah/x1;->t:Landroid/widget/LinearLayout;

    const-string v0, "noSuggestion"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getPagerAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pagerAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    return-object p0
.end method

.method private final getSelector()Landroid/widget/GridView;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activityBinding:Lah/x1;

    iget-object p0, p0, Lah/x1;->n:Landroid/widget/GridView;

    const-string v0, "freeUpSpaceSelector"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activityBinding:Lah/x1;

    iget-object p0, p0, Lah/x1;->E:Landroidx/viewpager2/widget/ViewPager2;

    const-string/jumbo v0, "viewPager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final indicatorAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getBaseContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private final initIndicator()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getSelector()Landroid/widget/GridView;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getIndicatorAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/managestorage/a;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private static final initIndicator$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    invoke-static {p0}, Lhv/k;->J(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p3, p0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    return-void
.end method

.method private final initViewPager()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getPagerAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final observerSupportedFreeUpSpaceList()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->controller:Lqk/j;

    iget-object v0, v0, Lqk/j;->B:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observerSupportedFreeUpSpaceList$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;Lqk/k;)Ltq/z;
    .locals 4

    iget-object v0, p1, Lqk/k;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/x;

    iget v3, v3, Lxg/x;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->indicatorSupportedListSize:I

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->updateIndicator(Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->initViewPager()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->showEmptyView()V

    :goto_1
    iget v1, p1, Lqk/k;->a:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/x;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->childListControllerMap:Ljava/util/HashMap;

    iget v2, v0, Lxg/x;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqk/g;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lxg/x;->e:Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.sec.android.app.myfiles.domain.entity.DataInfo>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lqk/g;->z(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getPagerAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a2;->notifyDataSetChanged()V

    goto :goto_3

    :cond_5
    iget-object p1, p1, Lqk/k;->c:Ltq/k;

    iget-object v0, p1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, Ltq/k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getPagerAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/a2;->notifyItemRemoved(I)V

    :cond_6
    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final pagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->controller:Lqk/j;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->childListControllerMap:Ljava/util/HashMap;

    invoke-direct {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/FreeUpSpacePagerAdapter;-><init>(Landroidx/fragment/app/q0;Lqk/j;Ljava/util/HashMap;)V

    return-object v0
.end method

.method private final showEmptyView()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getSelector()Landroid/widget/GridView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getNoSuggestionView()Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final updateIndicator(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706a5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getSelector()Landroid/widget/GridView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    mul-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getIndicatorAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/ManageStorageIndicatorAdapter;->setSupportedList(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getSelector()Landroid/widget/GridView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    const/4 p1, 0x2

    if-ge v0, p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final initLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->initIndicator()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->observerSupportedFreeUpSpaceList()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getSelector()Landroid/widget/GridView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/pages/managestorage/FreeUpSpacePagePager$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
