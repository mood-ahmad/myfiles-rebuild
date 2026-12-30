.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 F2\u00020\u0001:\u0001FB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0015\u0010\u000e\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0008J\u000f\u0010%\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0008J\u001f\u0010(\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00132\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010.\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00080\u0010\u0008J\u000f\u00101\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00081\u0010\u0008J\u000f\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u0010\u0008J*\u00109\u001a\r\u0012\t\u0012\u000705\u00a2\u0006\u0002\u00086042\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u00103\u001a\u00020\u0010\u00a2\u0006\u0004\u00087\u00108J\u0015\u0010:\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<R\u0014\u0010?\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u0018\u0010A\u001a\u0006\u0012\u0002\u0008\u00030\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u000fR\u0014\u0010E\u001a\u00020B8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010D\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Ltq/z;",
        "refreshBixbyState",
        "()V",
        "",
        "buildBixbyAppState",
        "()Ljava/lang/String;",
        "clearBixbyState",
        "Ljk/l;",
        "getBixbyTargetController",
        "()Ljk/l;",
        "",
        "id",
        "path",
        "",
        "isFromNotification",
        "resolveOperationId",
        "(ILjava/lang/String;Z)I",
        "Lih/a;",
        "type",
        "canRebind",
        "(ILjava/lang/String;Lih/a;)Z",
        "Lrm/d;",
        "pageInfo",
        "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "createOrReuseProgressDialog",
        "(ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "Lih/e;",
        "Lhh/b;",
        "createEventListener",
        "(Lih/a;)Lih/e;",
        "restoreRootPageDialog",
        "showSummaryNoticeIfNeeded",
        "Lnl/p0;",
        "result",
        "isCopyMoveToOtherPath",
        "(Lnl/p0;Lrm/d;)Z",
        "needShowExtractFolderSnackBar",
        "(Lnl/p0;)Z",
        "Landroidx/fragment/app/q0;",
        "activity",
        "showExtractFolderSnackBar",
        "(Lnl/p0;Landroidx/fragment/app/q0;Lrm/d;)V",
        "onViewCreated",
        "onResume",
        "onPause",
        "operationId",
        "Ltq/m;",
        "Landroid/content/Intent;",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "rebindRunningOperationIfNeeded-gIAlu-s",
        "(ZI)Ljava/lang/Object;",
        "rebindRunningOperationIfNeeded",
        "showResultSnackBar",
        "(Lnl/p0;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "getInstanceId",
        "()I",
        "instanceId",
        "getController",
        "controller",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "OperationDelegate"


# instance fields
.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-void
.end method

.method public static final synthetic access$buildBixbyAppState(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->buildBixbyAppState()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildBixbyAppState()Ljava/lang/String;
    .locals 6

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getBixbyTargetController()Ljk/l;

    move-result-object v0

    sget-boolean v1, Lz5/u;->l:Z

    if-eqz v1, :cond_0

    const-string v1, "bixby4.0"

    goto :goto_0

    :cond_0
    const-string v1, "bixby3.0"

    :goto_0
    const-string v2, "buildBixbyAppState()] "

    const-string v3, "OperationDelegate"

    if-nez v0, :cond_1

    const-string p0, " onAppStateRequested(). controller is null"

    invoke-static {v2, v1, p0, v3}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_1
    iget-object v4, v0, Ljk/a;->q:Lmk/w;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmk/w;->e()Z

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    if-eqz v4, :cond_3

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lmk/k;->b:Lmk/j;

    :goto_2
    const-string v5, " onAppStateRequested()] isSelectionMode : "

    invoke-static {v2, v1, v5, v4, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p0, v1, v4}, Lpw/h;->C(Landroid/content/Context;Ljava/util/List;Z)Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final canRebind(ILjava/lang/String;Lih/a;)Z
    .locals 2

    const/4 p0, -0x1

    const-string v0, "OperationDelegate"

    const/4 v1, 0x0

    if-ne p1, p0, :cond_0

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "canRebind()] not an operation path : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lqm/k;->i(I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "canRebind()] not running : "

    invoke-static {p1, p0, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p0, Lih/a;->I:Lih/a;

    if-ne p0, p3, :cond_2

    const-string p0, "canRebind()] null type : "

    invoke-static {p1, p0, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final clearBixbyState()V
    .locals 1

    sget-boolean p0, Lpl/h;->b:Z

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getStateHandler()Lcom/samsung/android/sdk/bixby2/state/StateHandler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/bixby2/state/StateHandler;->updateStateChange(Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;)V

    :cond_0
    return-void
.end method

.method private final createEventListener(Lih/a;)Lih/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lih/a;",
            ")",
            "Lih/e;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lsk/e;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/e;-><init>(Ljk/a;)V

    return-object p1

    :cond_1
    new-instance p1, Lsk/c0;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/c0;-><init>(Ljk/a;)V

    return-object p1

    :cond_2
    new-instance p1, Lsk/i;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :cond_3
    new-instance p1, Lsk/o;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/o;-><init>(Ljk/a;)V

    return-object p1

    :cond_4
    new-instance p1, Lsk/t;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/t;-><init>(Ljk/a;)V

    return-object p1

    :cond_5
    new-instance p1, Lsk/k;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {p1, p0}, Lsk/k;-><init>(Ljk/a;)V

    return-object p1
.end method

.method private final createOrReuseProgressDialog(ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "progress_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->D(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object v1

    instance-of v2, v1, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/l0;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->g()I

    :cond_1
    sget-object v0, Lqm/k;->a:Lqm/k;

    sget-object v0, Lqm/k;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm/h;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lqm/h;->l:Lqm/q;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    if-eqz v4, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/l0;->isResumed()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-direct {v1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;-><init>()V

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setOperationId(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqm/h;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lqm/h;->w:Ljava/lang/String;

    if-nez p1, :cond_5

    :cond_4
    const-string p1, ""

    :cond_5
    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setTitleDialog(Ljava/lang/String;)V

    iget-object p1, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setPageType(Lrm/h;)V

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setDomainType(I)V

    check-cast v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getSupportCountText()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setSupportCountText(Z)V

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setFragmentActivity(Landroidx/fragment/app/q0;)V

    return-object v1

    :cond_6
    const-string p0, "OperationDelegate"

    const-string p1, "createOrReuseProgressDialog()] resumed in another instance"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final getBixbyTargetController()Ljk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    instance-of v0, p0, Llk/b;

    if-eqz v0, :cond_0

    check-cast p0, Llk/b;

    invoke-virtual {p0}, Llk/b;->X()Ljk/l;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    return-object p0
.end method

.method private final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getInstanceId()I

    move-result p0

    return p0
.end method

.method private final isCopyMoveToOtherPath(Lnl/p0;Lrm/d;)Z
    .locals 0

    iget p0, p1, Lnl/p0;->b:I

    invoke-static {p0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->isCopyMove(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lnl/p0;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final needShowExtractFolderSnackBar(Lnl/p0;)Z
    .locals 1

    iget p0, p1, Lnl/p0;->b:I

    const/16 v0, 0xf0

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->C:Lrm/h;

    sget-object v0, Lrm/h;->L0:Lrm/h;

    if-eq p0, v0, :cond_1

    :cond_0
    iget p0, p1, Lnl/p0;->b:I

    const/16 p1, 0xa0

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rebindRunningOperationIfNeeded-gIAlu-s$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;ZIILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->rebindRunningOperationIfNeeded-gIAlu-s(ZI)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final refreshBixbyState()V
    .locals 2

    sget-boolean v0, Lpl/h;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getStateHandler()Lcom/samsung/android/sdk/bixby2/state/StateHandler;

    move-result-object v0

    const-string v1, "getStateHandler(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate$refreshBixbyState$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;)V

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/bixby2/state/StateHandler;->updateStateChange(Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;)V

    sget-object p0, Ltq/z;->a:Ltq/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "refreshBixbyState()] "

    const-string v1, "OperationDelegate"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private final resolveOperationId(ILjava/lang/String;Z)I
    .locals 1

    sget-object p0, Lqm/k;->a:Lqm/k;

    invoke-static {p2}, Lqm/k;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lqm/k;->h(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Ljava/lang/Integer;

    const/4 p0, -0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, p0

    :goto_1
    if-nez p3, :cond_4

    if-eq p1, p0, :cond_3

    invoke-static {p1}, Lqm/k;->i(I)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eq p1, p2, :cond_4

    :cond_3
    return p2

    :cond_4
    return p1
.end method

.method private final restoreRootPageDialog()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->isNewCreation()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v0}, Lxm/l0;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogRestoreHelper;->restoreDialog(Landroid/content/Context;Ljk/l;)V

    :cond_0
    return-void
.end method

.method private final showExtractFolderSnackBar(Lnl/p0;Landroidx/fragment/app/q0;Lrm/d;)V
    .locals 3

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "instanceId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    new-instance v0, Ltq/p;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p2, p0, p3}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ltq/p;

    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Lnl/p0;->a()Lrm/d;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    :goto_0
    iget-object p0, v0, Ltq/p;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/q0;

    iget-object p2, v0, Ltq/p;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, v0, Ltq/p;->k:Ljava/lang/Object;

    check-cast p3, Lrm/d;

    if-eqz p0, :cond_1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;

    invoke-direct {v0, p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/ShowExtractFolderSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    :cond_1
    return-void
.end method

.method private final showSummaryNoticeIfNeeded()V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    sget-object v1, Lrm/h;->r:Lrm/h;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/k;->S(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, Lz5/u;->f:Z

    if-nez v1, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5, v4, v2}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "need_show_summary_dialog"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-boolean v2, Lz5/u;->m:Z

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrm/h;->B:Lrm/h;

    if-eq v0, v2, :cond_3

    sget-object v2, Lrm/h;->A:Lrm/h;

    if-eq v0, v2, :cond_3

    sget-object v2, Lrm/h;->G:Lrm/h;

    if-eq v0, v2, :cond_3

    sget-object v2, Lrm/h;->V0:Lrm/h;

    if-eq v0, v2, :cond_3

    sget-object v2, Lrm/h;->J0:Lrm/h;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_5

    :cond_3
    :goto_1
    sget-boolean v0, Ls9/a;->i:Z

    if-nez v0, :cond_5

    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Leg/b;->u(I)Lal/b;

    move-result-object p0

    invoke-virtual {p0}, Lal/b;->c()Lal/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lal/a;->getSummaryNoticeDialog()Ljh/i;

    move-result-object p0

    goto :goto_2

    :cond_4
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p0, v0}, Ljh/i;->showDialog(Ljh/f;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bridge onAdapterChange()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onAdapterChange()V

    return-void
.end method

.method public bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public bridge onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onCreateView()V

    return-void
.end method

.method public bridge onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->clearBixbyState()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->refreshBixbyState()V

    return-void
.end method

.method public onViewCreated()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->restoreRootPageDialog()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->isNewCreation()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->rebindRunningOperationIfNeeded-gIAlu-s$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;ZIILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->showSummaryNoticeIfNeeded()V

    return-void
.end method

.method public final rebindRunningOperationIfNeeded-gIAlu-s(ZI)Ljava/lang/Object;
    .locals 13

    const-string v0, "OperationDelegate"

    const-string v1, "rebindRunningOperationIfNeeded()] id : "

    const-string v2, "continueIfServiceRunning() ] operation id : "

    :try_start_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "operation_id"

    const/4 v5, -0x1

    if-eq p2, v5, :cond_0

    :goto_0
    move v8, p2

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v6

    invoke-virtual {v6}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, p2, v6, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->resolveOperationId(ILjava/lang/String;Z)I

    move-result p2

    goto :goto_0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lqm/k;->g(I)Lih/a;

    move-result-object p2

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v8, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->canRebind(ILjava/lang/String;Lih/a;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "wait_user_input"

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    move v11, v6

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v6, 0x1

    goto :goto_2

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isWaiting : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-direct {p0, v8, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->createOrReuseProgressDialog(ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object v0

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, "getApplicationContext(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result v7

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->createEventListener(Lih/a;)Lih/e;

    move-result-object v10

    move v12, p1

    invoke-static/range {v6 .. v12}, Lao/d;->W(Landroid/content/Context;IILcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lih/e;ZZ)V

    :cond_4
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    return-object p0
.end method

.method public final showResultSnackBar(Lnl/p0;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lnl/p0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->isCopyMoveToOtherPath(Lnl/p0;Lrm/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->getInstanceId()I

    move-result p0

    invoke-direct {v2, v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/CopyMoveSnackBar;-><init>(Landroidx/fragment/app/q0;ILrm/d;)V

    invoke-virtual {v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/snackbar/SnackBarView;->show(Lnl/p0;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->needShowExtractFolderSnackBar(Lnl/p0;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0, p1, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/OperationDelegate;->showExtractFolderSnackBar(Lnl/p0;Landroidx/fragment/app/q0;Lrm/d;)V

    :cond_2
    :goto_0
    return-void
.end method
