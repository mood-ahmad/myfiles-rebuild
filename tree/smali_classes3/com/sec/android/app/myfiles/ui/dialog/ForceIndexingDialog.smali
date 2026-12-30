.class public final Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001#B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010!\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;",
        "Landroid/app/Dialog;",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;)V",
        "Ltq/z;",
        "initViews",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "current",
        "total",
        "stepStr",
        "updateProgress",
        "(III)V",
        "Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;",
        "Landroid/widget/TextView;",
        "stepText",
        "Landroid/widget/TextView;",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progressBar",
        "Landroidx/appcompat/widget/SeslProgressBar;",
        "progressText",
        "Landroid/widget/Button;",
        "cancelButton",
        "Landroid/widget/Button;",
        "",
        "isCancelled",
        "Z",
        "ForceIndexingDialogListener",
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
.field private cancelButton:Landroid/widget/Button;

.field private isCancelled:Z

.field private final listener:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;

.field private progressBar:Landroidx/appcompat/widget/SeslProgressBar;

.field private progressText:Landroid/widget/TextView;

.field private stepText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->listener:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->initViews$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroid/view/View;)V

    return-void
.end method

.method private final initViews()V
    .locals 3

    const v0, 0x7f0a05bb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->stepText:Landroid/widget/TextView;

    const v0, 0x7f0a04ab

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SeslProgressBar;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    const v0, 0x7f0a04b4

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressText:Landroid/widget/TextView;

    const v0, 0x7f0a00f3

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->cancelButton:Landroid/widget/Button;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SeslProgressBar;->setMode(I)V

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->cancelButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->listener:Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;

    invoke-interface {p1}, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog$ForceIndexingDialogListener;->onCancel()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->isCancelled:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const p1, 0x7f0d018e

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->initViews()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public final updateProgress(III)V
    .locals 4

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->isCancelled:Z

    if-nez v0, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->stepText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p2}, Landroidx/appcompat/widget/SeslProgressBar;->setMax(I)V

    :cond_2
    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressBar:Landroidx/appcompat/widget/SeslProgressBar;

    if-eqz p3, :cond_3

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/SeslProgressBar;->setProgress(I)V

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/ForceIndexingDialog;->progressText:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    return-void
.end method
