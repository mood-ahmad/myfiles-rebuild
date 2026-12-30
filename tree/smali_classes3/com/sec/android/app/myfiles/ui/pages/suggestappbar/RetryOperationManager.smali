.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0010*\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010%\u001a\u00020$2\u000e\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020$2\u000e\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\r\u0010/\u001a\u00020$\u00a2\u0006\u0004\u0008/\u00100J \u00103\u001a\u00020$2\u0006\u0010*\u001a\u00020)2\u0006\u00102\u001a\u000201H\u0086@\u00a2\u0006\u0004\u00083\u00104J\u0015\u00105\u001a\u00020$2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u00085\u0010.J\r\u00106\u001a\u00020$\u00a2\u0006\u0004\u00086\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00107\u001a\u0004\u00088\u00109R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010:\u001a\u0004\u0008;\u0010<R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010=R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010>R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u0004\u0018\u00010D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u001a\u0010J\u001a\u00020\u00108\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010MR\u001a\u0010N\u001a\u00020\u00108\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010MR\u0018\u0010Q\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006S"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;",
        "",
        "Landroidx/fragment/app/q0;",
        "activity",
        "",
        "instanceId",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "Lnk/f;",
        "retryHandler",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "retryOperation",
        "<init>",
        "(Landroidx/fragment/app/q0;ILcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lnk/f;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;)V",
        "Lzl/a;",
        "retryInfo",
        "",
        "generateRetryOperationTitle",
        "(Lzl/a;)Ljava/lang/String;",
        "msgEncode",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;",
        "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
        "generateItemModel",
        "(Lzl/a;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;",
        "",
        "Lcom/google/android/material/appbar/model/ButtonModel;",
        "getButton",
        "(Lzl/a;)Ljava/util/List;",
        "",
        "retryId",
        "getViewButtonText",
        "(J)Ljava/lang/String;",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "Lka/a;",
        "model",
        "Ltq/z;",
        "deleteRetryInfo",
        "(Lcom/google/android/material/appbar/model/AppBarModel;Lzl/a;)V",
        "deleteRetryItemView",
        "(Lcom/google/android/material/appbar/model/AppBarModel;)V",
        "Landroidx/lifecycle/a0;",
        "viewLifecycleOwner",
        "observeMenuResult",
        "(Landroidx/lifecycle/a0;)V",
        "resultFragment",
        "(Lzl/a;)V",
        "clearResources",
        "()V",
        "",
        "isRestoredPage",
        "addRetrySuggestViewPager",
        "(Landroidx/lifecycle/a0;ZLxq/c;)Ljava/lang/Object;",
        "showRetryItemsDialog",
        "updateDialogCallback",
        "Landroidx/fragment/app/q0;",
        "getActivity",
        "()Landroidx/fragment/app/q0;",
        "I",
        "getInstanceId",
        "()I",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "Lnk/f;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "getRetryOperation",
        "()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;",
        "setRetryOperation",
        "(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;)V",
        "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "collapsingToolbarLayout",
        "Lcom/google/android/material/appbar/CollapsingToolbarLayout;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;",
        "customViewPagerAppBarManager",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "dialogTagName",
        "getDialogTagName",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;",
        "retryAppBarModel",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;",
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
.field private final TAG:Ljava/lang/String;

.field private final activity:Landroidx/fragment/app/q0;

.field private appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private final collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field private final customViewPagerAppBarManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

.field private final dialogTagName:Ljava/lang/String;

.field private final instanceId:I

.field private retryAppBarModel:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

.field private final retryHandler:Lnk/f;

