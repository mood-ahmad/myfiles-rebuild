.class public final Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005*\u0001h\u0018\u0000 k2\u00020\u0001:\u0001kB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J?\u0010 \u001a\u00020\u00062\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u001d\u001a\u00020\u001c2\u0018\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00060\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010)\u001a\u000c\u0012\u0004\u0012\u00020\u001a\u0012\u0002\u0008\u00030(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00103\u001a\u000202H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0011\u00105\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u000209H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ#\u0010D\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010C\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008F\u0010\u0003R\u001b\u0010L\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u001b\u0010O\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008M\u0010I\u001a\u0004\u0008N\u0010\u0011R\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010S\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001b\u0010W\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010I\u001a\u0004\u0008V\u00101R\u001b\u0010Z\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010I\u001a\u0004\u0008Y\u00104R\u001b\u0010]\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010I\u001a\u0004\u0008\\\u0010\'R%\u0010`\u001a\u000c\u0012\u0004\u0012\u00020\u001a\u0012\u0002\u0008\u00030(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010I\u001a\u0004\u0008_\u0010*R\u001e\u0010b\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010d\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006l"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStop",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lxk/d;",
        "initController",
        "()Lxk/d;",
        "initActivityView",
        "initToolbar",
        "Lf3/l0;",
        "getExoPlayerListener",
        "()Lf3/l0;",
        "initMenu",
        "initViewpager",
        "",
        "Lbh/h;",
        "targetList",
        "",
        "currentPos",
        "Lkotlin/Function2;",
        "onAction",
        "handlePageChangeListener",
        "(Ljava/util/List;ILhr/m;)V",
        "",
        "getToolbarTitle",
        "()Ljava/lang/String;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewerViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "Landroidx/recyclerview/widget/i1;",
        "getViewerAdapter",
        "()Landroidx/recyclerview/widget/i1;",
        "newFileInfo",
        "newPos",
        "updateCurrentPage",
        "(Lbh/h;I)V",
        "Landroid/view/View;",
        "getDefaultViewerRootView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getViewerToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "getViewerCurrentFileInfo",
        "()Lbh/h;",
        "getMenuId",
        "()I",
        "Landroid/view/MenuItem;",
        "menuItem",
        "handleMenuItem",
        "(Landroid/view/MenuItem;)V",
        "",
        "supportTransaction",
        "()Z",
        "getCacheItemList",
        "()Ljava/util/List;",
        "Lxk/b;",
        "audioInfo",
        "updateAudioPlayerLayout",
        "(Landroid/content/res/Configuration;Lxk/b;)V",
        "openWith",
        "Lah/w;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/w;",
        "binding",
        "controller$delegate",
        "getController",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;",
        "audioAdapter",
        "Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;",
        "adapterPos",
        "I",
        "rootView$delegate",
        "getRootView",
        "rootView",
        "toolbar$delegate",
        "getToolbar",
        "toolbar",
        "viewPager$delegate",
        "getViewPager",
        "viewPager",
        "viewPagerAdapter$delegate",
        "getViewPagerAdapter",
        "viewPagerAdapter",
        "Lo1/a;",
        "onPageChange",
        "Lo1/a;",
        "needAcceptCurrentPos",
        "Z",
        "playerListener",
        "Lf3/l0;",
        "com/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1",
        "pageChangeCallback",
        "Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioViewerActivity"


# instance fields
.field private adapterPos:I

.field private audioAdapter:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

.field private final binding$delegate:Ltq/h;

.field private final controller$delegate:Ltq/h;

.field private needAcceptCurrentPos:Z

.field private onPageChange:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/a;"
        }
    .end annotation
.end field

.field private final pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;

.field private playerListener:Lf3/l0;

.field private final rootView$delegate:Ltq/h;

.field private final toolbar$delegate:Ltq/h;

.field private final viewPager$delegate:Ltq/h;

