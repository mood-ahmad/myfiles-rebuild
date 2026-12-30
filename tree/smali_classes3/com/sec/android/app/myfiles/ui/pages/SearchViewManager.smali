.class public final Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 t2\u00020\u0001:\u0001tB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ3\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001a\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00112\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008 \u0010\u001fJ#\u0010!\u001a\u00020\u00112\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0017\u0010\"\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010#J#\u0010%\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010&J3\u0010\'\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u0017\u0010(\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010+\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\'\u00100\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00104\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00084\u00103J+\u00105\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00085\u00106J#\u00107\u001a\u00020\u00112\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010:J#\u0010;\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008;\u0010&J#\u0010<\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010&J\u001d\u0010=\u001a\u00020\u00112\u000c\u0010\u000c\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008=\u0010>J!\u0010@\u001a\u00020\u00112\u0008\u0010-\u001a\u0004\u0018\u00010\u001c2\u0006\u0010?\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008@\u0010AJC\u0010F\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010\u001c2\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0016\u0010E\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010B\u0012\u0006\u0012\u0004\u0018\u00010B0DH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ#\u0010H\u001a\u0004\u0018\u00010B2\u0006\u0010-\u001a\u00020\u001c2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ+\u0010K\u001a\u0004\u0018\u00010B2\u0006\u0010-\u001a\u00020\u001c2\u0008\u0010C\u001a\u0004\u0018\u00010B2\u0006\u0010J\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008M\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010N\u001a\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010S\u001a\u00020\u000f8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010R\u001a\u0004\u0008T\u0010U\"\u0004\u0008V\u0010)R\u0016\u0010X\u001a\u00020W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010RR\u0016\u0010[\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010RR\u0018\u0010\\\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0018\u0010^\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0018\u0010`\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0018\u0010b\u001a\u0004\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010_R\u0018\u0010e\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010_R\u0018\u0010f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010_R\u0018\u0010h\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010k\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u001b\u0010p\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008p\u0010UR\u0018\u0010r\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010s\u00a8\u0006u"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lah/v4;",
        "initBinding",
        "(Landroidx/fragment/app/q0;)Lah/v4;",
        "Ljk/a;",
        "controller",
        "Landroidx/lifecycle/a0;",
        "lifecycleOwner",
        "",
        "isRestoredPage",
        "Ltq/z;",
        "initSearch",
        "(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V",
        "Landroidx/appcompat/widget/j3;",
        "getSearchView",
        "()Landroidx/appcompat/widget/j3;",
        "",
        "prevText",
        "newText",
        "updateViewStyle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "containerView",
        "setManageStorageSearchViewWidth",
        "(Landroid/view/View;)V",
        "setSearchViewWidth",
        "textChanged",
        "setSearchViewForMainActivitySearchPage",
        "(Landroidx/fragment/app/q0;)V",
        "setSearchViewForOtherActivitySearchPage",
        "initDelegator",
        "(Landroidx/fragment/app/q0;Ljk/a;)V",
        "initSearchForMainActivity",
        "initHomePageSearchViewVi",
        "(Z)V",
        "initSearchPageSearchViewVi",
        "removeHomeSearchContainerView",
        "(Landroidx/lifecycle/a0;)V",
        "view",
        "isDepthIn",
        "isNeedVi",
        "startWidthVi",
        "(Landroid/view/View;ZZ)V",
        "getStartWidth",
        "(Landroid/view/View;)I",
        "getEndWidth",
        "initSearchForOtherActivity",
        "(Landroidx/fragment/app/q0;Ljk/a;Z)V",
        "initObserve",
        "(Ljk/a;Landroidx/lifecycle/a0;)V",
        "setViewProperty",
        "()V",
        "setOnClickListener",
        "handleVoiceBtn",
        "openSearchPage",
        "(Ljk/a;)V",
        "visible",
        "setViewVisibility",
        "(Landroid/view/View;Z)V",
        "Landroid/view/ViewGroup$LayoutParams;",
        "layoutParams",
        "Lkotlin/Function1;",
        "calculateWidth",
        "addSearchViewWidthListener",
        "(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lhr/j;)V",
        "getSearchViewWidth",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;",
        "widthResId",
        "getLayoutParamWidth",
        "(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;",
        "clearResources",
        "I",
        "getInstanceId",
        "()I",
        "enterSearchFromVoiceIcon",
        "Z",
        "wasEnteredFromVoiceIcon",
        "getWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease",
        "()Z",
        "setWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease",
        "Lrm/h;",
        "prevPageType",
        "Lrm/h;",
        "isHomePage",
        "isSearchPage",
        "binding",
        "Lah/v4;",
        "pageContainer",
        "Landroid/view/View;",
        "responsivePaneLayout",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "searchView",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "searchBackgroundView",
        "searchViewContainer",
        "homeSearchViewContainer",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "floatingBottomLayout",
        "Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;",
        "Landroid/widget/ImageView;",
        "voiceBtn",
        "Landroid/widget/ImageView;",
        "searchIcon",
        "isPicker$delegate",
        "Ltq/h;",
        "isPicker",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;",
        "searchAiEffectViewDelegator",
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

