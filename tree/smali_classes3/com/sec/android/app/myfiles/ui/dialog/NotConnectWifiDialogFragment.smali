.class public final Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "outState",
        "Ltq/z;",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "",
        "domainType",
        "I",
        "Landroid/content/DialogInterface$OnClickListener;",
        "positiveButtonClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "negativeButtonClickListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;


# instance fields
.field private domainType:I

.field private final negativeButtonClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private final positiveButtonClickListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/l0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->positiveButtonClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/l0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/l0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->negativeButtonClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static final synthetic access$setDomainType$p(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->domainType:I

    return-void
.end method

.method public static final getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->negativeButtonClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final negativeButtonClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lrm/h;->B1:Lrm/h;

    :cond_1
    sget-object p2, Lsl/b;->H0:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    sget-boolean p1, Lmm/b;->p:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->positiveButtonClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final positiveButtonClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 2

    sget-boolean p1, Lmm/b;->p:Z

    if-nez p1, :cond_1

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    invoke-virtual {p1}, Lak/j;->p()Lrm/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object p2, Lsl/b;->J0:Lsl/b;

    sget-object v0, Lsl/c;->d:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    :cond_0
    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p0

    sget-object p2, Lrm/h;->C0:Lrm/h;

    sget-object v0, Lik/f;->d:Lik/f;

    invoke-static {p1, p0, p2, v0}, Lxm/f;->g0(Landroidx/fragment/app/q0;ILrm/h;Lik/f;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 6

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->domainType:I

    const/4 v1, -0x1

    const/16 v2, 0xc8

    if-ne v2, v0, :cond_0

    const v0, 0x7f13047c

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lik/c;->n:Ljq/f;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->domainType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljq/f;->h(I)Lik/c;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->t(Lik/c;)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-instance v2, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v3

    invoke-direct {v2, v3}, Lh/l;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1304db

    invoke-virtual {v2, v3}, Lh/l;->b(I)V

    const v3, 0x7f1303e0

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->positiveButtonClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v3, v4}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v3

    const v4, 0x7f1300b7

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->negativeButtonClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v4, v5}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1304dc

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v2, Lh/l;->a:Lh/i;

    iput-object p0, v0, Lh/i;->f:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v2}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "domainType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->domainType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NotConnectWifiDialogFragment;->domainType:I

    return-void
.end method
