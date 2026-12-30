.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 G2\u00020\u0001:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0003J#\u0010\u001d\u001a\u0006\u0012\u0002\u0008\u00030\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0003J\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0003J#\u0010%\u001a\u0006\u0012\u0002\u0008\u00030\u001c2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008%\u0010\u001eJ\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0003J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u00100\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00082\u0010\u0003R\u001a\u00103\u001a\u00020,8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010.R\u001f\u0010:\u001a\u0006\u0012\u0002\u0008\u00030\u001c8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00104R\u0018\u0010<\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010B\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010E\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "initBinding",
        "(Landroid/view/View;)V",
        "initLayout",
        "initObserve",
        "initAppBar",
        "initExpendedAppBar",
        "updateExpendedAppBar",
        "onDestroy",
        "onStop",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;",
        "initViewStub",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "Ljk/e;",
        "onCreateController",
        "(Landroid/app/Application;I)Ljk/e;",
        "updateSizeInExpandedAppBar",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "updateVisibleListItems",
        "initController",
        "observeCloud",
        "Lxg/a;",
        "account",
        "accountStatusChanged",
        "(Lxg/a;)V",
        "syncInfoUpdate",
        "",
        "getSyncingMsg",
        "()Ljava/lang/String;",
        "Lcom/google/android/material/appbar/l;",
        "getOnOffsetChangedListener",
        "()Lcom/google/android/material/appbar/l;",
        "removeOnOffsetChangedListener",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "controller$delegate",
        "Ltq/h;",
        "getController",
        "()Ljk/e;",
        "controller",
        "freeSize",
        "onOffsetChangedListener",
        "Lcom/google/android/material/appbar/l;",
        "Lah/d0;",
        "layoutBinding",
        "Lah/d0;",
        "Lah/h1;",
        "subTitleBinding",
        "Lah/h1;",
        "Lbc/j;",
        "snackBar",
        "Lbc/j;",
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
.field private static final ANIMATION_MODE_FADE:I = 0x1

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$Companion;


# instance fields
.field private final controller$delegate:Ltq/h;

.field private freeSize:Ljava/lang/String;

.field private layoutBinding:Lah/d0;

.field private final logTag:Ljava/lang/String;

.field private onOffsetChangedListener:Lcom/google/android/material/appbar/l;

.field private snackBar:Lbc/j;

.field private subTitleBinding:Lah/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "CloudFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->controller$delegate:Ltq/h;

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->freeSize:Ljava/lang/String;

    return-void
.end method

