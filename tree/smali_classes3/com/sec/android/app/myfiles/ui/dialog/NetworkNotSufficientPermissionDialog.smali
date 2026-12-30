.class public final Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "",
        "menuType",
        "selectedType",
        "",
        "getMsgFromNSM",
        "(II)Ljava/lang/String;",
        "getMsgFromNSMInCaseRename",
        "(I)Ljava/lang/String;",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Landroid/os/Bundle;",
        "outState",
        "Ltq/z;",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "savedInstanceState",
        "restoreStateOnCreate",
        "",
        "needRestoreOnCreate",
        "()Z",
        "I",
        "Lxm/a0;",
        "networkOperationType",
        "Lxm/a0;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;


# instance fields
.field private menuType:I

.field private networkOperationType:Lxm/a0;

.field private selectedType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method public static final synthetic access$setMenuType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->menuType:I

    return-void
.end method

.method public static final synthetic access$setNetworkOperationType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Lxm/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->networkOperationType:Lxm/a0;

    return-void
.end method

.method public static final synthetic access$setSelectedType$p(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->selectedType:I

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->dismissDialog()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method public static final getDialog(IILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog$Companion;->getDialog(IILxm/a0;)Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;

    move-result-object p0

    return-object p0
.end method

.method private final getMsgFromNSM(II)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 p0, 0x50

    if-eq p1, p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Lxm/c0;->l0:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->getMsgFromNSMInCaseRename(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->networkOperationType:Lxm/a0;

    invoke-virtual {v0, p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkMsgString$Companion;->getMsgFromNSMString(IILxm/a0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMsgFromNSMInCaseRename(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object p0, Lxm/c0;->n0:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lxm/c0;->m0:Lxm/c0;

    invoke-static {p0}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->menuType:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->selectedType:I

    invoke-direct {p0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->getMsgFromNSM(II)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lh/l;->a:Lh/i;

    iput-object v1, v2, Lh/i;->f:Ljava/lang/CharSequence;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1304ed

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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "menuType"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->menuType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "type"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->selectedType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "networkStorageOperationType"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->networkOperationType:Lxm/a0;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->menuType:I

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->selectedType:I

    const-string v0, "networkStorageOperationType"

    const-class v1, Lxm/a0;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lxm/a0;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->networkOperationType:Lxm/a0;

    return-void
.end method
