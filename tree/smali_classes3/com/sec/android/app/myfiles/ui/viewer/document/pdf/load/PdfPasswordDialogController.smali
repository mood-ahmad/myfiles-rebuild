.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u000e\u001a\u00020\n2\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\r\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;",
        "",
        "Landroidx/fragment/app/m1;",
        "fragmentManager",
        "",
        "instanceId",
        "<init>",
        "(Landroidx/fragment/app/m1;I)V",
        "Lkotlin/Function1;",
        "",
        "Ltq/z;",
        "onPasswordEntered",
        "Lkotlin/Function0;",
        "onCancelled",
        "show",
        "(Lhr/j;Lkotlin/jvm/functions/Function0;)V",
        "setIncorrectPasswordError",
        "()V",
        "dismiss",
        "release",
        "Landroidx/fragment/app/m1;",
        "I",
        "Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;",
        "passwordDialog",
        "Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$Companion;

.field private static final PASSWORD_DIALOG_TAG:Ljava/lang/String; = "password_dialog"

.field private static final TAG:Ljava/lang/String; = "PdfPasswordDialogController"


# instance fields
.field private final fragmentManager:Landroidx/fragment/app/m1;

.field private final instanceId:I

.field private passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->Companion:Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m1;I)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->fragmentManager:Landroidx/fragment/app/m1;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->instanceId:I

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;->dismissDialog()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;->dismissDialog()V

    :cond_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    return-void
.end method

.method public final setIncorrectPasswordError()V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;->setIncorrectPasswordError()V

    :cond_0
    return-void
.end method

.method public final show(Lhr/j;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "onPasswordEntered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCancelled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->fragmentManager:Landroidx/fragment/app/m1;

    const-string v1, "password_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/m1;->D(Ljava/lang/String;)Landroidx/fragment/app/l0;

    move-result-object v0

    instance-of v2, v0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/l0;->isRemoving()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment$Builder;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment$Builder;-><init>()V

    const v4, 0x7f13023a

    invoke-virtual {v0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resTitleStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    const v4, 0x7f1304ed

    invoke-virtual {v0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->resOKBtnStringId(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    const/16 v4, 0x81

    invoke-virtual {v0, v4}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->inputType(I)Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogBuilder;->build()Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    :goto_2
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController$show$callback$1;-><init>(Lhr/j;Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->fragmentManager:Landroidx/fragment/app/m1;

    iget v4, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->instanceId:I

    invoke-virtual {p1, p2, v4, v3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->bindDialogCallback(Ljh/f;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/pdf/load/PdfPasswordDialogController;->passwordDialog:Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
