.class public final Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003J\u000f\u0010\u0014\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001bR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "setPageInfo",
        "(Lrm/d;)V",
        "",
        "domainType",
        "showFormatProgressDialog",
        "(I)V",
        "onStart",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "onDestroyView",
        "",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Lrm/d;",
        "I",
        "Lvl/b;",
        "mStorageEjectListener",
        "Lvl/b;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "FormatDialogFragment"


# instance fields
.field private domainType:I

.field private final mStorageEjectListener:Lvl/b;

.field private pageInfo:Lrm/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->mStorageEjectListener:Lvl/b;

    return-void
.end method

.method public static final synthetic access$setPageInfo(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Lrm/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->setPageInfo(Lrm/d;)V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private static final createDialog$lambda$2(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->showFormatProgressDialog(I)V

    return-void
.end method

.method public static final getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final mStorageEjectListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    invoke-static {p1}, Ltl/p1;->i(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->mStorageEjectListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->createDialog$lambda$2(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final setPageInfo(Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->pageInfo:Lrm/d;

    return-void
.end method

.method private final showFormatProgressDialog(I)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;->getProgressDialog(I)Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getAnchorViewInfo()Lhk/a;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 4

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->k:Lvl/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->mStorageEjectListener:Lvl/b;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->pageInfo:Lrm/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lrm/d;->p()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    const-string v1, "createDialog()] PageInfo is null. DomainType : "

    const-string v2, "FormatDialogFragment"

    invoke-static {v0, v1, v2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    invoke-static {v1, v0}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const v0, 0x7f130739

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-direct {v1, v2}, Lh/l;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1302d0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v1

    const v2, 0x7f1302cf

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lh/l;->a:Lh/i;

    iput-object v0, v2, Lh/i;->f:Ljava/lang/CharSequence;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/x;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/x;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;I)V

    const v2, 0x7f1300b7

    invoke-virtual {v1, v2, v0}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/x;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/x;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;I)V

    const p0, 0x7f1300bd

    invoke-virtual {v0, p0, v1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object p0

    invoke-virtual {p0}, Lh/l;->create()Lh/m;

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

.method public onDestroyView()V
    .locals 3

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->k:Lvl/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->mStorageEjectListener:Lvl/b;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageInfo"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->pageInfo:Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "domainType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->i:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f06004c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    const-class v1, Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm/d;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->pageInfo:Lrm/d;

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->domainType:I

    return-void
.end method
