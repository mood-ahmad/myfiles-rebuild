.class public final Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 62\u00020\u0001:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\'\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u000f\u0010\u001f\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0018\u0010%\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010\'\u001a\u0004\u0018\u00010$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&R$\u0010*\u001a\u00020(2\u0006\u0010)\u001a\u00020(8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0014\u0010.\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0013\u00105\u001a\u0004\u0018\u00010\u00118F\u00a2\u0006\u0006\u001a\u0004\u00083\u00104\u00a8\u00067"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "",
        "checkCanReplace",
        "()Z",
        "Landroid/view/View;",
        "nameInUseDialogView",
        "Lh/l;",
        "nameInUseDialogBuilder",
        "canReplace",
        "Ltq/z;",
        "initClickListener",
        "(Landroid/view/View;Lh/l;Z)V",
        "initTitleAndText",
        "(Landroid/view/View;ZLh/l;)V",
        "",
        "strategy",
        "handleButtonClick",
        "(Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/app/Dialog;",
        "onCreateDialog",
        "(Landroid/os/Bundle;)Landroid/app/Dialog;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "needRestoreOnCreate",
        "restoreStateOnCreate",
        "createDialog",
        "()Landroid/app/Dialog;",
        "Ljh/j;",
        "getResult",
        "()Ljh/j;",
        "Lbh/h;",
        "srcFileInfo",
        "Lbh/h;",
        "dstFileInfo",
        "",
        "value",
        "currentMenuType",
        "I",
        "getCurrentMenuType",
        "()I",
        "nameInUseDialogResult",
        "Ljh/j;",
        "Landroid/widget/CheckBox;",
        "applyAll",
        "Landroid/widget/CheckBox;",
        "getDstPath",
        "()Ljava/lang/String;",
        "dstPath",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "NameInUseDialogFragment"

.field private static final VALUE_RENAME:Ljava/lang/String;

.field private static final VALUE_REPLACE:Ljava/lang/String;

.field private static final VALUE_SKIP:Ljava/lang/String;


# instance fields
.field private applyAll:Landroid/widget/CheckBox;

.field private currentMenuType:I

.field private dstFileInfo:Lbh/h;

.field private final nameInUseDialogResult:Ljh/j;

.field private srcFileInfo:Lbh/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;

    sget-object v0, Ljh/e;->d:Ljh/e;

    const-string v0, "RENAME"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_RENAME:Ljava/lang/String;

    sget-object v0, Ljh/e;->d:Ljh/e;

    const-string v0, "REPLACE"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_REPLACE:Ljava/lang/String;

    sget-object v0, Ljh/e;->d:Ljh/e;

    const-string v0, "SKIP"

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_SKIP:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    new-instance v0, Ljh/j;

    invoke-direct {v0}, Ljh/j;-><init>()V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    return-void
.end method

.method public static final synthetic access$setCurrentMenuType$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->currentMenuType:I

    return-void
.end method

.method public static final synthetic access$setDstFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lbh/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    return-void
.end method

