.class public final Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u000f\u0010\u001b\u001a\u00020\u001aH\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u0017\"\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Lik/c;",
        "cloudType",
        "",
        "fromSetting",
        "Ltq/z;",
        "initValue",
        "(Lik/c;Z)V",
        "Lrm/d;",
        "pageInfo",
        "",
        "instanceId",
        "enterCloudPage",
        "(Lrm/d;Lik/c;I)V",
        "onStop",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "needRestoreOnCreate",
        "()Z",
        "savedInstanceState",
        "restoreStateOnCreate",
        "Landroid/app/Dialog;",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Lik/c;",
        "getCloudType",
        "()Lik/c;",
        "setCloudType",
        "(Lik/c;)V",
        "Z",
        "getFromSetting",
        "setFromSetting",
        "(Z)V",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "ChooseAccountDialogFragment"

.field private static final progressing:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public cloudType:Lik/c;

.field private fromSetting:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->progressing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    return-void
.end method

.method public static final synthetic access$enterCloudPage(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;Lrm/d;Lik/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->enterCloudPage(Lrm/d;Lik/c;I)V

    return-void
.end method

.method public static final synthetic access$getProgressing$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->progressing:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$initValue(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;Lik/c;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->initValue(Lik/c;Z)V

    return-void
.end method

.method private static final createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 14

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrm/h;->g()Z

    move-result v1

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lrm/h;->C()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lrm/h;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lhv/c;->D(I)Ldm/a;

    move-result-object v1

    iget-boolean v7, v1, Ldm/a;->m:Z

    if-nez v6, :cond_6

    if-eqz v7, :cond_4

    goto :goto_5

    :cond_4
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    if-eqz v1, :cond_5

    move v11, v3

    goto :goto_6

    :cond_5
    :goto_4
    move v11, v2

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v2, 0x3

    goto :goto_4

    :goto_6
    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    :goto_7
    move-object v8, v0

    goto :goto_9

    :cond_8
    :goto_8
    sget-object v0, Lrm/a;->d:Lrm/a;

    goto :goto_7

    :goto_9
    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->getCloudType()Lik/c;

    move-result-object v9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v10

    new-instance v12, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;

    move-object v4, p0

    move-object v3, v12

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$createDialog$onClickListener$1$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;ZZZLrm/a;)V

    aget-object v13, p1, p3

    move-object v8, v0

    invoke-virtual/range {v8 .. v13}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private final enterCloudPage(Lrm/d;Lik/c;I)V
    .locals 1

    sget-object p0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p3}, Lbw/h;->J(I)Lzj/d;

    move-result-object p0

    invoke-virtual {p0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrm/d;->k:Z

    const-string v0, "1depthDir"

    invoke-virtual {p1, v0}, Lrm/d;->E(Ljava/lang/String;)V

    iget p2, p2, Lik/c;->d:I

    invoke-virtual {p1, p2}, Lrm/d;->D(I)V

    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {p3}, Lhv/c;->D(I)Ldm/a;

    move-result-object p3

    iget-boolean p3, p3, Ldm/a;->m:Z

    if-eqz p3, :cond_0

    invoke-virtual {p2, p0, p1}, Ltl/s0;->n(Landroidx/fragment/app/q0;Lrm/d;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ltl/s0;->d()V

    :goto_0
    invoke-static {p2, p0, p1}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_1
    return-void
.end method

.method public static final getInstance(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment$Companion;->getInstance(Lik/c;Z)Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initValue(Lik/c;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->setCloudType(Lik/c;)V

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->createDialog$lambda$1(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 7

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->getCloudType()Lik/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lak/l;->b(Lik/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    const-string v1, "getAccountsByType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v2

    invoke-direct {v1, v2}, Lh/l;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v0, v5

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/dialog/k;

    invoke-direct {v2, p0, v0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/k;-><init>(Landroidx/fragment/app/x;Ljava/lang/Object;I)V

    check-cast v0, [Ljava/lang/CharSequence;

    iget-object p0, v1, Lh/l;->a:Lh/i;

    iput-object v0, p0, Lh/i;->o:[Ljava/lang/CharSequence;

    iput-object v2, p0, Lh/i;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1}, Lh/l;->create()Lh/m;

    move-result-object p0

    const-string v0, "create(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getCloudType()Lik/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->cloudType:Lik/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cloudType"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getFromSetting()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    return p0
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

    const-string v0, "cloudType"

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->getCloudType()Lik/c;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "from"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->progressing:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const-string v0, "processing"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/x;->onStop()V

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->progressing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudType"

    const-class v1, Lik/c;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lik/c;

    if-nez v0, :cond_0

    sget-object v0, Lik/c;->r:Lik/c;

    :cond_0
    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->setCloudType(Lik/c;)V

    const-string v0, "from"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    sget-object p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->progressing:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "processing"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final setCloudType(Lik/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->cloudType:Lik/c;

    return-void
.end method

.method public final setFromSetting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->fromSetting:Z

    return-void
.end method
