.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u00002\u00020\u0001B\u001b\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\'\u0010\'\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010*\u001a\u00020)2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010.\u001a\u00020)2\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008.\u0010/J\r\u00100\u001a\u00020)\u00a2\u0006\u0004\u00080\u00101J/\u00103\u001a\u00020)2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u00104J%\u00105\u001a\u00020)2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u00085\u00106J\r\u00107\u001a\u00020)\u00a2\u0006\u0004\u00087\u00101R\u001b\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u00020\n8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;",
        "",
        "Ljk/a;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "appBarManager",
        "<init>",
        "(Ljk/a;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V",
        "",
        "id",
        "",
        "path",
        "",
        "isFromNotification",
        "getOperationId",
        "(ILjava/lang/String;Z)I",
        "operationId",
        "Lih/a;",
        "operationType",
        "isRebindOperation",
        "(ILjava/lang/String;Lih/a;)Z",
        "Landroidx/fragment/app/q0;",
        "activity",
        "Lrm/d;",
        "pageInfo",
        "Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "getProgressDialog",
        "(Landroidx/fragment/app/q0;ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;",
        "type",
        "Lih/e;",
        "Lhh/b;",
        "restoreEventListener",
        "(Lih/a;)Lih/e;",
        "updateCanShowCard",
        "()Z",
        "Lbh/h;",
        "fileInfo",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
        "renameSuggestManager",
        "setRenameSuggestFileInfo",
        "(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)Z",
        "Ltq/z;",
        "observeSelectionMode",
        "(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V",
        "Landroid/content/Context;",
        "context",
        "updateBixbyStateChange",
        "(Landroid/content/Context;)V",
        "removeBixbyCallback",
        "()V",
        "opId",
        "continueIfServiceRunning",
        "(Landroidx/fragment/app/q0;Lrm/d;ZI)V",
        "observeRenameSuggestView",
        "(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V",
        "initRenameSuggestView",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
        "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "getAppBarManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "isFirstUpdated",
        "Z",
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
.field private final appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private isFirstUpdated:Z

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const-string p1, "FileListHelper"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->isFirstUpdated:Z

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setRenameSuggestFileInfo(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->setRenameSuggestFileInfo(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->observeRenameSuggestView$lambda$0(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic continueIfServiceRunning$default(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lrm/d;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->continueIfServiceRunning(Landroidx/fragment/app/q0;Lrm/d;ZI)V

    return-void
.end method

.method private final getOperationId(ILjava/lang/String;Z)I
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

.method private final getProgressDialog(Landroidx/fragment/app/q0;ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;
    .locals 5

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "progress_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;-><init>()V

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setOperationId(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqm/h;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lqm/h;->w:Ljava/lang/String;

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setTitleDialog(Ljava/lang/String;)V

    iget-object p2, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setPageType(Lrm/h;)V

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setDomainType(I)V

    check-cast v2, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->getSupportCountText()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setSupportCountText(Z)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->setFragmentActivity(Landroidx/fragment/app/q0;)V

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    const-string p1, "getProgressDialog() ] Resumed ProgressDialog is in another instance"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final isRebindOperation(ILjava/lang/String;Lih/a;)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "isRebindOperation()] This is not operation path - "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p1}, Lqm/k;->i(I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    const-string p2, "isRebindOperation() ] Operation is not running - id : "

    invoke-static {p1, p2, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p2, Lih/a;->I:Lih/a;

    if-ne p2, p3, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    const-string p2, "isRebindOperation() ] OperationType is null - id : "

    invoke-static {p1, p2, p0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static final observeRenameSuggestView$lambda$0(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    sget-object p3, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltl/w0;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getAlreadyHasSuggestView()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->updateCanShowCard()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->clearSuggestView(I)V

    iget-object p0, p2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setSuggestView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final observeSelectionMode(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1, p0}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p2, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final observeSelectionMode$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->clearSuggestView(I)V

    iget-object p1, p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setSuggestView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final restoreEventListener(Lih/a;)Lih/e;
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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/e;-><init>(Ljk/a;)V

    return-object p1

    :cond_1
    new-instance p1, Lsk/c0;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/c0;-><init>(Ljk/a;)V

    return-object p1

    :cond_2
    new-instance p1, Lsk/i;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/i;-><init>(Ljk/a;)V

    return-object p1

    :cond_3
    new-instance p1, Lsk/o;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/o;-><init>(Ljk/a;)V

    return-object p1

    :cond_4
    new-instance p1, Lsk/t;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/t;-><init>(Ljk/a;)V

    return-object p1

    :cond_5
    new-instance p1, Lsk/k;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-direct {p1, p0}, Lsk/k;-><init>(Ljk/a;)V

    return-object p1
.end method

.method private final setRenameSuggestFileInfo(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    instance-of v1, v0, Ljk/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getAlreadyHasSuggestView()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v0}, Ltl/w0;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    check-cast v0, Ljk/l;

    iget-object v1, v0, Ljk/l;->F:Llk/b;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget v0, v0, Lrm/d;->r:I

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Llk/b;->Y(II)V

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    check-cast v1, Ljk/l;

    invoke-virtual {p2, p3, v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setRenameSuggestInfo(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    invoke-direct {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->observeSelectionMode(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->observeRenameSuggestView(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getNeedShowRenameDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    check-cast p0, Ljk/l;

    invoke-virtual {p2, p3, v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->observeListItem(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    :cond_3
    return v2
.end method

.method private final updateCanShowCard()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->isFirstUpdated:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->isFirstUpdated:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    iget-object p0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0}, Ltl/w0;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final continueIfServiceRunning(Landroidx/fragment/app/q0;Lrm/d;ZI)V
    .locals 10

    const-string v0, "continueIfServiceRunning() ] id : "

    const-string v1, "continueIfServiceRunning() ] operation id : "

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "pageInfo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "operation_id"

    const/4 v9, -0x1

    if-ne v9, p4, :cond_0

    :try_start_1
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getOperationId(ILjava/lang/String;Z)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, p4

    :goto_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lqm/k;->g(I)Lih/a;

    move-result-object v1

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->isRebindOperation(ILjava/lang/String;Lih/a;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v7, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "wait_user_input"

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v4

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :goto_3
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , isWaiting : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-direct {p0, p1, v2, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->getProgressDialog(Landroidx/fragment/app/q0;ILrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    move-result-object p2

    :goto_4
    move-object v3, p2

    goto :goto_5

    :cond_3
    const/4 p2, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->restoreEventListener(Lih/a;)Lih/e;

    move-result-object v4

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    move v6, p3

    invoke-static/range {v0 .. v6}, Lao/d;->W(Landroid/content/Context;IILcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Lih/e;ZZ)V

    :cond_4
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    return-object p0
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public final initRenameSuggestView()V
    .locals 4

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$initRenameSuggestView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroidx/fragment/app/q0;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_0
    return-void
.end method

.method public final observeRenameSuggestView(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Landroidx/fragment/app/q0;)V
    .locals 3

    const-string v0, "fileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renameSuggestManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->controller:Ljk/a;

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p3, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public final removeBixbyCallback()V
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

.method public final updateBixbyStateChange(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lpl/h;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/bixby2/Sbixby;->getStateHandler()Lcom/samsung/android/sdk/bixby2/state/StateHandler;

    move-result-object v0

    const-string v1, "getStateHandler(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;

    invoke-direct {v1, p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper$updateBixbyStateChange$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/bixby2/state/StateHandler;->updateStateChange(Lcom/samsung/android/sdk/bixby2/state/StateHandler$Callback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListHelper;->tag:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateAppState()] IllegalArgumentException : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