.method public static final synthetic access$setSrcFileInfo$p(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lbh/h;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->srcFileInfo:Lbh/h;

    return-void
.end method

.method private final checkCanReplace()Z
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->srcFileInfo:Lbh/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->srcFileInfo:Lbh/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final getInstance(ILbh/h;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;
    .locals 1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment$Companion;->getInstance(ILbh/h;Lbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final handleButtonClick(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    const-string v1, "strategy"

    iget-object v0, v0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->applyAll:Landroid/widget/CheckBox;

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

.method private final initClickListener(Landroid/view/View;Lh/l;Z)V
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
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/c0;

    invoke-direct {v3, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/c0;-><init>(Lrm/h;Lsl/c;I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/k0;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/k0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;I)V

    const v3, 0x7f1303d4

    invoke-virtual {p2, v3, p1}, Lh/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    if-eqz p3, :cond_4

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/k0;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/dialog/k0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;I)V

    const p3, 0x7f13070a

    invoke-virtual {p2, p3, p1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

    :cond_4
    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/k0;

    const/4 p3, 0x2

    invoke-direct {p1, p0, v1, v2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/k0;-><init>(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;I)V

    iget-object p0, p2, Lh/l;->a:Lh/i;

    iget-object p2, p0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    const p3, 0x7f1307d4

    invoke-virtual {p2, p3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lh/i;->k:Ljava/lang/CharSequence;

    iput-object p1, p0, Lh/i;->l:Landroid/content/DialogInterface$OnClickListener;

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

.method private static final initClickListener$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_RENAME:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    sget-object p0, Lsl/b;->r0:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final initClickListener$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_REPLACE:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    sget-object p0, Lsl/b;->j3:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private static final initClickListener$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    sget-object p3, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_SKIP:Ljava/lang/String;

    invoke-direct {p0, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    sget-object p0, Lsl/b;->i3:Lsl/b;

    const/4 p3, 0x0

    invoke-static {p1, p0, p3, p3, p2}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method private final initTitleAndText(Landroid/view/View;ZLh/l;)V
    .locals 3

    const v0, 0x7f0a01dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v0, Ltq/k;

    if-eqz p2, :cond_0

    const p2, 0x7f1306ff

    goto :goto_0

    :cond_0
    const p2, 0x7f1306fd

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v2, 0x7f1302c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p2, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ltq/k;

    if-eqz p2, :cond_2

    const p2, 0x7f1306fc

    goto :goto_1

    :cond_2
    const p2, 0x7f1306fb

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v2, 0x7f1302a6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, p2, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3, p2}, Lh/l;->b(I)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p3, "getString(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initClickListener$lambda$5(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initClickListener$lambda$3(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final onCreateDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "keyEvent"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->VALUE_SKIP:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->handleButtonClick(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic q(Lrm/h;Lsl/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initClickListener$lambda$2(Lrm/h;Lsl/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initClickListener$lambda$4(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->onCreateDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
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

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->applyAll:Landroid/widget/CheckBox;

    invoke-virtual {v1, v0}, Lh/l;->setView(Landroid/view/View;)Lh/l;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->checkCanReplace()Z

    move-result v2

    invoke-direct {p0, v0, v2, v1}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initTitleAndText(Landroid/view/View;ZLh/l;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->initClickListener(Landroid/view/View;Lh/l;Z)V

    invoke-virtual {v1}, Lh/l;->create()Lh/m;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public final getCurrentMenuType()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->currentMenuType:I

    return p0
.end method

.method public final getDstPath()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    const-string v0, "NameInUseDialogFragment"

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getDstPath()] mDstFileInfo.getFullPath() : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "getDstPath()] dstFileInfo is null"

    invoke-static {v0, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getResult()Ljh/j;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    return-object p0
.end method

.method public needRestoreOnCreate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->createDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lh/m;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lh/m;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setBaseDialog(Lh/m;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lh/m;->q:Lh/k;

    iput-boolean v2, v1, Lh/k;->E:Z

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getInstanceId()I

    move-result v3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getAnchorViewInfo()Lhk/a;

    move-result-object v4

    invoke-static {v1, v3, p0, v4, v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->setDialogAnchorView(Landroid/content/Context;ILandroidx/fragment/app/x;Lhk/a;Landroid/app/Dialog;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/sec/android/app/myfiles/ui/dialog/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/a;-><init>(Landroidx/fragment/app/x;I)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getGlobalLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getAnchorViewInfo()Lhk/a;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->addAnchorViewGlobalLayoutListener(ZLhk/a;)V

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->initWithDialogViewModel(Z)V

    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->srcFileInfo:Lbh/h;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "fileInfo"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "fileInfo2nd"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "menuType"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->currentMenuType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    const-string v1, "strategy"

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    const-string v0, "applyAll"

    invoke-virtual {p0, v0}, Ljh/j;->a(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    const-class v1, Lbh/h;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbh/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->srcFileInfo:Lbh/h;

    const-string v0, "fileInfo2nd"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lbh/h;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->dstFileInfo:Lbh/h;

    const-string v0, "menuType"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->currentMenuType:I

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    const-string v1, "strategy"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->nameInUseDialogResult:Ljh/j;

    const-string v0, "applyAll"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ljh/j;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
