.class public final Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;
.super Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;
.source "SourceFile"

# interfaces
.implements Lnl/q0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u0019\u0010 \u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008,\u0010\u0004J\u000f\u0010-\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0004J\u000f\u0010.\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u000f\u0010/\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u0011\u00102\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0013\u0010<\u001a\u00020\u001a*\u00020;H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010?\u001a\u00020>H\u0002\u00a2\u0006\u0004\u0008?\u0010@R\u001a\u0010B\u001a\u00020A8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u001b\u0010K\u001a\u00020F8VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010U\u001a\u00020T8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR\u001b\u0010[\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Y\u0010H\u001a\u0004\u0008Z\u0010@R\u0016\u0010]\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u00a8\u0006_"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;",
        "Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;",
        "Lnl/q0;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "createInstanceId",
        "initActivity",
        "initManager",
        "Lrm/e;",
        "page",
        "setCurrentPage",
        "(Lrm/e;)V",
        "Lrm/d;",
        "pageInfo",
        "updateDoneButton",
        "(Lrm/d;)V",
        "Ljk/r;",
        "initController",
        "()Ljk/r;",
        "Landroid/view/KeyEvent;",
        "event",
        "",
        "dispatchKeyEvent",
        "(Landroid/view/KeyEvent;)Z",
        "onDestroy",
        "Lnl/p0;",
        "result",
        "onResult",
        "(Lnl/p0;)V",
        "onViewModelCleared",
        "Landroid/view/View;",
        "getDialogRootView",
        "()Landroid/view/View;",
        "Landroidx/appcompat/widget/Toolbar;",
        "getDialogToolbar",
        "()Landroidx/appcompat/widget/Toolbar;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "getDialogAppbar",
        "()Lcom/google/android/material/appbar/AppBarLayout;",
        "initBottomButtons",
        "handleDone",
        "handleExtract",
        "registerReceiver",
        "unregisterReceiver",
        "handleStart",
        "prepareExtrasParams",
        "()Lrm/d;",
        "initObserver",
        "",
        "count",
        "updateExtractButton",
        "(I)V",
        "needFinishView",
        "(Lnl/p0;)Z",
        "Lch/a;",
        "isFinishable",
        "(Lch/a;)Z",
        "Lah/v0;",
        "getDialogBottomMenu",
        "()Lah/v0;",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lah/o;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/o;",
        "binding",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "dialogManager",
        "Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;",
        "Lbh/h;",
        "curFileInfo",
        "Lbh/h;",
        "curDomainType",
        "I",
        "Lsl/b;",
        "eventLog",
        "Lsl/b;",
        "getEventLog",
        "()Lsl/b;",
        "bottomMenu$delegate",
        "getBottomMenu",
        "bottomMenu",
        "Landroid/content/BroadcastReceiver;",
        "externalStorageRemovedReceiver",
        "Landroid/content/BroadcastReceiver;",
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
.field private final binding$delegate:Ltq/h;

.field private final bottomMenu$delegate:Ltq/h;

.field private curDomainType:I

.field private curFileInfo:Lbh/h;

.field private dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

.field private final eventLog:Lsl/b;

