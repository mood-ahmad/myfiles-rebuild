.class public final Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 )2\u00020\u0001:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "invalidCharDialogView",
        "Lh/l;",
        "invalidCharDialogBuilder",
        "Ltq/z;",
        "initClickListener",
        "(Landroid/view/View;Lh/l;)V",
        "initTitleAndText",
        "",
        "strategy",
        "handleButtonClick",
        "(Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "outState",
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
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lbh/h;",
        "targetFileInfo",
        "Lbh/h;",
        "otherFilesExist",
        "Z",
        "invalidCharDialogResult",
        "Ljh/j;",
        "Landroid/widget/CheckBox;",
        "applyAll",
        "Landroid/widget/CheckBox;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;

.field private static final VALUE_RENAME:Ljava/lang/String;

.field private static final VALUE_SKIP:Ljava/lang/String;


# instance fields
.field private applyAll:Landroid/widget/CheckBox;

.field private final invalidCharDialogResult:Ljh/j;

.field private otherFilesExist:Z

.field private targetFileInfo:Lbh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;

    sget-object v0, Ljh/e;->d:Ljh/e;

    const-string v0, "RENAME"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->VALUE_RENAME:Ljava/lang/String;

    sget-object v0, Ljh/e;->d:Ljh/e;

    const-string v0, "SKIP"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->VALUE_SKIP:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Ljh/j;

    invoke-direct {v0}, Ljh/j;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->invalidCharDialogResult:Ljh/j;

    return-void
.end method

.method public static final synthetic access$setOtherFilesExist$p(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    return-void
.end method

.method public static final synthetic access$setTargetFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lbh/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->targetFileInfo:Lbh/h;

    return-void
.end method

.method public static final getInstance(ILbh/h;Z)Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment$Companion;->getInstance(ILbh/h;Z)Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final handleButtonClick(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->invalidCharDialogResult:Ljh/j;

    const-string v1, "strategy"

    iget-object v0, v0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->invalidCharDialogResult:Ljh/j;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->applyAll:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget-object p1, p1, Ljh/j;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "applyAll"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method

.method private final initClickListener(Landroid/view/View;Lh/l;)V
    .locals 4

    const v0, 0x7f0a01dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lrm/d;->x:Z

    if-eqz v2, :cond_0

    sget-object v2, Lsl/c;->e:Lsl/c;

    goto :goto_0

    :cond_0
    sget-object v2, Lsl/c;->d:Lsl/c;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/c0;

    invoke-direct {v3, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/c0;-><init>(Lrm/h;Lsl/c;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/d0;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/d0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;I)V

    const v0, 0x7f1303d4

    invoke-virtual {p2, v0, p1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/d0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/d0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;I)V

    const v0, 0x7f1300d7

    invoke-virtual {p2, v0, p1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    if-eqz p1, :cond_4

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/d0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/d0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;I)V

    iget-object p0, p2, Lh/l;->a:Lh/i;

    iget-object p2, p0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1307d4

    invoke-virtual {p2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lh/i;->k:Ljava/lang/CharSequence;

    iput-object p1, p0, Lh/i;->l:Landroid/content/DialogInterface$OnClickListener;

    :cond_4
    return-void
.end method

.method private static final initClickListener$lambda$2(Lrm/h;Lsl/c;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lsl/b;->g3:Lsl/b;

    instance-of v1, p2, Landroid/widget/CheckBox;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, v0, p2, v2, p1}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final initClickListener$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->VALUE_RENAME:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    sget-object p0, Lsl/b;->r0:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final initClickListener$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    sget-object p0, Lsl/b;->h3:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final initClickListener$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->VALUE_SKIP:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    sget-object p0, Lsl/b;->i3:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final initTitleAndText(Landroid/view/View;Lh/l;)V
    .locals 2

    const v0, 0x7f0a01dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->targetFileInfo:Lbh/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f1306fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    if-eqz p0, :cond_0

    const p0, 0x7f130802

    goto :goto_0

    :cond_0
    const p0, 0x7f130803

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ltq/k;

    invoke-direct {v1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v0, 0x7f1306fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    if-eqz p0, :cond_2

    const p0, 0x7f130800

    goto :goto_1

    :cond_2
    const p0, 0x7f130801

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Ltq/k;

    invoke-direct {v1, v0, p0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object v0, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, p0}, Lh/l;->b(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method

.method public static synthetic n(Lrm/h;Lsl/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initClickListener$lambda$2(Lrm/h;Lsl/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initClickListener$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initClickListener$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initClickListener$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh/l;

    invoke-direct {v1, v0}, Lh/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0191

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a01dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->applyAll:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initTitleAndText(Landroid/view/View;Lh/l;)V

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->initClickListener(Landroid/view/View;Lh/l;)V

    invoke-virtual {v1}, Lh/l;->create()Lh/m;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public getResult()Ljh/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->invalidCharDialogResult:Ljh/j;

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

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->targetFileInfo:Lbh/h;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "fileInfo"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "exists"

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    const-class v1, Lbh/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbh/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->targetFileInfo:Lbh/h;

    const-string v0, "exists"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->otherFilesExist:Z

    return-void
.end method
