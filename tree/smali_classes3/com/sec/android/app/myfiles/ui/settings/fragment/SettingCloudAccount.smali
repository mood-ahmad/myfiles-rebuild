.class public final Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;
.super Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment<",
        "Lwk/l;",
        ">;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ+\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u00112\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\u00022\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008&\u0010%J\u0017\u0010(\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008(\u0010\u000cJ\u0019\u0010)\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008)\u0010\u000cJ\u0017\u0010,\u001a\u00020\n2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u00100\u001a\u00020\n2\u0006\u0010/\u001a\u00020.2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010%J\u000f\u00103\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00083\u0010%J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u0010%J\u0017\u00105\u001a\u00020\n2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00085\u0010-R\u001a\u00107\u001a\u0002068\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010=\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010=\u001a\u0004\u0008H\u0010IR\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010KR\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010LR\u0016\u0010M\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010NR\u0014\u0010Q\u001a\u00020P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010U\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u00a8\u0006V"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;",
        "Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;",
        "Lwk/l;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$OnMarginChangedListener;",
        "",
        "instanceId",
        "<init>",
        "(I)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Landroid/view/Menu;",
        "menu",
        "Landroid/view/MenuInflater;",
        "menuInflater",
        "createMenu",
        "(Landroid/view/Menu;Landroid/view/MenuInflater;)V",
        "",
        "menuItemSelected",
        "()Z",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Landroid/app/Application;",
        "application",
        "onCreateController",
        "(Landroid/app/Application;I)Lwk/l;",
        "onDestroyView",
        "()V",
        "onMarginChanged",
        "outState",
        "onSaveInstanceState",
        "restoreSavedState",
        "Lah/x4;",
        "binding",
        "initAdapter",
        "(Lah/x4;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;",
        "adapter",
        "observerStateFlow",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V",
        "observeCloudAccount",
        "addGlobalAccountListener",
        "removeGlobalAccountListener",
        "initMoreMicrosoftApps",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager$delegate",
        "Ltq/h;",
        "getListMarginManager",
        "()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;",
        "listMarginManager",
        "Landroid/os/Handler;",
        "handler$delegate",
        "getHandler",
        "()Landroid/os/Handler;",
        "handler",
        "Lik/c;",
        "cloudType$delegate",
        "getCloudType",
        "()Lik/c;",
        "cloudType",
        "Lah/x4;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;",
        "domainType",
        "I",
        "curIndex",
        "Landroid/accounts/OnAccountsUpdateListener;",
        "globalAccountListener",
        "Landroid/accounts/OnAccountsUpdateListener;",
        "getActionBarTitle",
        "()I",
        "actionBarTitle",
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
.field private adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

.field private binding:Lah/x4;

.field private final cloudType$delegate:Ltq/h;

.field private curIndex:I

.field private domainType:I

.field private final globalAccountListener:Landroid/accounts/OnAccountsUpdateListener;

.field private final handler$delegate:Ltq/h;

.field private final listMarginManager$delegate:Ltq/h;

