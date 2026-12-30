.class public abstract Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;
.super Lh/p;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004*\u0001S\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u000c\u0012\u0004\u0012\u00020\u0010\u0012\u0002\u0008\u00030\u000fH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0011\u0010\u001e\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008$\u0010%J\u0011\u0010\'\u001a\u0004\u0018\u00010&H&\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H&\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00100,H&\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0003J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J\u000f\u00101\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u0010\u0003J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0003J\u000f\u00103\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00083\u0010\u0003J?\u00108\u001a\u00020\u00062\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00100,2\u0006\u00105\u001a\u00020\u00142\u0018\u00107\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u000606H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0003J\u0017\u0010<\u001a\u00020\u00062\u0006\u0010;\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u001b\u0010D\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\u001aR\u001b\u0010G\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010B\u001a\u0004\u0008F\u0010\u001dR\u001b\u0010J\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010B\u001a\u0004\u0008I\u0010\u000eR%\u0010M\u001a\u000c\u0012\u0004\u0012\u00020\u0010\u0012\u0002\u0008\u00030\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010B\u001a\u0004\u0008L\u0010\u0012R\u001e\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010U\u00a8\u0006V"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;",
        "Lh/p;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "getToolbarTitle",
        "()Ljava/lang/String;",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "getViewerViewPager",
        "()Landroidx/viewpager2/widget/ViewPager2;",
        "Landroidx/recyclerview/widget/i1;",
        "Lbh/h;",
        "getViewerAdapter",
        "()Landroidx/recyclerview/widget/i1;",
        "newFileInfo",
        "",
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
        "Lah/j5;",
        "getSurveyLayoutBinding",
        "()Lah/j5;",
        "",
        "supportTransaction",
        "()Z",
        "",
        "getCacheItemList",
        "()Ljava/util/List;",
        "onDestroy",
        "initMenu",
        "initToolbar",
        "initActivityView",
        "initViewpager",
        "targetList",
        "currentPos",
        "Lkotlin/Function2;",
        "onAction",
        "handlePageChangeListener",
        "(Ljava/util/List;ILhr/m;)V",
        "initSurvey",
        "surveyLayoutBinding",
        "inflateSurveyLayout",
        "(Lah/j5;)V",
        "surveyLayout",
        "hideSurvey",
        "(Landroid/view/View;)V",
        "rootView$delegate",
        "Ltq/h;",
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
        "com/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1",
        "pageChangeCallback",
        "Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;",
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
.field private needAcceptCurrentPos:Z

.field private onPageChange:Lo1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/a;"
        }
    .end annotation
.end field

.field private final pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;

.field private final rootView$delegate:Ltq/h;

.field private final toolbar$delegate:Ltq/h;

.field private final viewPager$delegate:Ltq/h;

.field private final viewPagerAdapter$delegate:Ltq/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lh/p;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->rootView$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->toolbar$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPager$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/media/b;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPagerAdapter$delegate:Ltq/h;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->needAcceptCurrentPos:Z

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;

    return-void
.end method

.method public static final synthetic access$getOnPageChange$p(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Lo1/a;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onPageChange:Lo1/a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lbh/h;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initActivityView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lbh/h;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->toolbar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->inflateSurveyLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void
.end method

.method private final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->rootView$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->toolbar$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    return-object p0
.end method

.method private final getViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPager$delegate:Ltq/h;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPagerAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/i1;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->rootView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroid/view/View;

    move-result-object p0

    return-object p0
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

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p3}, Lcom/sec/android/app/myfiles/ui/viewer/audio/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onPageChange:Lo1/a;

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->needAcceptCurrentPos:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onPageChange:Lo1/a;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lo1/a;->accept(Ljava/lang/Object;)V

    :cond_0
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->needAcceptCurrentPos:Z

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

.method private final hideSurvey(Landroid/view/View;)V
    .locals 0

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/recyclerview/widget/i1;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0
.end method

