.class public final Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u000f\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0013R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "",
        "type",
        "Ltq/z;",
        "setDomainType",
        "(I)V",
        "initProgress",
        "percentValue",
        "updateProgress",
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
        "isCanceledOnTouchOutside",
        "domainType",
        "I",
        "Landroid/widget/TextView;",
        "percent",
        "Landroid/widget/TextView;",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progressBar",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "Lvl/b;",
        "storageRemoveListener",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;


# instance fields
.field private domainType:I

.field private percent:Landroid/widget/TextView;

.field private progressBar:Landroidx/appcompat/widget/SeslProgressBar;

.field private final storageRemoveListener:Lvl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->storageRemoveListener:Lvl/b;

    return-void
.end method

.method public static final synthetic access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    return p0
.end method

.method public static final synthetic access$setDomainType(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->setDomainType(I)V

    return-void
.end method

.method public static final synthetic access$updateProgress(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->updateProgress(I)V

    return-void
.end method

.method public static final getProgressDialog(I)Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$Companion;->getProgressDialog(I)Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initProgress()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->p:Lvl/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->storageRemoveListener:Lvl/b;

    invoke-virtual {v0, v1, v2}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/b1;->i(Landroidx/lifecycle/a0;)Landroidx/lifecycle/v;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment$initProgress$1;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->storageRemoveListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V

    return-void
.end method

.method private final setDomainType(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    return-void
.end method

.method private static final storageRemoveListener$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;Lvl/e;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "<unused var>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ltl/l1;->a:Liu/x1;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Liu/p1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final updateProgress(I)V
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SeslProgressBar;->setProgress(I)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->percent:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-double v1, p1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 4

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d01c3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0278

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->percent:Landroid/widget/TextView;

    const v2, 0x7f0a01aa

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SeslProgressBar;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz v2, :cond_0

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SeslProgressBar;->setMode(I)V

    :cond_0
    iget v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    invoke-static {v2}, Lpg/c;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    invoke-static {v3, v2}, Lxm/j0;->e(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v2, 0x7f130739

    invoke-virtual {p0, v2}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    move-result-object v1

    const v3, 0x7f13080c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/l0;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    invoke-virtual {v0}, Lh/l;->create()Lh/m;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->initProgress()V

    return-object v0
.end method

.method public isCanceledOnTouchOutside()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroyView()V
    .locals 3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->p:Lvl/e;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->storageRemoveListener:Lvl/b;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    :cond_0
    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "domainType"

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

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

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/FormatProgressDialogFragment;->domainType:I

    return-void
.end method
