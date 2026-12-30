.class public abstract Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;
.super Landroidx/fragment/app/x;
.source "SourceFile"

# interfaces
.implements Ljh/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u0000 c2\u00020\u00012\u00020\u0002:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000eH$\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u000f\u0010\u0012\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010 J\u0011\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00072\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004J\u0017\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0004J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u00072\u0006\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\nH$\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u00087\u0010\u0010J\u000f\u00109\u001a\u000208H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u000f\u0010;\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008;\u0010\u0004J\u000f\u0010<\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008<\u0010\u0004J\u0017\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008>\u00100J\u000f\u0010?\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004R$\u0010@\u001a\u0004\u0018\u00010\u00138\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010\u001aR$\u0010J\u001a\u0004\u0018\u00010I8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\"\u0010Q\u001a\u00020P8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\u001b\u0010\\\u001a\u00020W8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[R\u0016\u0010]\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010b\u001a\u00020_8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006d"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;",
        "Landroidx/fragment/app/x;",
        "Ljh/i;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ltq/z;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "onDestroyView",
        "",
        "needRestoreOnCreate",
        "()Z",
        "restoreStateOnCreate",
        "clearDataFromViewModel",
        "Landroidx/fragment/app/m1;",
        "fm",
        "setDialogInfos",
        "(Landroidx/fragment/app/m1;)V",
        "Ljh/f;",
        "callback",
        "showDialog",
        "(Ljh/f;)V",
        "",
        "tag",
        "show",
        "(Ljava/lang/String;)V",
        "manager",
        "(Landroidx/fragment/app/m1;Ljava/lang/String;)V",
        "Landroid/content/DialogInterface$OnKeyListener;",
        "getOnKeyListener",
        "()Landroid/content/DialogInterface$OnKeyListener;",
        "Landroid/content/DialogInterface;",
        "dialog",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "dismissDialog",
        "Ljh/g;",
        "type",
        "setError",
        "(Ljh/g;)V",
        "clearError",
        "enabled",
        "setPositiveButtonState",
        "(Z)V",
        "Ljh/h;",
        "listener",
        "setUserInteractionListener",
        "(Ljh/h;)V",
        "createDialog",
        "()Landroid/app/Dialog;",
        "isCanceledOnTouchOutside",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "notifyOk",
        "cancel",
        "needRestore",
        "initWithDialogViewModel",
        "setDialogAnchorView",
        "baseFragmentManager",
        "Landroidx/fragment/app/m1;",
        "getBaseFragmentManager",
        "()Landroidx/fragment/app/m1;",
        "setBaseFragmentManager",
        "Ljh/f;",
        "getCallback",
        "()Ljh/f;",
        "setCallback",
        "Lh/m;",
        "baseDialog",
        "Lh/m;",
        "getBaseDialog",
        "()Lh/m;",
        "setBaseDialog",
        "(Lh/m;)V",
        "",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "setInstanceId",
        "(I)V",
        "Ljk/h;",
        "viewModel$delegate",
        "Ltq/h;",
        "getViewModel",
        "()Ljk/h;",
        "viewModel",
        "viewModelKey",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        "getBaseContext",
        "()Landroid/content/Context;",
        "baseContext",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog$Companion;

.field private static final TAG:Ljava/lang/String; = "AbsDialog"


# instance fields
.field private baseDialog:Lh/m;

.field private baseFragmentManager:Landroidx/fragment/app/m1;

.field private callback:Ljh/f;

.field private instanceId:I

.field private final viewModel$delegate:Ltq/h;

.field private viewModelKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/x;-><init>()V

    new-instance v0, Landroidx/lifecycle/c1;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModel$delegate:Ltq/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModelKey:Ljava/lang/String;

    return-void
.end method

.method private static final getOnKeyListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x4

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/16 p1, 0x6f

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->cancel()V

    :cond_2
    if-nez p1, :cond_4

    const/16 p0, 0x52

    if-ne p0, p2, :cond_3

    goto :goto_2

    :cond_3
    return v0

    :cond_4
    :goto_2
    return p3
.end method

