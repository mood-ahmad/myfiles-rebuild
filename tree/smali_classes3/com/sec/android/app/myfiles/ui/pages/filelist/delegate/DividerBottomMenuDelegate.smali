.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/PageDelegate;",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "host",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V",
        "Ltq/z;",
        "setUpDividerBottomMenu",
        "()V",
        "",
        "count",
        "updateDividerMenuEnabled",
        "(I)V",
        "onViewCreated",
        "hideDividerBottomMenu",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;",
        "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
        "dividerBottomMenuManager",
        "Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "controller",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "pageInfo",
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
.field private dividerBottomMenuManager:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

.field private final host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;)V
    .locals 1

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->setUpDividerBottomMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getController()Ljk/l;

    move-result-object p0

    return-object p0
.end method

.method private final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getPageInfo()Lrm/d;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;Ljava/lang/Integer;)Ltq/z;
    .locals 1

    sget-object v0, Ltq/z;->a:Ltq/z;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->updateDividerMenuEnabled(I)V

    return-object v0
.end method

.method private final setUpDividerBottomMenu()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "preview_from_launcher"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getInstanceId()I

    move-result v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager$Companion;->getInstance(Landroidx/fragment/app/q0;IZ)Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->initMenu(Lhr/j;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->updateLayoutVisible(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->dividerBottomMenuManager:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    return-void
.end method

.method private static final setUpDividerBottomMenu$lambda$0$0(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)Ltq/z;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getRequireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->getController()Ljk/l;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;-><init>(Landroidx/fragment/app/q0;Ljk/a;)V

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewClickListener;->bottomMenuClick(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final updateDividerMenuEnabled(I)V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->dividerBottomMenuManager:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->updateMenuItemEnable$default(Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;ZIILjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final hideDividerBottomMenu()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->dividerBottomMenuManager:Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/DividerBottomMenuManager;->updateLayoutVisible(Z)V

    :cond_0
    return-void
.end method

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
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->setUpDividerBottomMenu()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->getController()Ljk/l;

    move-result-object v0

    iget-object v0, v0, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;->host:Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/coordinator/FileListHost;->getLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v1

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate;I)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/delegate/DividerBottomMenuDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method