.field private final viewPagerAdapter$delegate:Ltq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->binding$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->controller$delegate:Ltq/h;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->adapterPos:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->rootView$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->toolbar$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPagerAdapter$delegate:Ltq/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->needAcceptCurrentPos:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lxk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMenuId(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getMenuId()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getOnPageChange$p(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lo1/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->onPageChange:Lo1/a;

    return-object p0
.end method

.method public static final synthetic access$handleMenuItem(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Landroid/view/MenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->handleMenuItem(Landroid/view/MenuItem;)V

    return-void
.end method

.method public static final synthetic access$updateAudioPlayerLayout(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Landroid/content/res/Configuration;Lxk/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->updateAudioPlayerLayout(Landroid/content/res/Configuration;Lxk/b;)V

    return-void
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lah/w;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0026

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a00ac

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0630

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v2, :cond_0

    new-instance v0, Lah/w;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2}, Lah/w;-><init>(Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;Landroidx/appcompat/widget/Toolbar;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lxk/d;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initController()Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->toolbar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/util/List;Lhr/m;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->handlePageChangeListener$lambda$0(Ljava/util/List;Lhr/m;I)V

    return-void
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lah/w;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lah/w;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lah/w;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/w;

    return-object p0
.end method

.method private final getCacheItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p0

    iget-object p0, p0, Lxk/d;->q:Ljava/util/List;

    return-object p0
.end method

.method private final getController()Lxk/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk/d;

    return-object p0
.end method

.method private final getDefaultViewerRootView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getBinding()Lah/w;

    move-result-object p0

    iget-object p0, p0, Lah/w;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getExoPlayerListener()Lf3/l0;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->playerListener:Lf3/l0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$getExoPlayerListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$getExoPlayerListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->playerListener:Lf3/l0;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->playerListener:Lf3/l0;

    return-object p0
.end method

.method private final getMenuId()I
    .locals 0

    const p0, 0x7f0f001f

    return p0
.end method

.method private final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->rootView$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->toolbar$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method private final getToolbarTitle()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method private final getViewPagerAdapter()Landroidx/recyclerview/widget/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/i1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPagerAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/i1;

    return-object p0
.end method

.method private final getViewerAdapter()Landroidx/recyclerview/widget/i1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/i1;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;-><init>(Landroid/content/Context;Lxk/d;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->audioAdapter:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    return-object v0
.end method

.method private final getViewerCurrentFileInfo()Lbh/h;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p0

    iget-object p0, p0, Lxk/d;->n:Lbh/h;

    return-object p0
.end method

.method private final getViewerToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getBinding()Lah/w;

    move-result-object p0

    iget-object p0, p0, Lah/w;->k:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getBinding()Lah/w;

    move-result-object p0

    iget-object p0, p0, Lah/w;->e:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "audioPager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->rootView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final handleMenuItem(Landroid/view/MenuItem;)V
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f0a03b6

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->openWith()V

    :cond_1
    return-void
.end method

.method private final handlePageChangeListener(Ljava/util/List;ILhr/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;I",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p3}, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->onPageChange:Lo1/a;

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->needAcceptCurrentPos:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->onPageChange:Lo1/a;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lo1/a;->accept(Ljava/lang/Object;)V

    :cond_0
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->needAcceptCurrentPos:Z

    :cond_1
    return-void
.end method

.method private static final handlePageChangeListener$lambda$0(Ljava/util/List;Lhr/m;I)V
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Lbh/h;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initActivityView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Lbh/h;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final initActivityView()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initViewpager()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getCacheItemList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewPagerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->handlePageChangeListener(Ljava/util/List;ILhr/m;)V

    :cond_0
    return-void
.end method

.method private static final initActivityView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Lbh/h;I)Ltq/z;
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->updateCurrentPage(Lbh/h;I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initController()Lxk/d;
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "default_view_file_bundle"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "fileInfo"

    const-class v2, Lbh/h;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/h;

    :cond_1
    new-instance v0, Lxk/c;

    invoke-direct {v0, p0}, Lxk/c;-><init>(Landroid/content/Context;)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v2

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object v3

    const-string v4, "store"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "defaultCreationExtras"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgh/a;

    invoke-direct {v4, v2, v0, v3}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class v0, Lxk/d;

    invoke-static {v0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v4, v0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object v0

    check-cast v0, Lxk/d;

    sget-object v2, Luq/r;->d:Luq/r;

    invoke-virtual {v0, p0, v1, v2}, Lxk/d;->s(Landroid/content/Context;Lbh/h;Ljava/util/List;)V

    return-object v0
.end method

.method private final initMenu()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)V

    sget-object v1, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0, p0, v1}, Landroidx/activity/q;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V

    return-void
.end method

.method private final initToolbar()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    invoke-virtual {v0}, Lh/b;->t()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getToolbarTitle()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lh/b;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh/b;->s(Z)V

    :cond_1
    return-void
.end method

.method private final initViewpager()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewPagerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->supportTransaction()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/DepthPageTransformer;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/DepthPageTransformer;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lu6/j;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/recyclerview/widget/i1;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->viewPagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lxk/d;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Lxk/d;

    move-result-object p0

    return-object p0
.end method

.method private final openWith()V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lxk/d;->getCurrentFileInfoUri(Landroid/content/Context;Lbh/h;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "from-myfiles"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final rootView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getDefaultViewerRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final supportTransaction()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final toolbar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private final updateAudioPlayerLayout(Landroid/content/res/Configuration;Lxk/b;)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->audioAdapter:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v2, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q3;

    move-result-object v4

    instance-of v5, v4, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0, v4, p1}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->updateAudioLayout(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Landroid/content/res/Configuration;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v0, v4, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->updateNsmAudioInfo(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter$AudioViewHolder;Lxk/b;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final updateCurrentPage(Lbh/h;I)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->audioAdapter:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerAdapter;->setCurrentPage(I)V

    :cond_0
    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->adapterPos:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lxk/d;->y(Lbh/h;)V

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "fileInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxk/d;->n:Lbh/h;

    return-void
.end method

.method private static final viewPagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/recyclerview/widget/i1;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0
.end method

.method private static final viewPager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lh/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->updateAudioPlayerLayout(Landroid/content/res/Configuration;Lxk/b;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->initActivityView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getExoPlayerListener()Lf3/l0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lxk/d;->d:Lm3/a0;

    iget-object p1, p1, Lm3/a0;->D:Li3/l;

    invoke-virtual {p1, p0}, Li3/l;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lpu/d;->k:Lpu/d;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$onDestroy$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$onDestroy$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;Lxq/c;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->onPageChange:Lo1/a;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->playerListener:Lf3/l0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxk/d;->d:Lm3/a0;

    invoke-virtual {v0, v1}, Lm3/a0;->N1(Lf3/l0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->playerListener:Lf3/l0;

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lh/p;->onStop()V

    const-string v0, "AudioViewerActivity"

    const-string v1, "onStop"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/audio/AudioViewerActivity;->getController()Lxk/d;

    move-result-object p0

    invoke-virtual {p0}, Lxk/d;->t()V

    return-void
.end method