.method private final initWithDialogViewModel(Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModelKey:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->getViewModel()Ljk/h;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljk/h;->q(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljk/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ljk/g;->a:Ljh/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->setDialogAnchorView()V

    return-void
.end method

.method public static synthetic j(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->getOnKeyListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;)Ljk/h;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModel_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;)Ljk/h;

    move-result-object p0

    return-object p0
.end method

.method private final setDialogAnchorView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->getViewModel()Ljk/h;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModelKey:Ljava/lang/String;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "key"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "putData, key : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", callback : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DialogViewModel"

    invoke-static {v3, v2}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljk/g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Ljk/g;-><init>(Ljh/f;Lhk/a;Ljh/h;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final viewModel_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;)Ljk/h;
    .locals 3

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/p1;->getViewModelStore()Landroidx/lifecycle/o1;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/b1;->l(Landroidx/lifecycle/p1;)Landroidx/lifecycle/l1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/b1;->k(Landroidx/lifecycle/p1;)La3/c;

    move-result-object p0

    const-string v2, "store"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "factory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "defaultCreationExtras"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgh/a;

    invoke-direct {v2, v0, v1, p0}, Lgh/a;-><init>(Landroidx/lifecycle/o1;Landroidx/lifecycle/l1;La3/c;)V

    const-class p0, Ljk/h;

    invoke-static {p0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p0

    invoke-static {v2, p0}, Lgh/a;->i(Lgh/a;Lor/d;)Landroidx/lifecycle/i1;

    move-result-object p0

    check-cast p0, Ljk/h;

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljh/f;->onCancel(Ljh/i;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->clearDataFromViewModel()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public clearDataFromViewModel()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->getViewModel()Ljk/h;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModelKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "key"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ljk/h;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearError()V
    .locals 1

    new-instance p0, Ltq/j;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Ltq/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract createDialog()Landroid/app/Dialog;
.end method

.method public dismissDialog()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/x;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final getBaseContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getBaseDialog()Lh/m;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseDialog:Lh/m;

    return-object p0
.end method

.method public final getBaseFragmentManager()Landroidx/fragment/app/m1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    return-object p0
.end method

.method public final getCallback()Ljh/f;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->instanceId:I

    return p0
.end method

.method public getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/a;-><init>(Landroidx/fragment/app/x;I)V

    return-object v0
.end method

.method public getResult()Ljh/j;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not supported - getResult()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getViewModel()Ljk/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->viewModel$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljk/h;

    return-object p0
.end method

.method public isCanceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract needRestoreOnCreate()Z
.end method

.method public notifyOk()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljh/f;->onOk(Ljh/i;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->clearDataFromViewModel()V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AbsDialog"

    const-string v1, "onCancel"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->cancel()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "instanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->instanceId:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->needRestoreOnCreate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->restoreStateOnCreate(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->createDialog()Landroid/app/Dialog;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lh/m;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseDialog:Lh/m;

    iget-object v1, v0, Lh/m;->q:Lh/k;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lh/k;->E:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->isCanceledOnTouchOutside()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->getOnKeyListener()Landroid/content/DialogInterface$OnKeyListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->initWithDialogViewModel(Z)V

    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/x;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseDialog:Lh/m;

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/x;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "instanceId"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->instanceId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final setBaseDialog(Lh/m;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseDialog:Lh/m;

    return-void
.end method

.method public final setBaseFragmentManager(Landroidx/fragment/app/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    return-void
.end method

.method public final setCallback(Ljh/f;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    return-void
.end method

.method public final setDialogInfos(Landroidx/fragment/app/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    return-void
.end method

.method public setError(Ljh/g;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ltq/j;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Ltq/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setInstanceId(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->instanceId:I

    return-void
.end method

.method public setPositiveButtonState(Z)V
    .locals 0

    new-instance p0, Ltq/j;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Ltq/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setUserInteractionListener(Ljh/h;)V
    .locals 0

    const-string p0, "listener"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ltq/j;

    const-string p1, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, p1}, Ltq/j;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public show(Landroidx/fragment/app/m1;Ljava/lang/String;)V
    .locals 2

    const-string v0, "manager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->c(ILandroidx/fragment/app/l0;Ljava/lang/String;I)V

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/fragment/app/a;->h(ZZ)I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final show(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showDialog(Ljh/f;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->callback:Ljh/f;

    .line 3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->baseFragmentManager:Landroidx/fragment/app/m1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->show(Landroidx/fragment/app/m1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge showDialog(Ljh/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
