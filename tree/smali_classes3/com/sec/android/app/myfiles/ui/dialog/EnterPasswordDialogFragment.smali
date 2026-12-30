.class public final Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;
.super Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0003J\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u001a\u0010\r\u001a\u00020\u000c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;",
        "Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "rootView",
        "Ltq/z;",
        "initLayout",
        "(Landroid/view/View;)V",
        "notifyOk",
        "dismissDialog",
        "setIncorrectPasswordError",
        "",
        "needFilter",
        "Z",
        "getNeedFilter",
        "()Z",
        "Builder",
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
.field private final needFilter:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialog()V
    .locals 0

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->dismissDialog()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->clearDataFromViewModel()V

    return-void
.end method

.method public getNeedFilter()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/EnterPasswordDialogFragment;->needFilter:Z

    return p0
.end method

.method public initLayout(Landroid/view/View;)V
    .locals 3

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->initLayout(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getInputLayout()Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const v1, 0x7f080147

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060275

    invoke-static {v2, v1}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHintEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_1

    new-array p1, v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const p1, 0x7f13023a

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    return-void
.end method

.method public notifyOk()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->getCallback()Ljh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setRightButton(Z)V

    invoke-interface {v0, p0}, Ljh/f;->onOk(Ljh/i;)V

    :cond_0
    return-void
.end method

.method public final setIncorrectPasswordError()V
    .locals 1

    sget-object v0, Ljh/g;->t:Ljh/g;

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;)V

    return-void
.end method
