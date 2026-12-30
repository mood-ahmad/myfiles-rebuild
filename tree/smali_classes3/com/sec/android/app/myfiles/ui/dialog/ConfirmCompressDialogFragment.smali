.class public final Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 #2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u001f\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "warningDialogType",
        "Ltq/z;",
        "init",
        "(Landroid/content/Context;I)V",
        "Landroid/content/res/Resources;",
        "resources",
        "initDialogString",
        "(Landroid/content/res/Resources;)V",
        "onStart",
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
        "dialogType",
        "I",
        "",
        "title",
        "Ljava/lang/String;",
        "body",
        "positiveButton",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;


# instance fields
.field private body:Ljava/lang/String;

.field private dialogType:I

.field private positiveButton:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$init(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->init(Landroid/content/Context;I)V

    return-void
.end method

.method private static final createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->cancel()V

    return-void
.end method

.method private final init(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->dialogType:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "getResources(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->initDialogString(Landroid/content/res/Resources;)V

    return-void
.end method

.method private final initDialogString(Landroid/content/res/Resources;)V
    .locals 4

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->dialogType:I

    const/4 v1, 0x1

    const v2, 0x7f1308c6

    const-string v3, "getString(...)"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f130845

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    const v0, 0x7f130138

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    return-void

    :cond_1
    const v0, 0x7f130844

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    const v0, 0x7f130137

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->createDialog$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method private static final onStart$lambda$0$0(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->notifyOk()V

    return-void
.end method


# virtual methods
.method public createDialog()Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lh/l;

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->requireActivity()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-direct {v0, v1}, Lh/l;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lh/l;->setTitle(Ljava/lang/CharSequence;)Lh/l;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    iget-object v2, v0, Lh/l;->a:Lh/i;

    iput-object v1, v2, Lh/i;->f:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    iput-object v1, v2, Lh/i;->g:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v2, Lh/i;->h:Landroid/content/DialogInterface$OnClickListener;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/dialog/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/dialog/o;-><init>(Landroidx/fragment/app/x;I)V

    const p0, 0x7f1300b7

    invoke-virtual {v0, p0, v1}, Lh/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;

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

    const-string v0, "dialog_type"

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->dialogType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "title"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "text"

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "positive_button"

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->onStart()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseDialog()Lh/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh/m;->q:Lh/k;

    iget-object v0, v0, Lh/k;->i:Landroid/widget/Button;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public restoreStateOnCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->dialogType:I

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->title:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->body:Ljava/lang/String;

    const-string v0, "positive_button"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->positiveButton:Ljava/lang/String;

    return-void
.end method
