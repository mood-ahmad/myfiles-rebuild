.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010%\u001a\u0006\u0012\u0002\u0008\u00030\"8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Lbh/h;",
        "fileInfo",
        "",
        "applyRenameSuggestion",
        "(Lbh/h;)Z",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;",
        "manager",
        "Ltq/z;",
        "observeHideTriggers",
        "(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V",
        "hideSuggestion",
        "(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V",
        "",
        "path",
        "canShowSuggestionCard",
        "(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/String;)Z",
        "canShowRenameCardOnce",
        "()Z",
        "onViewCreated",
        "()V",
        "setUpRenameSuggestion",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "firstRenameUpdate",
        "Z",
        "",
        "getInstanceId",
        "()I",
        "instanceId",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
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
.field private firstRenameUpdate:Z

.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->firstRenameUpdate:Z

    return-void
.end method

.method public static synthetic a(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Ljava/util/List;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->observeHideTriggers$lambda$1(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Ljava/util/List;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyRenameSuggestion(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lbh/h;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->applyRenameSuggestion(Lbh/h;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getContext(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getController(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;)Ljk/l;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHost$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;)Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-object p0
.end method

.method private final applyRenameSuggestion(Lbh/h;)Z
    .locals 4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getInstanceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object v1

    invoke-virtual {v1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->canShowSuggestionCard(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object v2

    iget-object v2, v2, Ljk/l;->F:Llk/b;

    if-eqz v2, :cond_0

    iget v1, v1, Lrm/d;->r:I

    const/4 v3, -0x1

    invoke-virtual {v2, v1, v3}, Llk/b;->Y(II)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setRenameSuggestInfo(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->observeHideTriggers(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getNeedShowRenameDialog()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object v3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-virtual {v0, v1, v3, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->observeListItem(Landroidx/fragment/app/q0;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lbh/h;Ljk/l;)V

    :cond_2
    return v2
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->observeHideTriggers$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final canShowRenameCardOnce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->firstRenameUpdate:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->firstRenameUpdate:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/w0;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private final canShowSuggestionCard(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p2}, Lxm/l0;->C(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->getAlreadyHasSuggestView()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltl/w0;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/w0;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final getContext()Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getInstanceId()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getInstanceId()I

    move-result p0

    return p0
.end method

.method private final hideSuggestion(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getInstanceId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->clearSuggestView(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getAppBarManager()Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;->setSuggestView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lcom/google/android/material/appbar/model/AppBarModel;)V

    return-void
.end method

.method private final observeHideTriggers(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->q:Lmk/w;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/w;->d:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, p2}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->a:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/n;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method private static final observeHideTriggers$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Ljava/lang/Boolean;)Ltq/z;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->hideSuggestion(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final observeHideTriggers$lambda$1(Lbh/h;Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Ljava/util/List;)Ltq/z;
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

    invoke-direct {p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->canShowRenameCardOnce()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-direct {p2, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->hideSuggestion(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RenameSuggestManager;)V

    :cond_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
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

.method public bridge onPause()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onPause()V

    return-void
.end method

.method public bridge onResume()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;->onResume()V

    return-void
.end method

.method public onViewCreated()V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->setUpRenameSuggestion()V

    return-void
.end method

.method public final setUpRenameSuggestion()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate$setUpRenameSuggestion$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/RenameSuggestDelegate;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method