.field private externalStorageRemovedReceiver:Landroid/content/BroadcastReceiver;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;-><init>()V

    const-string v0, "PreviewCompressedActivity"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/m;-><init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->binding$delegate:Ltq/h;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curDomainType:I

    sget-object v0, Lsl/b;->s0:Lsl/b;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->eventLog:Lsl/b;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/m;-><init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->bottomMenu$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$externalStorageRemovedReceiver$1;-><init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->externalStorageRemovedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$getCurFileInfo$p(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lbh/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curFileInfo:Lbh/h;

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/o;
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d0016

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0a0099

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    const v0, 0x7f0a017d

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v2, :cond_1

    const v0, 0x7f0a01d9

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lah/v0;->a(Landroid/view/View;)Lah/v0;

    move-result-object v0

    const v2, 0x7f0a0463

    invoke-static {v2, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const v2, 0x7f0a047e

    invoke-static {v2, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lah/b4;->a(Landroid/view/View;)Lah/b4;

    const v2, 0x7f0a0630

    invoke-static {v2, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    if-eqz v3, :cond_0

    new-instance v2, Lah/o;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0, v1, v0, v3}, Lah/o;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lah/v0;Landroidx/appcompat/widget/Toolbar;)V

    return-object v2

    :cond_0
    move v0, v2

    :cond_1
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

.method private static final bottomMenu_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/v0;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getDialogBottomMenu()Lah/v0;

    move-result-object p0

    return-object p0
.end method

.method private final getBottomMenu()Lah/v0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->bottomMenu$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/v0;

    return-object p0
.end method

.method private final getDialogBottomMenu()Lah/v0;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    iget-object p0, p0, Lah/o;->k:Lah/v0;

    const-string v0, "dialogBottomMenu"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final handleDone()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->handleExtract()V

    return-void
.end method

.method private final handleExtract()V
    .locals 9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/k;->c:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    const/16 v8, 0xf0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lrm/d;->p()I

    move-result v2

    const-string v3, "handleExtract() ] pageInfo.domainType "

    invoke-static {v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->INSTANCE:Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "getApplicationContext(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v4

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkNetworkSettings(Landroid/content/Context;ILjava/util/List;Lrm/d;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v4

    move-object v3, p0

    move-object v7, v6

    move v6, v8

    invoke-virtual/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/manager/BottomMenuActionValidator;->checkReadOnlyStorage(Landroidx/fragment/app/q0;ILjava/util/List;ILrm/d;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_2
    move-object v3, p0

    move v6, v8

    :cond_3
    sget-object p0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget v0, v0, Ljk/o;->e:I

    invoke-virtual {p0, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->getInstance(Landroid/content/Context;I)Lcom/sec/android/app/myfiles/ui/menu/MenuManager;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;

    invoke-virtual {v0, v6}, Lcom/sec/android/app/myfiles/ui/menu/MenuIdType$Companion;->getMenuId(I)I

    move-result v0

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v2

    iget-object v2, v2, Ljk/o;->p:Ljk/a;

    invoke-virtual {p0, v1, v0, v2, v5}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private final handleStart()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->prepareExtrasParams()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v1

    invoke-static {v1, p0, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string v0, "handleStart()] bundle is null"

    invoke-static {p0, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->initBottomButtons$lambda$1(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final initBottomButtons$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object p1

    iget-object p1, p1, Ljk/o;->p:Ljk/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lrm/d;->d:Lrm/h;

    iget-boolean p1, p1, Lrm/d;->x:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getEventLog()Lsl/b;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lsl/g;->j(Lrm/h;Lsl/b;Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final initBottomButtons$lambda$1(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isValidClickWithLongTerm(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->handleDone()V

    :cond_0
    return-void
.end method

.method private final initObserver()V
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->k()Lmk/k;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmk/k;->e:Landroidx/lifecycle/k0;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/e;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Landroidx/fragment/app/e;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lhr/j;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    return-void
.end method

.method private static final initObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->updateExtractButton(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final isFinishable(Lch/a;)Z
    .locals 0

    sget-object p0, Lch/a;->x:Lch/a;

    if-eq p1, p0, :cond_1

    sget-object p0, Lch/a;->X:Lch/a;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/v0;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->bottomMenu_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/v0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Ljava/lang/Integer;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->initObserver$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Ljava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/o;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;)Lah/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->initBottomButtons$lambda$0(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;Landroid/view/View;)V

    return-void
.end method

.method private final needFinishView(Lnl/p0;)Z
    .locals 4

    iget v0, p1, Lnl/p0;->b:I

    const/16 v1, 0xf0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/16 p0, 0xfa

    if-eq v0, p0, :cond_0

    return v3

    :cond_0
    iget-boolean p0, p1, Lnl/p0;->c:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lnl/p0;->j:Lch/a;

    sget-object p1, Lch/a;->v0:Lch/a;

    if-eq p0, p1, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    iget-boolean v0, p1, Lnl/p0;->c:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lnl/p0;->j:Lch/a;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->isFinishable(Lch/a;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    return v2
.end method

.method private final prepareExtrasParams()Lrm/d;
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v2, "pageType"

    const-class v3, Lrm/h;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lrm/h;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v3, "fileInfo"

    const-class v4, Lbh/h;

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lbh/h;

    iput-object v3, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curFileInfo:Lbh/h;

    const-string v3, "domainType"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curDomainType:I

    const-string v3, "instanceId"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setMainActivityInstanceId(I)V

    new-instance v4, Lrm/d;

    invoke-direct {v4, v2}, Lrm/d;-><init>(Lrm/h;)V

    const-string v2, "path"

    const-string v5, ""

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Lrm/d;->I(Ljava/lang/String;)V

    const-string v2, "selected_path"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrm/d;->K(Ljava/lang/String;)V

    iget-object v2, v4, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->T()Z

    move-result v2

    iput-boolean v2, v4, Lrm/d;->k:Z

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curDomainType:I

    invoke-virtual {v4, v2}, Lrm/d;->D(I)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curFileInfo:Lbh/h;

    iput-object v2, v4, Lrm/d;->t:Lbh/h;

    const-string v2, "from_picker"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->curFileInfo:Lbh/h;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Lrm/d;->E(Ljava/lang/String;)V

    sget-object v1, Lrm/h;->L0:Lrm/h;

    invoke-virtual {v4, v1}, Lrm/d;->J(Lrm/h;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v5, "getIntent(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    const-string v7, "serverId"

    invoke-virtual {v1, v7, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6, v7}, Lrm/d;->y(JLjava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result p0

    invoke-virtual {v4, p0, v3}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    return-object v4

    :cond_3
    :goto_1
    return-object v1
.end method

.method private final registerReceiver()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->externalStorageRemovedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.os.storage.action.VOLUME_STATE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method private final unregisterReceiver()V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->externalStorageRemovedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private final updateExtractButton(I)V
    .locals 1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    iget-object p0, p0, Lah/o;->k:Lah/v0;

    iget-object p0, p0, Lah/v0;->k:Landroid/widget/Button;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->setViewEnable(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public createInstanceId(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->createInstanceId(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "main_activity_instance_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setMainActivityInstanceId(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "instanceId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setMainActivityInstanceId(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    invoke-static {p0, v0, p1}, Lql/p;->f(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getController()Ljk/o;

    move-result-object v0

    iget-object v0, v0, Ljk/o;->p:Ljk/a;

    invoke-static {p0, v0, p1}, Lql/p;->e(Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_0
    invoke-super {p0, p1}, Lh/p;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public getBinding()Lah/o;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/o;

    return-object p0
.end method

.method public bridge synthetic getBinding()Ls6/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    return-object p0
.end method

.method public getDialogAppbar()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    iget-object p0, p0, Lah/o;->e:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v0, "appBar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDialogRootView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    iget-object p0, p0, Lah/o;->d:Landroid/widget/LinearLayout;

    const-string v0, "getRoot(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getDialogToolbar()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p0

    iget-object p0, p0, Lah/o;->n:Landroidx/appcompat/widget/Toolbar;

    const-string v0, "toolbar"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getEventLog()Lsl/b;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->eventLog:Lsl/b;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public initActivity()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->initActivity()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->registerReceiver()V

    return-void
.end method

.method public initBottomButtons()V
    .locals 3

    invoke-static {p0}, Lhv/k;->L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBottomMenu()Lah/v0;

    move-result-object v0

    iget-object v0, v0, Lah/v0;->k:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->semSetButtonShapeEnabled(Z)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBottomMenu()Lah/v0;

    move-result-object v0

    iget-object v0, v0, Lah/v0;->e:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->semSetButtonShapeEnabled(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBottomMenu()Lah/v0;

    move-result-object v0

    iget-object v0, v0, Lah/v0;->e:Landroid/widget/Button;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/l;-><init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBottomMenu()Lah/v0;

    move-result-object v0

    iget-object v0, v0, Lah/v0;->k:Landroid/widget/Button;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/l;-><init>(Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic initController()Ljk/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->initController()Ljk/r;

    move-result-object p0

    return-object p0
.end method

.method public initController()Ljk/r;
    .locals 4

    .line 2
    new-instance v0, Lli/b;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v2, Lrm/h;->L0:Lrm/h;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lli/b;-><init>(Landroid/app/Application;Lrm/h;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 5
    const-string v2, "store"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v2, Lgh/a;

    invoke-direct {v2, v1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p0, Ljk/r;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Ljk/r;

    return-object p0
.end method

.method public initManager()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-direct {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->registerListener()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->handleStart()V

    goto :goto_0

    :cond_0
    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCreate - current page is null"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    sget-object p1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/auth/g;->u(Lnl/q0;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lql/p;->a:Lql/p;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lql/p;->d(I)Ltq/k;

    move-result-object v0

    sget-object v1, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;

    invoke-virtual {v1, p0}, Lcom/sec/android/app/myfiles/ui/manager/AppBarManager$Companion;->clearInstance(Landroidx/fragment/app/q0;)V

    const/4 v1, 0x0

    sput-object v1, Lql/p;->f:Lql/o;

    sget-object v2, Lql/j;->d:Lql/j;

    invoke-static {v0}, Lql/p;->i(Ltq/k;)V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v3, v1}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;->clearInstance$default(Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$Companion;Landroidx/fragment/app/q0;ZILjava/lang/Object;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/MenuManager;->Companion:Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/MenuManager$Companion;->clearInstance(I)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/manager/AsyncLayoutInflateManager$Companion;->clearInstance(I)V

    invoke-static {}, Lum/b;->a()V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager;->Companion:Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/PickerPathIndicatorManager$Companion;->clearInstance(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->unregisterReceiver()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;->unregisterListener()V

    :cond_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->dialogManager:Lcom/sec/android/app/myfiles/ui/dialog/DialogManager;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v1

    const-string v2, "onDestroy ("

    const-string v3, ")"

    invoke-static {v2, v3, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super {p0}, Lh/p;->onDestroy()V

    return-void
.end method

.method public onResult(Lnl/p0;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->needFinishView(Lnl/p0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onViewModelCleared()V
    .locals 4

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v1, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v1}, Lak/j;->p()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v2

    invoke-static {v2}, Lor/h0;->D(I)Lgk/a;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lgk/a;->d:Z

    invoke-virtual {v0, v1}, Ltl/s0;->e(Lrm/d;)V

    :cond_0
    sget-object v0, Lal/b;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getInstanceId()I

    move-result v0

    invoke-static {v0, p0}, Leg/b;->h(ILandroidx/fragment/app/q0;)V

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->getMainActivityInstanceId()I

    move-result p0

    invoke-static {p0}, Lgk/b;->b(I)V

    return-void
.end method

.method public setCurrentPage(Lrm/e;)V
    .locals 1

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/AbsDialogStyleActivity;->setCurrentPage(Lrm/e;)V

    instance-of p1, p1, Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->initObserver()V

    :cond_0
    return-void
.end method

.method public updateDoneButton(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/PreviewCompressedActivity;->getBinding()Lah/o;

    move-result-object p1

    iget-object p1, p1, Lah/o;->k:Lah/v0;

    iget-object p1, p1, Lah/v0;->k:Landroid/widget/Button;

    const v0, 0x7f1303b3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
