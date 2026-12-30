.class public final Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u0001)B\u001d\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008!\u0010\u000e\"\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Lgm/c;",
        "serverInfo",
        "",
        "menuType",
        "<init>",
        "(Lgm/c;I)V",
        "",
        "getMessage",
        "()Ljava/lang/String;",
        "makeConnectMessage",
        "makeDisconnectMessage",
        "getDoneStringResId",
        "()I",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "",
        "needRestoreOnCreate",
        "()Z",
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
        "Lgm/c;",
        "I",
        "getMenuType",
        "setMenuType",
        "(I)V",
        "result",
        "Ljh/j;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "doneClickListener",
        "Landroid/content/DialogInterface$OnClickListener;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "StorageShareConnectionDialogFragment"


# instance fields
.field private final doneClickListener:Landroid/content/DialogInterface$OnClickListener;

.field private menuType:I

.field private final result:Ljh/j;

.field private serverInfo:Lgm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;-><init>(Lgm/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgm/c;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    .line 3
    new-instance p1, Ljh/j;

    invoke-direct {p1}, Ljh/j;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->result:Ljh/j;

    .line 4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/q0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/dialog/q0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;I)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->doneClickListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public synthetic constructor <init>(Lgm/c;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, -0x1

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;-><init>(Lgm/c;I)V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private static final doneClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lgm/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "doneClickListener - onClick() ] menuType : "

    const-string v1, " , deviceUniqueId : "

    const-string v2, "StorageShareConnectionDialogFragment"

    invoke-static {v0, p1, v1, p2, v2}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lgm/c;->b:Ljava/lang/String;

    iget-object p1, p1, Lgm/c;->a:Ljava/lang/String;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    const/16 v1, 0x30c

    const-string v3, "deviceId"

    if-eq v0, v1, :cond_2

    const/16 v1, 0x316

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onClick()] Invalid MenuType : "

    invoke-static {p2, p1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lrm/h;->N:Lrm/h;

    sget-object v1, Lsl/b;->E4:Lsl/b;

    sget-object v2, Lsl/c;->d:Lsl/c;

    invoke-static {v0, v1, v2}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "res_disconnect"

    const-string v1, "disconnectFromDevice()"

    const-string v2, "req_disconnect"

    invoke-static {p1, v2, v0, v1}, Lpl/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, Lsg/z1;->A()Ldi/c0;

    move-result-object p1

    invoke-virtual {p1, p2}, Ldi/c0;->a(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "%"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldi/c0;->a(Ljava/lang/String;)V

    new-instance p1, Ltl/b0;

    const/4 p2, 0x3

    const/16 v0, 0x14

    invoke-direct {p1, v0, p2}, Ltl/b0;-><init>(II)V

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    sget-object p2, Lrm/h;->N:Lrm/h;

    sget-object v0, Lsl/b;->G4:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    invoke-static {p2, v0, v1}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "res_connect"

    const-string v0, "connectToDevice()"

    const-string v1, "req_connect"

    invoke-static {p1, v1, p2, v0}, Lpl/g;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->result:Ljh/j;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    iget-object p2, p2, Ljh/j;->a:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "menuType"

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->result:Ljh/j;

    const-string v0, "unique_id"

    iget-object p2, p2, Ljh/j;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p1, "onClick()] serverInfo is Null"

    invoke-static {v2, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private final getDoneStringResId()I
    .locals 1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    const/16 v0, 0x30c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x316

    if-eq p0, v0, :cond_0

    const p0, 0x7f1300bc

    return p0

    :cond_0
    const p0, 0x7f1300bb

    return p0

    :cond_1
    const p0, 0x7f1300c2

    return p0
.end method

.method private final getMessage()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    const/16 v1, 0x30c

    if-eq v0, v1, :cond_1

    const/16 v1, 0x316

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lcom/sec/android/app/myfiles/presenter/constant/MenuType;->getMenuName(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getMessage()] invalid MenuType : "

    const-string v1, "StorageShareConnectionDialogFragment"

    invoke-static {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->makeDisconnectMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->makeConnectMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final makeConnectMessage()Ljava/lang/String;
    .locals 4

    invoke-static {}, Lgm/d;->c()Lgm/c;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_3

    const-string v2, "StorageShareConnectionDialogFragment"

    const-string v3, "makeConnectMessage()] serverInfo is Null"

    invoke-static {v2, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lgm/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgm/c;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f130828

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    return-object v1
.end method

.method private final makeDisconnectMessage()Ljava/lang/String;
    .locals 2

    const-string v0, "StorageShareConnectionDialogFragment"

    const-string v1, "makeDisconnectMessage()] serverInfo is Null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgm/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f130201

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->doneClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->getDoneStringResId()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->doneClickListener:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/q0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;I)V

    const p0, 0x7f1300b7

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMenuType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    return p0
.end method

.method public getResult()Ljh/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->result:Ljh/j;

    return-object p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgm/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "device_unique_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgm/c;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "root_path"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgm/c;->c:Ljava/lang/String;

    :cond_2
    const-string v0, "display_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    if-eqz v0, :cond_3

    iget v0, v0, Lgm/c;->d:I

    goto :goto_2

    :cond_3
    const/4 v0, -0x1

    :goto_2
    const-string v1, "status"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "menuType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 12

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_unique_id"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "root_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "display_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "status"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v2, Lgm/c;

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v11}, Lgm/c;-><init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->serverInfo:Lgm/c;

    const-string v0, "menuType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    return-void
.end method

.method public final setMenuType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareConnectionDialogFragment;->menuType:I

    return-void
.end method