.method private final inflateSurveyLayout(Lah/j5;)V
    .locals 3

    iget-object v0, p1, Lah/j5;->n:Landroid/widget/ImageView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lah/j5;->k:Landroid/widget/ImageView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lah/j5;->e:Landroid/widget/ImageView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/media/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/a;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final inflateSurveyLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lah/j5;->d:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->hideSurvey(Landroid/view/View;)V

    return-void
.end method

.method private static final inflateSurveyLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lah/j5;->d:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->hideSurvey(Landroid/view/View;)V

    return-void
.end method

.method private static final inflateSurveyLayout$lambda$2(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lah/j5;->d:Landroid/widget/LinearLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->hideSurvey(Landroid/view/View;)V

    return-void
.end method

.method private final initActivityView()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initViewpager()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initSurvey()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getCacheItemList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewerCurrentFileInfo()Lbh/h;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewPagerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/i1;->submitList(Ljava/util/List;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0}, Lcom/sec/android/app/myfiles/ui/pages/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->handlePageChangeListener(Ljava/util/List;ILhr/m;)V

    :cond_0
    return-void
.end method

.method private static final initActivityView$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lbh/h;I)Ltq/z;
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->updateCurrentPage(Lbh/h;I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initMenu()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$initMenu$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$initMenu$1;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)V

    sget-object v1, Landroidx/lifecycle/s;->n:Landroidx/lifecycle/s;

    invoke-virtual {p0, v0, p0, v1}, Landroidx/activity/q;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;Landroidx/lifecycle/s;)V

    return-void
.end method

.method private final initSurvey()V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DefaultViewerUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DefaultViewerUtils;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/DefaultViewerUtils;->needSurvey(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getSurveyLayoutBinding()Lah/j5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->inflateSurveyLayout(Lah/j5;)V

    :cond_0
    return-void
.end method

.method private final initToolbar()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh/p;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Lh/p;->getSupportActionBar()Lh/b;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh/b;->q(Z)V

    invoke-virtual {v0}, Lh/b;->t()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getToolbarTitle()Ljava/lang/String;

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewPagerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->supportTransaction()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/DepthPageTransformer;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/viewer/DepthPageTransformer;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Lu6/j;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->inflateSurveyLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->viewPager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->inflateSurveyLayout$lambda$1(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;Lah/j5;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Ljava/util/List;Lhr/m;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->handlePageChangeListener$lambda$0(Ljava/util/List;Lhr/m;I)V

    return-void
.end method

.method private static final rootView_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getDefaultViewerRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final toolbar_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewerToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method private static final viewPagerAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/recyclerview/widget/i1;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewerAdapter()Landroidx/recyclerview/widget/i1;

    move-result-object p0

    return-object p0
.end method

.method private static final viewPager_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getCacheItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDefaultViewerRootView()Landroid/view/View;
.end method

.method public abstract getMenuId()I
.end method

.method public abstract getSurveyLayoutBinding()Lah/j5;
.end method

.method public abstract getToolbarTitle()Ljava/lang/String;
.end method

.method public abstract getViewerAdapter()Landroidx/recyclerview/widget/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/i1;"
        }
    .end annotation
.end method

.method public abstract getViewerCurrentFileInfo()Lbh/h;
.end method

.method public abstract getViewerToolbar()Landroidx/appcompat/widget/Toolbar;
.end method

.method public abstract getViewerViewPager()Landroidx/viewpager2/widget/ViewPager2;
.end method

.method public abstract handleMenuItem(Landroid/view/MenuItem;)V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/q0;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/p;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->initActivityView()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lh/p;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->onPageChange:Lo1/a;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity;->pageChangeCallback:Lcom/sec/android/app/myfiles/ui/viewer/media/AbsViewerActivity$pageChangeCallback$1;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->k:Lu6/e;

    iget-object v0, v0, Lu6/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract supportTransaction()Z
.end method

.method public abstract updateCurrentPage(Lbh/h;I)V
.end method
