.class public final Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;,
        Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001$B\u0015\u0008\u0007\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001dR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Lgm/c;",
        "serverInfo",
        "<init>",
        "(Lgm/c;)V",
        "",
        "",
        "getManageItems",
        "()[Ljava/lang/String;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "getOnClickListener",
        "()Landroid/content/DialogInterface$OnClickListener;",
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
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lgm/c;",
        "",
        "Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;",
        "manageList",
        "Ljava/util/List;",
        "result",
        "Ljh/j;",
        "ManageType",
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
.field private final manageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;",
            ">;"
        }
    .end annotation
.end field

.field private final result:Ljh/j;

.field private serverInfo:Lgm/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;-><init>(Lgm/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgm/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->manageList:Ljava/util/List;

    .line 5
    new-instance p1, Ljh/j;

    invoke-direct {p1}, Ljh/j;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->result:Ljh/j;

    return-void
.end method

.method public synthetic constructor <init>(Lgm/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;-><init>(Lgm/c;)V

    return-void
.end method

.method private final getManageItems()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->manageList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;->getResId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final getOnClickListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    return-object v0
.end method

.method private static final getOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->manageList:Ljava/util/List;

    invoke-static {p2, p1}, Luq/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/16 p1, 0x316

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const/16 p1, 0x30c

    :goto_0
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->result:Ljh/j;

    iget-object p2, p2, Ljh/j;->a:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "menuType"

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->result:Ljh/j;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lgm/c;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object p1, p1, Ljh/j;->a:Ljava/util/HashMap;

    const-string v0, "unique_id"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->getOnClickListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->manageList:Ljava/util/List;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgm/c;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;->DISCONNECT:Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;->CONNECT_TO_STORAGE:Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog$ManageType;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgm/c;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->getManageItems()[Ljava/lang/String;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->getOnClickListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getResult()Ljh/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->result:Ljh/j;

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

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgm/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "device_unique_id"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgm/c;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "root_path"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lgm/c;->c:Ljava/lang/String;

    :cond_2
    const-string v0, "display_name"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    if-eqz p0, :cond_3

    iget p0, p0, Lgm/c;->d:I

    goto :goto_2

    :cond_3
    const/4 p0, -0x1

    :goto_2
    const-string v0, "status"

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

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->serverInfo:Lgm/c;

    return-void
.end method
