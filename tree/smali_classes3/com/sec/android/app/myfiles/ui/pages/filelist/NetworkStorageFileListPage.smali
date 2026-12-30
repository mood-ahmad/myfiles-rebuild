.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;
.super Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ?2\u00020\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J!\u0010\u0011\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0003J\u0019\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0003J\u000f\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J#\u0010.\u001a\u00020\t2\u0006\u0010,\u001a\u00020#2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010(H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00080\u0010\u0003J\u0017\u00102\u001a\u00020\t2\u0006\u00101\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00082\u00103J)\u00108\u001a\u00020\t*\u0002042\u0014\u0008\u0002\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\t05H\u0002\u00a2\u0006\u0004\u00088\u00109R\u001a\u0010:\u001a\u00020(8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010*R\u0018\u0010=\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;",
        "<init>",
        "()V",
        "Lwl/e;",
        "getDetailsResultListener",
        "()Lwl/e;",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;",
        "info",
        "Ltq/z;",
        "updateBottomInfo",
        "(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V",
        "initExpendedAppBar",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/app/Application;",
        "application",
        "",
        "instanceId",
        "Ltk/b;",
        "onCreateController",
        "(Landroid/app/Application;I)Ltk/b;",
        "initObserve",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;",
        "createPolicy",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;",
        "onStop",
        "",
        "isPossibleDst",
        "()Z",
        "openNetworkStorageShortcutItem",
        "observeSyncError",
        "",
        "getServerDisplayName",
        "()Ljava/lang/String;",
        "observeSyncState",
        "isLoading",
        "finishTime",
        "updateSyncSnackBar",
        "(ZLjava/lang/String;)V",
        "updateErrorSnackBar",
        "message",
        "showSnackBar",
        "(Ljava/lang/String;)V",
        "Lbc/j;",
        "Lkotlin/Function1;",
        "Landroid/widget/TextView;",
        "action",
        "updateView",
        "(Lbc/j;Lhr/j;)V",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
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

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$Companion;


# instance fields
.field private final logTag:Ljava/lang/String;

.field private snackBar:Lbc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;-><init>()V

    const-string v0, "NetworkStorageFileListPage"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->logTag:Ljava/lang/String;

    return-void
.end method

.method public static synthetic M(Landroid/widget/TextView;)Ltq/z;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateView$lambda$0(Landroid/widget/TextView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lch/a;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->observeSyncError$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lch/a;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->showSnackBar$lambda$0$0(Ljava/lang/String;Landroid/widget/TextView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Landroid/widget/TextView;Ljava/lang/String;)Ltq/z;
    .locals 0

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->showSnackBar$lambda$0$1$0$0(Ljava/lang/String;Landroid/widget/TextView;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->observeSyncState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lwl/f;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->getDetailsResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lwl/f;)V

    return-void
.end method

.method private static final getDetailsResultListener$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lwl/f;)V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->q()I

    move-result v1

    if-lez v1, :cond_0

    iget-wide v1, p1, Lwl/f;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, v0, Lmk/k;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/d;

    instance-of v6, v5, Lxg/h0;

    if-eqz v6, :cond_3

    check-cast v5, Lxg/h0;

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3, v1, v2}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    :goto_2
    const-string p1, ""

    :goto_3
    iget-object v0, v0, Lmk/k;->h:La2/n;

    invoke-virtual {v0, p1}, La2/n;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateCheckedItemSizeView()V

    return-void
.end method