.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;-><init>(I)V

    const-string v0, "SettingCloudAccount"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->logTag:Ljava/lang/String;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/g;-><init>(II)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->listMarginManager$delegate:Ltq/h;

    new-instance v0, Lak/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lak/d;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->handler$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->cloudType$delegate:Ltq/h;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;

    invoke-direct {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/c;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->globalAccountListener:Landroid/accounts/OnAccountsUpdateListener;

    return-void
.end method

.method public static final synthetic access$getAdapter$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lah/x4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    return-object p0
.end method

.method public static final synthetic access$getCloudType(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurIndex$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->curIndex:I

    return p0
.end method

.method public static final synthetic access$getHandler(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setCurIndex$p(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->curIndex:I

    return-void
.end method

.method private final addGlobalAccountListener()V
    .locals 4

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->globalAccountListener:Landroid/accounts/OnAccountsUpdateListener;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3, v0}, Landroid/accounts/AccountManager;->addOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z[Ljava/lang/String;)V

    return-void
.end method

.method private static final cloudType_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;
    .locals 1

    sget-object v0, Lik/c;->n:Ljq/f;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->domainType:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljq/f;->h(I)Lik/c;

    move-result-object p0

    return-object p0
.end method

.method private final getCloudType()Lik/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->cloudType$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lik/c;

    return-object p0
.end method

.method private final getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->handler$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->listMarginManager$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    return-object p0
.end method

.method private static final globalAccountListener$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I[Landroid/accounts/Account;)V
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object v1

    check-cast v1, Lwk/l;

    iget-object v1, v1, Lwk/l;->B:La2/l;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_2

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    sget-object p2, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object p2

    invoke-virtual {v4, p2}, Lak/l;->m(Lik/c;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v5

    new-instance v8, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;

    invoke-direct {v8, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$globalAccountListener$1$2$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)V

    iget-object v9, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v7, 0x1

    move v6, p1

    invoke-virtual/range {v4 .. v9}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final handler_delegate$lambda$0()Landroid/os/Handler;
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private final initAdapter(Lah/x4;)V
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setHalfMargin(Z)V

    sget-object v1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setSignedInAccount(Ljava/lang/String;Lik/c;)V

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;

    invoke-direct {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$initAdapter$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;)V

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setItemClickListener(Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;)V

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->observerStateFlow(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    return-void
.end method

.method private final initMoreMicrosoftApps(Lah/x4;)V
    .locals 5

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v0

    sget-object v1, Lik/c;->p:Lik/c;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "IS_MERIDIAN_ENABLED"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "com.microsoft.skydrive.content.external"

    invoke-virtual {v0, v3, v1, v2, v2}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "isMeridianEnabled : "

    const-string v4, "MeridianUtils"

    invoke-static {v3, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1

    iget-object v1, p1, Lah/x4;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lah/x4;->H:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/google/android/material/datepicker/o;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initMoreMicrosoftApps$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lrm/h;->R0:Lrm/h;

    sget-object v0, Lsl/b;->I3:Lsl/b;

    sget-object v1, Lsl/c;->d:Lsl/c;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v2, v1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "requireContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.microsoft.skydrive.meridianactivity.action.startmeridian"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "triggerReason"

    const-string v1, "HOME"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic l()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->handler_delegate$lambda$0()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private static final listMarginManager_delegate$lambda$0(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager$Companion;->getInstance(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->cloudType_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)Lik/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->listMarginManager_delegate$lambda$0(I)Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I[Landroid/accounts/Account;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->globalAccountListener$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;I[Landroid/accounts/Account;)V

    return-void
.end method

.method private final observeCloudAccount()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v1

    new-instance v2, Lbd/d;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lbd/d;-><init>(I)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observeCloudAccount$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observeCloudAccount$2;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lxq/c;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, v3, p0}, Lak/c;->j(Liu/c0;Lik/c;Lhr/j;Lhr/m;I)Ljava/util/ArrayList;

    return-void
.end method

.method private static final observeCloudAccount$lambda$0(Lxg/a;)Ljava/lang/Integer;
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lxg/a;->t:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final observerStateFlow(Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v2, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lah/x4;Lxq/c;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$2;

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$observerStateFlow$2;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Lah/x4;Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;Lxq/c;)V

    invoke-static {v0, v3, v3, v1, v4}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public static synthetic q(Lxg/a;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->observeCloudAccount$lambda$0(Lxg/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final removeGlobalAccountListener()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->globalAccountListener:Landroid/accounts/OnAccountsUpdateListener;

    invoke-virtual {v0, p0}, Landroid/accounts/AccountManager;->removeOnAccountsUpdatedListener(Landroid/accounts/OnAccountsUpdateListener;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->initMoreMicrosoftApps$lambda$0(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final createMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    const-string p0, "menu"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "menuInflater"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0f0014

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public getActionBarTitle()I
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object p0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const p0, 0x7f1304f3

    return p0

    :cond_1
    const p0, 0x7f1302ee

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final menuItemSelected()Z
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lwk/l;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lwk/l;->z(Lik/c;Ljava/lang/Integer;)V

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lak/l;->m(Lik/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1307d0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbw/h;->m0(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->domainType:I

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateController(Landroid/app/Application;I)Ljk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->onCreateController(Landroid/app/Application;I)Lwk/l;

    move-result-object p0

    return-object p0
.end method

.method public onCreateController(Landroid/app/Application;I)Lwk/l;
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lli/b;

    invoke-direct {v0, p1, p2}, Lli/b;-><init>(Landroid/app/Application;I)V

    .line 3
    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object p1

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    .line 5
    const-string p2, "store"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultCreationExtras"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lgh/a;

    invoke-direct {p2, p1, v0, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    .line 7
    const-class p0, Lwk/l;

    .line 8
    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    .line 9
    invoke-static {p2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    .line 10
    check-cast p0, Lwk/l;

    return-object p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    const v0, 0x7f0d074f

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lah/x4;->J:I

    sget-object p2, La2/f;->a:Landroidx/databinding/DataBinderMapperImpl;

    invoke-static {v0, p1}, La2/y;->A(ILandroid/view/View;)La2/y;

    move-result-object p2

    check-cast p2, Lah/x4;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getActionBarTitle()I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->setActionBar(I)V

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->initAdapter(Lah/x4;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->observeCloudAccount()V

    sget-boolean p3, Ls9/a;->g:Z

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->addGlobalAccountListener()V

    :cond_0
    iget-object p3, p2, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object p3

    check-cast p3, Lwk/l;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getCloudType()Lik/c;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    const v2, 0x7f130027

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1, v2}, Lwk/l;->A(Lik/c;Landroidx/fragment/app/q0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object p3

    check-cast p3, Lwk/l;

    iget-object p3, p3, Lwk/l;->B:La2/l;

    invoke-virtual {p2, p3}, Lah/x4;->V(La2/l;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->initMoreMicrosoftApps(Lah/x4;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    const-string p3, "requireActivity(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$onCreateView$1$1;

    invoke-direct {p3, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount$onCreateView$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;)V

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getViewLifecycleOwner()Landroidx/lifecycle/a0;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Lp1/g;->addMenuProvider(Lp1/l;Landroidx/lifecycle/a0;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getLogTag()Ljava/lang/String;

    move-result-object p0

    const-string p2, "onCreateView"

    invoke-static {p0, p2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l0;->onDestroyView()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-boolean v0, Ls9/a;->g:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->removeGlobalAccountListener()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->getController()Ljk/a;

    move-result-object v0

    check-cast v0, Lwk/l;

    iget-object v0, v0, Lwk/l;->B:La2/l;

    invoke-virtual {v0}, La2/l;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    return-void
.end method

.method public onMarginChanged()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->getListMarginManager()Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/manager/ListMarginManager;->isHalfMargin()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;->setHalfMargin(Z)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lah/x4;->F:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->adapter:Lcom/sec/android/app/myfiles/ui/pages/adapter/SelectAccountAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "domainType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->domainType:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/l0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->binding:Lah/x4;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lah/x4;->G:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p2

    const v0, 0x7f0a055a

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lhb/s;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->floatingViewWidth$default(Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;Landroid/view/View;ZZFILjava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f0608e4

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->seslSetFadingEdgeColor(I)V

    :cond_2
    return-void
.end method

.method public restoreSavedState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingFragment;->restoreSavedState(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "domainType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/settings/fragment/SettingCloudAccount;->domainType:I

    :cond_0
    return-void
.end method