.field private static final LARGE_SCREEN_SEARCH_VIEW_WIDTH_PERCENT:F = 0.5f

.field private static final instanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private binding:Lah/v4;

.field private enterSearchFromVoiceIcon:Z

.field private floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

.field private homeSearchViewContainer:Landroid/view/View;

.field private final instanceId:I

.field private isHomePage:Z

.field private final isPicker$delegate:Ltq/h;

.field private isSearchPage:Z

.field private pageContainer:Landroid/view/View;

.field private prevPageType:Lrm/h;

.field private responsivePaneLayout:Landroid/view/View;

.field private searchAiEffectViewDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

.field private searchBackgroundView:Landroid/view/View;

.field private searchIcon:Landroid/widget/ImageView;

.field private searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

.field private searchViewContainer:Landroid/view/View;

.field private voiceBtn:Landroid/widget/ImageView;

.field private wasEnteredFromVoiceIcon:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceId:I

    sget-object p1, Lrm/h;->B1:Lrm/h;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isPicker$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearResources(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->clearResources()V

    return-void
.end method

.method public static final synthetic access$getFloatingBottomLayout$p(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    return-object p0
.end method

.method public static final synthetic access$getInstanceMap$cp()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getSearchView$p(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    return-object p0
.end method

.method public static final synthetic access$setViewVisibility(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method private final addSearchViewWidthListener(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup$LayoutParams;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$addSearchViewWidthListener$1;

    invoke-direct {v0, p2, p4, p3, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$addSearchViewWidthListener$1;-><init>(Landroid/view/View;Lhr/j;Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setOnClickListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/lifecycle/a0;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/lifecycle/a0;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final clearInstance(I)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->clearInstance(I)V

    return-void
.end method

.method private final clearResources()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchIcon:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->voiceBtn:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->responsivePaneLayout:Landroid/view/View;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchAiEffectViewDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->clearResource()V

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Z
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isPicker_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Ljk/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Ljk/a;Landroid/view/View;)V

    return-void
.end method

.method private final getEndWidth(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float v1, v0, v1

    const/high16 v2, 0x43c80000    # 400.0f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x443e0000    # 760.0f

    cmpg-float p0, v1, p0

    if-gez p0, :cond_1

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v0, 0x7f0703bf

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    return p0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;

    move-result-object p0

    return-object p0
.end method

.method private final getLayoutParamWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    if-eqz p0, :cond_2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v1, 0x7f0703bc

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v3

    add-int/2addr v3, v1

    if-ge v2, v3, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p0, v1

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    return-object p2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSearchViewWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/ScreenUtils;->isLandScape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0703bd

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getLayoutParamWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0

    :cond_0
    const v0, 0x7f0703be

    invoke-direct {p0, p1, p2, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getLayoutParamWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;I)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private final getStartWidth(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getSearchViewWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final handleVoiceBtn(Landroidx/fragment/app/q0;Ljk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->openSearchPage(Ljk/a;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initBinding(Landroidx/fragment/app/q0;)Lah/v4;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->binding:Lah/v4;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lah/v4;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    :cond_1
    const-string p2, "search"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Landroid/app/SearchManager;

    if-eqz v1, :cond_2

    check-cast p2, Landroid/app/SearchManager;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/SearchManager;->getSearchableInfo(Landroid/content/ComponentName;)Landroid/app/SearchableInfo;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/j3;->setSearchableInfo(Landroid/app/SearchableInfo;)V

    :cond_4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/j3;->seslSetSviEnabled(Z)Z

    move-result v1

    if-ne v1, v2, :cond_5

    const-string v1, "samsung.honeyboard.honeyvoice.action.RECOGNIZE_SPEECH"

    goto :goto_3

    :cond_5
    const-string v1, "android.speech.action.RECOGNIZE_SPEECH"

    :goto_3
    if-eqz p2, :cond_8

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v3, :cond_6

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4, p2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->getVoiceAppSearchIntent(Landroid/content/Intent;Landroid/app/SearchableInfo;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_8

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->enterSearchFromVoiceIcon:Z

    instance-of p0, p1, Lzj/a;

    if-eqz p0, :cond_7

    move-object v0, p1

    check-cast v0, Lzj/a;

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lzj/a;->getActivityResultLauncher()Ld/c;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p2}, Ld/c;->a(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final initDelegator(Landroidx/fragment/app/q0;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->binding:Lah/v4;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lah/v4;->k:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const v0, 0x7f0a053a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchBackgroundView:Landroid/view/View;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchAiEffectViewDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

    instance-of v0, p2, Lvk/c;

    if-eqz v0, :cond_1

    check-cast p2, Lvk/c;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchBackgroundView:Landroid/view/View;

    invoke-virtual {p1, p2, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->init(Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V

    return-void
.end method

.method private final initHomePageSearchViewVi(Z)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->X()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->startWidthVi(Landroid/view/View;ZZ)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->startWidthVi(Landroid/view/View;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    invoke-static {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    return-void
.end method

.method private final initObserve(Ljk/a;Landroidx/lifecycle/a0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Landroidx/lifecycle/a0;",
            ")V"
        }
    .end annotation

    iget-object p1, p1, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final initObserve$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/lifecycle/a0;Ljava/lang/Boolean;)Ltq/z;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->binding:Lah/v4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lah/v4;->n:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isPicker()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p1

    new-instance p2, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;

    invoke-direct {p2, p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$initObserve$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/widget/FrameLayout;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_2
    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public static synthetic initSearch$default(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearch(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V

    return-void
.end method

.method private final initSearchForMainActivity(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            "Landroidx/lifecycle/a0;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setOnClickListener(Landroidx/fragment/app/q0;Ljk/a;)V

    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initHomePageSearchViewVi(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchIcon:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const p3, 0x7f0803d8

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->voiceBtn:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const p3, 0x7f0803e2

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchIcon:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    const v0, 0x7f060644

    invoke-static {p3, v0, p4}, Ld1/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->voiceBtn:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const p4, 0x7f06064c

    invoke-static {p3, p4, p1}, Ld1/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v6, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->enterSearchFromVoiceIcon:Z

    iput-boolean v6, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->wasEnteredFromVoiceIcon:Z

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v2, :cond_6

    instance-of v0, p2, Lvk/c;

    if-eqz v0, :cond_4

    check-cast p2, Lvk/c;

    move-object v4, p2

    goto :goto_0

    :cond_4
    move-object v4, v1

    :goto_0
    instance-of p2, p1, Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    if-eqz p2, :cond_5

    move-object v1, p1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    :cond_5
    move-object v5, v1

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->binding:Lah/v4;

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchView(Landroidx/fragment/app/q0;Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;ZLah/v4;)V

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->enterSearchFromVoiceIcon:Z

    invoke-direct {p0, p4}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearchPageSearchViewVi(Z)V

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->removeHomeSearchContainerView(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_8

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/j3;->seslSetSearchMagIconVisibility(I)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_8

    const/4 p2, 0x1

    invoke-static {p1, v1, p2, v1}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clear$default(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljk/a;ILjava/lang/Object;)V

    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewProperty()V

    return-void
.end method

.method private final initSearchForOtherActivity(Landroidx/fragment/app/q0;Ljk/a;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v3, :cond_2

    instance-of v0, p2, Lvk/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvk/c;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    instance-of v0, p1, Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;

    :cond_1
    move-object v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->initSearchView(Landroidx/fragment/app/q0;Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/SearchSettingsInterface;ZLah/v4;)V

    :cond_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    invoke-static {p1, v1, v0, v0, v0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startSearchViewWidthVi(Landroid/view/View;ZZII)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_4

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroidx/appcompat/widget/j3;->seslSetSearchMagIconVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_4

    invoke-static {p1, v2, v1, v2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clear$default(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljk/a;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    invoke-direct {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->y()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setManageStorageSearchViewWidth(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method private final initSearchPageSearchViewVi(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    sget-object v1, Lrm/h;->n:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v1, p1, v3}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    invoke-direct {p0, v1, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->startWidthVi(Landroid/view/View;ZZ)V

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->showSearchViewWithVi(Landroid/view/View;ZZ)V

    invoke-direct {p0, v1, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->startWidthVi(Landroid/view/View;ZZ)V

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method private final isPicker()Z
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isPicker$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isPicker_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;)Z
    .locals 1

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceId:I

    invoke-static {p0}, Lhv/c;->D(I)Ldm/a;

    move-result-object p0

    iget-object p0, p0, Ldm/a;->a:Lrm/a;

    invoke-virtual {p0}, Lrm/a;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrm/a;->c()Z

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

.method private final openSearchPage(Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance p0, Lsg/g;

    invoke-direct {p0, p1}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v0, Lsk/q;->d:Lsk/q;

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    iget-object v0, p0, Lnl/k0;->c:Lrm/d;

    invoke-virtual {v0, p1}, Lrm/d;->H(Lrm/h;)V

    new-instance p1, Lnl/r0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1, p0, v2}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    :cond_0
    return-void
.end method

.method private final removeHomeSearchContainerView(Landroidx/lifecycle/a0;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object p1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$removeHomeSearchContainerView$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager$removeHomeSearchContainerView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method private final setOnClickListener(Landroidx/fragment/app/q0;Ljk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/appcompat/widget/u3;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p2}, Landroidx/appcompat/widget/u3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->voiceBtn:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/h;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Ljk/a;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->openSearchPage(Ljk/a;)V

    :cond_0
    return-void
.end method

.method private static final setOnClickListener$lambda$1(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroidx/fragment/app/q0;Ljk/a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->handleVoiceBtn(Landroidx/fragment/app/q0;Ljk/a;)V

    return-void
.end method

.method private final setSearchViewForMainActivitySearchPage(Landroidx/fragment/app/q0;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initBinding(Landroidx/fragment/app/q0;)Lah/v4;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->binding:Lah/v4;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lah/v4;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lah/v4;->n:Landroid/widget/FrameLayout;

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    return-void
.end method

.method private final setSearchViewForOtherActivitySearchPage(Landroidx/fragment/app/q0;)V
    .locals 1

    const v0, 0x7f0a0539

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    const v0, 0x7f0a053b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    return-void
.end method

.method private static final setSearchViewWidth$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getEndWidth(Landroid/view/View;)I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-object p1

    :cond_0
    return-object v1
.end method

.method private static final setSearchViewWidth$lambda$0$1(Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getSearchViewWidth(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method private final setViewProperty()V
    .locals 7

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/j3;->setIconifiedByDefault(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    xor-int/lit8 v4, v3, 0x1

    sget v5, Lhb/s;->k0:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "FloatingLayout Transition enabled:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " show:true"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iput-boolean v4, v0, Lhb/s;->G:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Lhb/s;->j(Lhb/s;ZI)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    if-eqz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    if-nez v0, :cond_4

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    sget-object v4, Lrm/h;->S:Lrm/h;

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    sget-object v4, Lrm/h;->n:Lrm/h;

    if-eq v0, v4, :cond_6

    :cond_5
    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-eqz v0, :cond_7

    :cond_6
    move v1, v2

    :cond_7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchViewContainer:Landroid/view/View;

    invoke-direct {p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setViewVisibility(Landroid/view/View;Z)V

    return-void
.end method

.method private final setViewVisibility(Landroid/view/View;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private final startWidthVi(Landroid/view/View;ZZ)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getStartWidth(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->getEndWidth(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p2, p3, v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/UiViManager;->startSearchViewWidthVi(Landroid/view/View;ZZII)V

    return-void
.end method


# virtual methods
.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceId:I

    return p0
.end method

.method public final getSearchView()Landroidx/appcompat/widget/j3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    return-object p0
.end method

.method public final getWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->wasEnteredFromVoiceIcon:Z

    return p0
.end method

.method public final initBinding(Landroidx/fragment/app/q0;)Lah/v4;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0a053d

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x7f0a053c

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lah/v4;->a(Landroid/view/View;)Lah/v4;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final initSearch(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/q0;",
            "Ljk/a;",
            "Landroidx/lifecycle/a0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->n:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->S:Lrm/h;

    if-ne v0, v1, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    const v0, 0x7f0a0559

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->floatingBottomLayout:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceId:I

    invoke-static {v0}, Lhv/k;->S(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0a0468

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f0a0463

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    const v0, 0x7f0a04e3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->responsivePaneLayout:Landroid/view/View;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isPicker()Z

    move-result v0

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewForMainActivitySearchPage(Landroidx/fragment/app/q0;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewForOtherActivitySearchPage(Landroidx/fragment/app/q0;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewForOtherActivitySearchPage(Landroidx/fragment/app/q0;)V

    :cond_5
    :goto_2
    const v1, 0x7f0a02ef

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const v4, 0x7f0a0405

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->voiceBtn:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->homeSearchViewContainer:Landroid/view/View;

    if-eqz v1, :cond_7

    const v4, 0x7f0a0402

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchIcon:Landroid/widget/ImageView;

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initObserve(Ljk/a;Landroidx/lifecycle/a0;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz v1, :cond_8

    invoke-static {v1, v2, v3, v2}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->clear$default(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Ljk/a;ILjava/lang/Object;)V

    :cond_8
    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearchForMainActivity(Landroidx/fragment/app/q0;Ljk/a;Landroidx/lifecycle/a0;Z)V

    goto :goto_5

    :cond_9
    invoke-direct {p0, p1, p2, p4}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initSearchForOtherActivity(Landroidx/fragment/app/q0;Ljk/a;Z)V

    :goto_5
    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p3

    iget-object p3, p3, Lrm/d;->d:Lrm/h;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->prevPageType:Lrm/h;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p3, :cond_d

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->initDelegator(Landroidx/fragment/app/q0;Ljk/a;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchView:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;->addQueryTextChangedListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView$QueryTextChangedListener;)V

    :cond_a
    instance-of p1, p2, Lvk/c;

    if-eqz p1, :cond_b

    check-cast p2, Lvk/c;

    goto :goto_6

    :cond_b
    move-object p2, v2

    :goto_6
    if-eqz p2, :cond_c

    iget-object p1, p2, Lvk/c;->M:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object p1, v2

    :goto_7
    invoke-virtual {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchAiEffectViewDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->clearResource()V

    :cond_d
    return-void
.end method

.method public final setManageStorageSearchViewWidth(Landroid/view/View;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const-string v3, "getConfiguration(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->instanceId:I

    invoke-virtual {v2, v0, v3, v1}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getFlexibleSpace(Landroid/content/res/Configuration;II)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->setSearchViewWidth(Landroid/view/View;)V

    return-void
.end method

.method public final setSearchViewWidth(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isSearchPage:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    new-instance v2, Landroidx/fragment/app/e;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->addSearchViewWidthListener(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lhr/j;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->isHomePage:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->pageContainer:Landroid/view/View;

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->addSearchViewWidthListener(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lhr/j;)V

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final setWasEnteredFromVoiceIcon$SecMyFiles2020_openRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->wasEnteredFromVoiceIcon:Z

    return-void
.end method

.method public textChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/SearchViewManager;->searchAiEffectViewDelegator:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