.method private final getServerDisplayName()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "serverName"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v3, "serverAddr"

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_3

    return-object v1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v2}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lxm/l0;->e(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "/"

    if-lez v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-static {p0, v6, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method private final isPossibleDst()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-virtual {p0}, Lrm/d;->p()I

    move-result p0

    const/4 v2, 0x1

    invoke-static {v0, v2, p0, v1}, Lxm/l0;->m(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method

.method private final observeSyncError()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ltk/b;

    if-eqz v1, :cond_0

    check-cast v0, Ltk/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ltk/b;->K:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeSyncError$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lch/a;)Ltq/z;
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateErrorSnackBar()V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeSyncState()V
    .locals 4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Ltk/b;

    if-eqz v1, :cond_0

    check-cast v0, Ltk/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ltk/b;->J:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/r;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_1
    return-void
.end method

.method private static final observeSyncState$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Ljava/lang/Boolean;)Ltq/z;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2, v0}, Lxm/o0;->j(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateSyncSnackBar(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateSyncSnackBar$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final openNetworkStorageShortcutItem()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Ljk/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-static {v2}, Ltl/i;->e(Lrm/h;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljk/a;->v(I)Lfh/b;

    move-result-object v1

    instance-of v2, v1, Lug/f;

    if-eqz v2, :cond_0

    check-cast v1, Lug/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {v2, v0, v3, v1}, Lxm/f;->i0(Landroid/content/Context;Ljava/lang/String;Lrm/d;Lug/f;)Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkk/a;

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v3

    iget-object v3, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lkk/a;-><init>(ILrm/h;Lrm/d;)V

    check-cast v0, Lbh/d;

    iput-object v0, v1, Lkk/a;->a:Lbh/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-virtual {p0, v1}, Ljk/l;->g(Lkk/a;)Z

    :cond_1
    return-void
.end method

.method private final showSnackBar(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->snackBar:Lbc/j;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateView(Lbc/j;Lhr/j;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lbc/j;->h(Landroid/view/View;Ljava/lang/String;)Lbc/j;

    move-result-object v0

    iget-object v1, v0, Lbc/i;->i:Lbc/h;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lbc/h;->setAnimationMode(I)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateView(Lbc/j;Lhr/j;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->snackBar:Lbc/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->snackBar:Lbc/j;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lbc/j;->i()V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final showSnackBar$lambda$0$0(Ljava/lang/String;Landroid/widget/TextView;)Ltq/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final showSnackBar$lambda$0$1$0$0(Ljava/lang/String;Landroid/widget/TextView;)Ltq/z;
    .locals 1

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final updateErrorSnackBar()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->getServerDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const v3, 0x7f1302ab

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f130854

    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->showSnackBar(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final updateSyncSnackBar(ZLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->getServerDisplayName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const p2, 0x7f13082d

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const v2, 0x7f130355

    if-lez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    const-string p2, "\n"

    invoke-static {v0, p2, p1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v1

    :cond_7
    :goto_0
    if-nez p1, :cond_1

    :cond_8
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->showSnackBar(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static synthetic updateSyncSnackBar$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateSyncSnackBar(ZLjava/lang/String;)V

    return-void
.end method

.method private final updateView(Lbc/j;Lhr/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbc/j;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iget-object p0, p1, Lbc/i;->i:Lbc/h;

    const p1, 0x7f0a0585

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-interface {p2, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    :cond_0
    return-void
.end method

.method public static synthetic updateView$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;Lbc/j;Lhr/j;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    new-instance p2, Lbd/d;

    const/16 p3, 0x16

    invoke-direct {p2, p3}, Lbd/d;-><init>(I)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->updateView(Lbc/j;Lhr/j;)V

    return-void
.end method

.method private static final updateView$lambda$0(Landroid/widget/TextView;)Ltq/z;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;

    move-result-object p0

    return-object p0
.end method

.method public createPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;
    .locals 1

    .line 2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    check-cast p0, Ljk/l;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/NetworkStorageFileListPolicy;-><init>(Ljk/l;)V

    return-object v0
.end method

.method public getDetailsResultListener()Lwl/e;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/m;-><init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initExpendedAppBar()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initExpendedAppBar()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->openNetworkStorageShortcutItem()V

    return-void
.end method

.method public initObserve()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->initObserve()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->observeSyncState()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->observeSyncError()V

    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->onCreateController(Landroid/app/Application;I)Ltk/b;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->onCreateController(Landroid/app/Application;I)Ltk/b;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Ltk/b;
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    .line 5
    invoke-direct {v0, p1, v1, p2}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 7
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 8
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 10
    const-class p0, Ltk/b;

    .line 11
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 13
    check-cast p0, Ltk/b;

    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Ljk/a;->x:Lmk/k;

    .line 15
    iput-boolean p1, p2, Lmk/k;->l:Z

    return-object p0
.end method

.method public onResult(Lnl/p0;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onResult(Lnl/p0;)V

    if-eqz p1, :cond_1

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getController()Ljk/a;

    move-result-object p0

    instance-of p1, p0, Ltk/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ltk/b;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p1, p0, Ltk/b;->J:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Ltk/b;->K:Landroidx/lifecycle/k0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onStop()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->snackBar:Lbc/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbc/j;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lbc/i;->a(I)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->getCollapsingToolbar()Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->getPolicy()Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/policy/FileListPolicy;->collapsingToolbarTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListPage;->updateBottomInfo(Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageFileListPage;->isPossibleDst()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomBarInfo;->setEnableMenu(Z)V

    return-void
.end method