.method public static synthetic M(Lxg/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->observeCloud$lambda$0(Lxg/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getOnOffsetChangedListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic O(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)Ljk/e;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$accountStatusChanged(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lxg/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->accountStatusChanged(Lxg/a;)V

    return-void
.end method

.method public static final synthetic access$getSubTitleBinding$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)Lah/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->subTitleBinding:Lah/h1;

    return-object p0
.end method

.method public static final synthetic access$syncInfoUpdate(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lxg/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->syncInfoUpdate(Lxg/a;)V

    return-void
.end method

.method private final accountStatusChanged(Lxg/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "accountStatusChanged()] CloudType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".cloudType"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Ljk/e;->R(Lxg/a;Ljk/j;Landroidx/fragment/app/q0;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1302ee

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130841

    filled-new-array {p1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private static final controller_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)Ljk/e;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->initController(Landroid/app/Application;I)Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method private final getOnOffsetChangedListener()Lcom/google/android/material/appbar/l;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/f;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method private static final getOnOffsetChangedListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/material/appbar/AppBarLayout;->n0:Lcom/google/android/material/appbar/m;

    iget p1, p1, Lcom/google/android/material/appbar/m;->d:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->subTitleBinding:Lah/h1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lah/h1;->e:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->dismiss()V

    :cond_0
    return-void
.end method

.method private final getSyncingMsg()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_1

    const/16 v1, 0x66

    if-eq v0, v1, :cond_0

    const v0, 0x7f13082c

    goto :goto_0

    :cond_0
    const v0, 0x7f1304f3

    goto :goto_0

    :cond_1
    const v0, 0x7f1302ee

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f13082d

    invoke-virtual {v1, v0, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final initController(Landroid/app/Application;I)Ljk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Ljk/e;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onCreateController(Landroid/app/Application;I)Ljk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljk/e;->S()V

    return-object p0
.end method

.method private final observeCloud()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v1

    iget-object v1, v1, Ljk/e;->J:Lik/c;

    new-instance v2, Lbd/d;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$observeCloud$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$observeCloud$2;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method

.method private static final observeCloud$lambda$0(Lxg/a;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget v2, p0, Lxg/a;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    iget v3, p0, Lxg/a;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v0

    :goto_2
    if-eqz p0, :cond_3

    iget v4, p0, Lxg/a;->t:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-eqz p0, :cond_4

    iget-wide v5, p0, Lxg/a;->n:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final removeOnOffsetChangedListener()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onOffsetChangedListener:Lcom/google/android/material/appbar/l;

    iget-object v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onOffsetChangedListener:Lcom/google/android/material/appbar/l;

    return-void
.end method

.method private final syncInfoUpdate(Lxg/a;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lak/u;->d:Lak/c;

    iget p1, p1, Lxg/a;->y:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lak/c;->i(I)Z

    move-result p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v2

    iget-object v2, v2, Ljk/e;->J:Lik/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "syncInfoUpdate()] CloudType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isSyncing : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v2

    iget-object v2, v2, Ljk/e;->J:Lik/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cloudType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Ljk/l;->C:Lsg/o;

    iget-object v1, v1, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "context"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    check-cast v4, Loj/f;

    invoke-virtual {v4, v5}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v6, v4, Lxg/a;->y:I

    invoke-static {v6}, Lak/c;->i(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v6

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Lum/d;->d(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget v6, v4, Lxg/a;->y:I

    sget-object v7, Lak/u;->r:Lar/b;

    invoke-virtual {v7, v6}, Lar/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lak/u;->k:Lak/u;

    if-ne v6, v7, :cond_2

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v6

    const/16 v7, 0xb

    invoke-virtual {v6, v7}, Lum/d;->d(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    iget-wide v6, v4, Lxg/a;->n:J

    invoke-static {v1, v6, v7, v5}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    iget-wide v6, v4, Lxg/a;->n:J

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setBottomTextBox() ] make null string - cloudType: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", lastSyncTime: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BottomDetail"

    invoke-static {v7, v6}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    :cond_3
    :goto_0
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, Lak/c;->b(Landroid/content/Context;Lik/c;Lxg/a;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v3, Lsg/o;->e:Ljava/lang/Object;

    check-cast v4, La2/n;

    invoke-virtual {v4, v2}, La2/n;->A(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v3, Lsg/o;->d:Ljava/lang/Object;

    check-cast v2, La2/n;

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lum/d;->d(I)I

    move-result v3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, La2/n;->A(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v1

    iget-object v1, v1, Ljk/l;->C:Lsg/o;

    iget-object v1, v1, Lsg/o;->e:Ljava/lang/Object;

    check-cast v1, La2/n;

    iget-object v1, v1, La2/n;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v2

    iget-object v2, v2, Ljk/l;->C:Lsg/o;

    iget-object v2, v2, Lsg/o;->d:Ljava/lang/Object;

    check-cast v2, La2/n;

    iget-object v2, v2, La2/n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getSyncingMsg()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-string p1, "\n"

    invoke-static {v1, p1, v2}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lbc/j;->h(Landroid/view/View;Ljava/lang/String;)Lbc/j;

    move-result-object p1

    iget-object v0, p1, Lbc/i;->i:Lbc/h;

    invoke-virtual {v0, v5}, Lbc/h;->setAnimationMode(I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lbc/j;->i()V

    goto :goto_3

    :cond_7
    iget-object v0, v1, Lbc/i;->i:Lbc/h;

    if-eqz v0, :cond_8

    const v1, 0x7f0a0585

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lbc/j;->g()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lbc/j;->i()V

    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->updateVisibleListItems()V

    :cond_a
    return-void
.end method

.method private final updateVisibleListItems()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getViewAs()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v1

    iget-object v1, v1, Ljk/l;->B:Lmk/m;

    invoke-virtual {v1}, Lmk/m;->d()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object p0

    invoke-interface {p0}, Ljk/n;->notifyListAdapter()V

    :cond_2
    return-void
.end method


# virtual methods
.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/CloudFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public getController()Ljk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/e;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->controller$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/e;

    return-object p0
.end method

.method public bridge synthetic getController()Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initAppBar()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initAppBar()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onOffsetChangedListener:Lcom/google/android/material/appbar/l;

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getOnOffsetChangedListener()Lcom/google/android/material/appbar/l;

    move-result-object v1

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onOffsetChangedListener:Lcom/google/android/material/appbar/l;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onOffsetChangedListener:Lcom/google/android/material/appbar/l;

    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lcom/google/android/material/appbar/l;)V

    :cond_1
    return-void
.end method

.method public initBinding(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0276

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0354

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0427

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a04d6

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v3, :cond_0

    new-instance v0, Lah/d0;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/d0;-><init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->layoutBinding:Lah/d0;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initExpendedAppBar()V
    .locals 11

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getCollapsingToolbarLayoutTitle(Lrm/d;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->initExpendedAppBar(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lah/h1;->a(Landroid/view/LayoutInflater;)Lah/h1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v1

    iget-object v3, v0, Lah/h1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->setExpendedCustomSubTitle(Landroid/view/View;)V

    iget-object v1, v0, Lah/h1;->e:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v3

    iget-object v3, v3, Ljk/e;->J:Lik/c;

    new-instance v4, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1;

    invoke-direct {v4, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage$initExpendedAppBar$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;)V

    invoke-virtual {v1, v3, v4}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->initSpinner(Lik/c;Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner$OnAccountChangedListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->n:Lrm/a;

    invoke-virtual {v3}, Lrm/a;->f()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->n:Lrm/a;

    invoke-virtual {v3}, Lrm/a;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v3

    iget-object v3, v3, Ljk/e;->J:Lik/c;

    const-string v4, "cloudType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Loj/f;

    invoke-virtual {v4, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->needShowSizeInExpandedAppbar()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-wide v5, v3, Lxg/a;->p:J

    iget-wide v7, v3, Lxg/a;->q:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-nez v2, :cond_1

    const/4 v2, 0x7

    invoke-static {v2, v4}, Lak/c;->d(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    cmp-long v2, v5, v7

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    sub-long v9, v5, v7

    :goto_0
    const/4 v2, 0x0

    invoke-static {v4, v2, v9, v10}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lz5/u;->i()Lum/d;

    move-result-object v5

    const/16 v6, 0x9

    invoke-virtual {v5, v6}, Lum/d;->d(I)I

    move-result v5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->freeSize:Ljava/lang/String;

    iget-object v4, v0, Lah/h1;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;->setAccount(Lrm/d;Lxg/a;)V

    :cond_6
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->updateSizeInExpandedAppBar()V

    goto :goto_3

    :cond_7
    :goto_2
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->subTitleBinding:Lah/h1;

    return-void
.end method

.method public initLayout()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->layoutBinding:Lah/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-static {v1, v2}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v2

    iget-object v3, v0, Lah/d0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, v0, Lah/d0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    invoke-interface {v2, v3, v0, v1}, Ljk/j;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getFileListBehavior()Ljk/j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljk/j;->initRecyclerViewPadding(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->initViewStub()V

    :cond_0
    return-void
.end method

.method public initObserve()V
    .locals 5

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getObserverManager()Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->layoutBinding:Lah/d0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lah/d0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lah/d0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    const-string v4, "noItemLayout"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lah/d0;->e:Landroid/view/ViewStub;

    invoke-virtual {v0, v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeLoadingProgress(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/ViewStub;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->observeCloud()V

    return-void
.end method

.method public initViewStub()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initViewStub()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->isValidPageInfo()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->layoutBinding:Lah/d0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->r()Ljava/lang/String;

    move-result-object p0

    const-string v0, "root"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    sget p0, Lxm/r0;->a:I

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onCreateController(Landroid/app/Application;I)Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Ljk/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "I)",
            "Ljk/e;"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreateController()] pageType : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 7
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 8
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 9
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 10
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 11
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 13
    const-class p0, Ljk/e;

    .line 14
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 15
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 16
    check-cast p0, Ljk/e;

    const/4 p1, 0x0

    .line 17
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 18
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->onCreateController(Landroid/app/Application;I)Ljk/e;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onDestroy()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->removeOnOffsetChangedListener()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrm/d;->F:Z

    sget-object p0, Lgk/b;->f:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onStop()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->snackBar:Lbc/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbc/j;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lbc/i;->a(I)V

    :cond_0
    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->t:Lbh/h;

    invoke-static {v0}, Lxm/f;->b0(Lbh/h;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lxm/b0;->c:[I

    invoke-static {p0, v0}, Lxm/b0;->b(Landroid/content/Context;[I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setEnableMenu(Z)V

    return-void
.end method

.method public updateExpendedAppBar()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->subTitleBinding:Lah/h1;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lah/h1;->k:Landroid/widget/TextView;

    iget-object v2, v0, Lah/h1;->e:Lcom/sec/android/app/myfiles/ui/widget/AccountSpinner;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v3

    iget-object v3, v3, Ljk/a;->q:Lmk/w;

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmk/w;->e()Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_1

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v2

    iget-object v2, v2, Ljk/a;->x:Lmk/k;

    invoke-virtual {v2}, Lmk/k;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v2}, Lrm/a;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->freeSize:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v0, Lah/h1;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public updateSizeInExpandedAppBar()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/CloudFileListPage;->getController()Ljk/e;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getInstanceId()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    iget-object v0, v0, Ljk/e;->J:Lik/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, p0}, Lak/l;->o(Lik/c;ZZI)V

    return-void
.end method