.field private retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/q0;ILcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lnk/f;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;

    invoke-virtual {p3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    sget-object p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->customViewPagerAppBarManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    const-string p1, "RetryOperationManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->TAG:Ljava/lang/String;

    const-string p1, "RetryItemsDialog"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->dialogTagName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lsk/s;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->observeMenuResult$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lsk/s;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$deleteRetryInfo(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lcom/google/android/material/appbar/model/AppBarModel;Lzl/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->deleteRetryInfo(Lcom/google/android/material/appbar/model/AppBarModel;Lzl/a;)V

    return-void
.end method

.method public static final synthetic access$getAppBarManager$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-object p0
.end method

.method public static final synthetic access$getCollapsingToolbarLayout$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/google/android/material/appbar/CollapsingToolbarLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    return-object p0
.end method

.method public static final synthetic access$getCustomViewPagerAppBarManager$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->customViewPagerAppBarManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    return-object p0
.end method

.method public static final synthetic access$getRetryAppBarModel$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryAppBarModel:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    return-object p0
.end method

.method public static final synthetic access$observeMenuResult(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Landroidx/lifecycle/a0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->observeMenuResult(Landroidx/lifecycle/a0;)V

    return-void
.end method

.method public static final synthetic access$setRetryAppBarModel$p(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryAppBarModel:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->resultFragment$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final deleteRetryInfo(Lcom/google/android/material/appbar/model/AppBarModel;Lzl/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;",
            "Lzl/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iget-wide v1, p2, Lzl/a;->d:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object p2

    sget-object v0, Lch/a;->e:Lzb/f;

    iget-object p2, p2, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {p2, v1, v2}, Lsg/l1;->u(J)I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->deleteRetryItemView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    return-void
.end method

.method private final deleteRetryItemView(Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->customViewPagerAppBarManager:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->getItemsCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarManager;->removeAppBarModel(Lcom/google/android/material/appbar/model/AppBarModel;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_1
    return-void
.end method

.method private final generateItemModel(Lzl/a;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl/a;",
            ")",
            "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->generateRetryOperationTitle(Lzl/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setTitle(Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$generateItemModel$1;

    invoke-direct {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$generateItemModel$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setCloseClickListener(Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->getButton(Lzl/a;)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setButtons$default(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;Ljava/util/List;Lcom/google/android/material/appbar/model/ButtonStyle;ILjava/lang/Object;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object p0

    iget-wide v0, p1, Lzl/a;->d:J

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->setRetryInfoId(J)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel$Builder;->build()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    move-result-object p0

    return-object p0
.end method

.method private final generateRetryOperationTitle(Lzl/a;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, Lzl/a;->n:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget v2, p1, Lzl/a;->e:I

    const/16 v3, 0x2a8

    if-eq v2, v3, :cond_5

    const/16 v3, 0x2b2

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2bc

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2c6

    if-eq v2, v3, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->TAG:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->msgEncode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "generateRetryOperationTitle() ] title is empty - "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dstPath: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const v1, 0x7f11005c

    goto :goto_0

    :cond_3
    const v1, 0x7f11005e

    goto :goto_0

    :cond_4
    const v1, 0x7f11005f

    goto :goto_0

    :cond_5
    const v1, 0x7f11005d

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Lzl/a;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getQuantityString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getButton(Lzl/a;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/ButtonModel;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/material/appbar/model/ButtonModel;

    iget-wide v2, p1, Lzl/a;->d:J

    invoke-direct {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->getViewButtonText(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$getButton$1;

    invoke-direct {v3, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$getButton$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/appbar/model/ButtonModel;-><init>(Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/material/appbar/model/ButtonModel;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    const v3, 0x7f130724

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$getButton$2;

    invoke-direct {v4, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$getButton$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/material/appbar/model/ButtonModel;-><init>(Ljava/lang/String;Lcom/google/android/material/appbar/model/AppBarModel$OnClickListener;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getViewButtonText(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_0

    const p0, 0x7f130890

    goto :goto_0

    :cond_0
    const p0, 0x7f13088f

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final msgEncode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez p0, :cond_1

    sget-object p0, Ljq/b;->k:Ljq/b;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean p0, Lpw/h;->c:Z

    if-nez p0, :cond_0

    sget-boolean p0, Lpw/h;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private final observeMenuResult(Landroidx/lifecycle/a0;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iget-object v0, v0, Lnk/f;->a:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeMenuResult$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lsk/s;)Ltq/z;
    .locals 4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iget-object p1, p1, Lnk/f;->a:Landroidx/lifecycle/k0;

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/s;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lsk/s;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->TAG:Ljava/lang/String;

    const-string v2, "observeMenuResult() ] retryId : "

    invoke-static {v0, v1, v2, p1}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryAppBarModel:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->findModelWithId(J)Lcom/google/android/material/appbar/model/AppBarModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->deleteRetryItemView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final resultFragment(Lzl/a;)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    const-string v2, "RetryItemsDialogFragment"

    invoke-static {v1, v2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/m1;->a0(Ljava/lang/String;Landroidx/lifecycle/a0;Landroidx/fragment/app/s1;)V

    return-void
.end method

.method private static final resultFragment$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Lzl/a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "bundle"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ok"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;

    if-eqz p0, :cond_0

    iget-wide p2, p1, Lzl/a;->d:J

    iget p1, p1, Lzl/a;->e:I

    invoke-interface {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;->handleRetryOperation(JI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addRetrySuggestViewPager(Landroidx/lifecycle/a0;ZLxq/c;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Z",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lnk/f;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzl/a;

    iget-object v4, v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iget-object v5, v2, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "context"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "retryInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v3, Lzl/a;->d:J

    iget v4, v3, Lzl/a;->r:I

    sget-object v8, Lch/a;->e:Lzb/f;

    const/16 v8, 0x2721

    const/4 v9, 0x1

    const-string v10, "RetryHandler"

    const/4 v11, 0x0

    if-ne v4, v8, :cond_4

    iget v5, v3, Lzl/a;->p:I

    iget-wide v12, v3, Lzl/a;->q:J

    invoke-static {v5}, Lpg/c;->f(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v11}, Lxm/l;->o(I)J

    move-result-wide v14

    const-wide/32 v16, 0x3b9aca00

    add-long v12, v12, v16

    div-long/2addr v14, v12

    const-wide/16 v12, 0x1

    cmp-long v5, v14, v12

    if-ltz v5, :cond_7

    :goto_1
    move v11, v9

    goto/16 :goto_3

    :cond_1
    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v8, Lik/c;->n:Ljq/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljq/f;->h(I)Lik/c;

    move-result-object v5

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    check-cast v8, Loj/f;

    invoke-virtual {v8, v14}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v5, Lak/t;->d:Lak/c;

    iget v14, v8, Lxg/a;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v14, v9, :cond_6

    sget-object v5, Lak/s;->d:Lak/c;

    iget v14, v8, Lxg/a;->x:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lak/s;->q:Lar/b;

    invoke-virtual {v5, v14}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Lak/s;->e:Lak/s;

    if-ne v5, v14, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v14, v8, Lxg/a;->p:J

    move-wide/from16 v17, v12

    iget-wide v11, v8, Lxg/a;->q:J

    sub-long/2addr v14, v11

    cmp-long v5, v14, v17

    if-ltz v5, :cond_6

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "availableStorage()] CloudType : "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", Account is null"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const v8, 0x9c41

    if-ne v4, v8, :cond_6

    invoke-static {v5}, Lhv/c;->L(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v8, Lxm/b0;->d:[I

    invoke-static {v5, v8}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v11

    goto :goto_3

    :cond_5
    sget-object v8, Lxm/b0;->c:[I

    invoke-static {v5, v8}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result v11

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v11, 0x0

    :cond_7
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "canRetry() ] id : "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", errorType : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", canRetry : "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    iget-wide v4, v3, Lzl/a;->t:J

    const-wide/16 v12, 0x0

    cmp-long v4, v4, v12

    if-gtz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v8

    iget-object v8, v8, Ldi/t0;->a:Lsg/l1;

    iget-object v8, v8, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v8, Lcom/sec/android/app/myfiles/external/database/OperationHistoryDatabase_Impl;

    new-instance v12, Lsg/i1;

    invoke-direct {v12, v4, v5, v6, v7}, Lsg/i1;-><init>(JJ)V

    const/4 v4, 0x0

    invoke-static {v8, v4, v9, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    if-eqz v11, :cond_13

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    move v5, v4

    goto/16 :goto_9

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxg/n0;

    iget-object v11, v8, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v11}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Lpg/c;->a(I)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v11}, Lsg/z1;->u(I)Lug/f;

    move-result-object v11

    instance-of v12, v11, Loj/d;

    const/4 v13, 0x0

    if-eqz v12, :cond_c

    check-cast v11, Loj/d;

    goto :goto_5

    :cond_c
    move-object v11, v13

    :goto_5
    if-eqz v11, :cond_d

    iget-object v12, v8, Lxg/n0;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Loj/d;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_d
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_e

    goto :goto_6

    :cond_e
    move v11, v4

    goto :goto_7

    :cond_f
    :goto_6
    move v11, v9

    :goto_7
    xor-int/lit8 v12, v11, 0x1

    if-eqz v11, :cond_11

    iget-object v8, v8, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "checkValidFiles() ] cloud update, dstPath : "

    invoke-static {v11, v8, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    sget-object v11, Lzm/c;->d:Lee/a;

    iget-object v11, v8, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v11}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v11

    invoke-virtual {v11}, Lzm/c;->exists()Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v8, v8, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "checkValidFiles() ] local page, update. dstPath :  "

    invoke-static {v11, v8, v10}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_8
    if-eqz v12, :cond_b

    move v5, v9

    :goto_9
    const-string v8, "canRetry() ] checkValidFiles result: "

    invoke-static {v8, v10, v5}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v5, :cond_12

    invoke-static {}, Lsg/z1;->G()Ldi/t0;

    move-result-object v8

    sget-object v10, Lch/a;->e:Lzb/f;

    iget-object v8, v8, Ldi/t0;->a:Lsg/l1;

    invoke-virtual {v8, v6, v7}, Lsg/l1;->u(J)I

    :cond_12
    if-eqz v5, :cond_13

    goto :goto_a

    :cond_13
    move v9, v4

    :goto_a
    if-eqz v9, :cond_0

    invoke-direct {v2, v3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->generateItemModel(Lzl/a;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v6, Lnu/n;->a:Lju/e;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager$addRetrySuggestViewPager$2;-><init>(Ljava/util/List;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;Landroidx/lifecycle/a0;ZLxq/c;)V

    move-object v1, v0

    move-object/from16 v0, p3

    invoke-static {v6, v1, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyq/a;->d:Lyq/a;

    if-ne v0, v1, :cond_15

    return-object v0

    :cond_15
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method public final clearResources()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getHasCardView()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->seslSetSuggestView(Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;

    return-void
.end method

.method public final getActivity()Landroidx/fragment/app/q0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    return-object p0
.end method

.method public final getDialogTagName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->dialogTagName:Ljava/lang/String;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    return p0
.end method

.method public final getRetryOperation()Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final setRetryOperation(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryOperation:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperation;

    return-void
.end method

.method public final showRetryItemsDialog(Lzl/a;)V
    .locals 12

    const-string v0, "retryInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->retryHandler:Lnk/f;

    iget-wide v2, p1, Lzl/a;->d:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/m;->W(J)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/n0;

    iget-object v7, v5, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getFileList() ] id, srcPath : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "RetryHandler"

    invoke-static {v8, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v7}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Lpg/c;->a(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v7}, Lsg/z1;->u(I)Lug/f;

    move-result-object v6

    instance-of v7, v6, Loj/d;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    check-cast v6, Loj/d;

    goto :goto_1

    :cond_1
    move-object v6, v8

    :goto_1
    if-eqz v6, :cond_2

    iget-object v5, v5, Lxg/n0;->c:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v8

    :cond_2
    if-eqz v8, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v8, v5, Lxg/n0;->g:I

    const/16 v9, 0x3001

    if-eq v8, v9, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v8, v5, Lxg/n0;->d:Ljava/lang/String;

    invoke-static {v7, v8, v6}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v6

    iget-object v8, v5, Lxg/n0;->c:Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lxg/k;

    invoke-virtual {v9, v8}, Lxg/k;->p(Ljava/lang/String;)V

    iget-wide v10, v5, Lxg/n0;->h:J

    iput-wide v10, v9, Lxg/k;->t:J

    iget v8, v5, Lxg/n0;->g:I

    invoke-virtual {v9, v8}, Lxg/k;->c0(I)V

    sget-object v8, Lzm/c;->d:Lee/a;

    iget-object v5, v5, Lxg/n0;->c:Ljava/lang/String;

    invoke-static {v5}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    iput-wide v10, v9, Lxg/k;->x:J

    invoke-interface {v6, v7}, Lbh/h;->setDomainType(I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;-><init>(Lzl/a;Ljava/util/List;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->collapsingToolbarLayout:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-direct {v3, v4, v5, v6}, Lcom/sec/android/app/myfiles/ui/dialog/anchorview/AnchorViewLocation;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->resultFragment(Lzl/a;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->dialogTagName:Ljava/lang/String;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->show(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDialogCallback()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->activity:Landroidx/fragment/app/q0;

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->dialogTagName:Ljava/lang/String;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->instanceId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->D(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/RetryItemsDialogFragment;->getRetryInfo()Lzl/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryOperationManager;->resultFragment(Lzl/a;)V

    :cond_1
    return-void
.end method
