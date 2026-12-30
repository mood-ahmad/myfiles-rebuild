.class public final Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;,
        Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\r\n\u0002\u0008\u0006\u0018\u0000 82\u00020\u0001:\u000298B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J#\u0010\u0010\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0012\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0003J\u0017\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u000f\u0010\u001f\u001a\u00020\u001eH\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020%0$j\u0008\u0012\u0004\u0012\u00020%`&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010)R\u0018\u0010*\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010-\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u001c\u00107\u001a\n\u0012\u0006\u0012\u0004\u0018\u000104038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "setPageInfo",
        "(Lrm/d;)V",
        "updateContentIfLanguageChange",
        "initListItem",
        "showNetworkManageDialog",
        "Landroidx/fragment/app/m1;",
        "fragmentManager",
        "Lhk/a;",
        "anchorViewInfo",
        "checkNSMIsStartedAndShowSmbServerListDialog",
        "(Landroidx/fragment/app/m1;Lhk/a;)V",
        "showSmbServerListDialog",
        "onResume",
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
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Ljava/util/ArrayList;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;",
        "Lkotlin/collections/ArrayList;",
        "listItems",
        "Ljava/util/ArrayList;",
        "Lrm/d;",
        "result",
        "Ljh/j;",
        "",
        "selectedDomainType",
        "I",
        "Landroid/content/DialogInterface$OnClickListener;",
        "itemClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
        "cancelClickListener",
        "",
        "",
        "getItems",
        "()[Ljava/lang/CharSequence;",
        "items",
        "Companion",
        "ServerType",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "AddNetworkStorageServerDialogFragment"


# instance fields
.field private cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private itemClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private final listItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;",
            ">;"
        }
    .end annotation
.end field

.field private pageInfo:Lrm/d;

.field private result:Ljh/j;

.field private selectedDomainType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/c;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->itemClickListener:Landroid/content/DialogInterface$OnClickListener;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/c;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static final synthetic access$setPageInfo(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Lrm/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->setPageInfo(Lrm/d;)V

    return-void
.end method

.method public static final synthetic access$showSmbServerListDialog(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroidx/fragment/app/m1;Lhk/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->showSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V

    return-void
.end method

.method private static final cancelClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    sget-object p0, Lrm/h;->T:Lrm/h;

    sget-object p1, Lsl/b;->l2:Lsl/b;

    sget-object p2, Lsl/c;->d:Lsl/c;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final checkNSMIsStartedAndShowSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V
    .locals 2

    invoke-static {}, Lan/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->showSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroidx/fragment/app/m1;Lhk/a;)V

    invoke-static {v0, v1}, Lan/f;->e(Landroid/content/Context;Lan/a;)V

    return-void
.end method

.method public static final getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final getItems()[Ljava/lang/CharSequence;
    .locals 2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/CharSequence;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final initListItem()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;

    const/16 v2, 0xca

    sget-object v3, Lxm/c0;->q:Lxm/c0;

    invoke-direct {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;-><init>(ILxm/c0;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;

    const/16 v2, 0xcc

    sget-object v3, Lxm/c0;->x:Lxm/c0;

    invoke-direct {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;-><init>(ILxm/c0;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;

    const/16 v1, 0xcd

    sget-object v2, Lxm/c0;->r:Lxm/c0;

    invoke-direct {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;-><init>(ILxm/c0;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final itemClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$ServerType;->getMDomainType()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->showNetworkManageDialog()V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->cancelClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->updateContentIfLanguageChange$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;ZZ)V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->itemClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final setPageInfo(Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->pageInfo:Lrm/d;

    return-void
.end method

.method private final showNetworkManageDialog()V
    .locals 14

    new-instance v0, Ljh/j;

    invoke-direct {v0}, Ljh/j;-><init>()V

    const-string v1, "instanceId"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Ljh/j;->d(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->result:Ljh/j;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    const/4 v2, 0x1

    const/16 v3, 0xcc

    const/16 v4, 0xca

    if-eq v4, v1, :cond_1

    const/16 v5, 0xcb

    if-eq v5, v1, :cond_1

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    const/16 v5, 0xcd

    if-eqz v1, :cond_2

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getNetworkManagementPageInfo(II)Lrm/d;

    move-result-object v10

    sget-object v8, Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v12

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getDialogDecorView()Landroid/view/View;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lcom/sec/android/app/myfiles/ui/dialog/utils/NetworkStorageDialogUtils;->enterNetworkManagement(Landroidx/fragment/app/q0;Lrm/d;Landroid/content/Context;ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    iget-object v0, v0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isSuccess"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getAnchorViewInfo()Lhk/a;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->checkNSMIsStartedAndShowSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    :cond_3
    :goto_2
    sget-object v0, Lrm/h;->T:Lrm/h;

    sget-object v1, Lsl/b;->j2:Lsl/b;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v5, :cond_4

    const-string p0, "Unknown"

    goto :goto_3

    :cond_4
    const-string p0, "Network drive (SMB)"

    goto :goto_3

    :cond_5
    const-string p0, "SFTP server"

    goto :goto_3

    :cond_6
    const-string p0, "FTP server"

    :goto_3
    invoke-static {v0, v1, p0}, Lsl/g;->i(Lrm/h;Lsl/b;Ljava/lang/String;)V

    return-void
.end method

.method private final showSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V
    .locals 2

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment$Companion;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->pageInfo:Lrm/d;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/AddSmbServerDialogFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result p0

    invoke-virtual {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$showSmbServerListDialog$1$1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$showSmbServerListDialog$1$1;-><init>()V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    return-void
.end method

.method private final updateContentIfLanguageChange()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lxm/z;->c(Lxm/y;)V

    return-void
.end method

.method private static final updateContentIfLanguageChange$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lxm/c0;->e:Lxm/c0;

    invoke-static {p2}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh/m;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->listItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->initListItem()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lh/m;->q:Lh/k;

    iget-object p1, p1, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    if-eqz p1, :cond_1

    new-instance p2, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x1090003

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->getItems()[Ljava/lang/CharSequence;

    move-result-object p0

    invoke-direct {p2, v0, v1, p0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->initListItem()V

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    sget-object v1, Lxm/c0;->e:Lxm/c0;

    invoke-static {v1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->getItems()[Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->itemClickListener:Landroid/content/DialogInterface$OnClickListener;

    iget-object v3, v0, Lh/l;->a:Lh/i;

    iput-object v1, v3, Lh/i;->o:[Ljava/lang/CharSequence;

    iput-object v2, v3, Lh/i;->q:Landroid/content/DialogInterface$OnClickListener;

    const v1, 0x7f1300b7

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, p0}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    move-result-object p0

    invoke-virtual {p0}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getResult()Ljh/j;
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->result:Ljh/j;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->itemClickListener:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->cancelClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l0;->onResume()V

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->showNetworkManageDialog()V

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "pageInfo"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->pageInfo:Lrm/d;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "domainType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->pageInfo:Lrm/d;

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->selectedDomainType:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->updateContentIfLanguageChange()V

    return-void
.end method
