.class public final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J1\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ1\u0010\u000c\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0019\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1",
        "Landroid/text/TextWatcher;",
        "",
        "password",
        "",
        "start",
        "count",
        "after",
        "Ltq/z;",
        "beforeTextChanged",
        "(Ljava/lang/CharSequence;III)V",
        "before",
        "onTextChanged",
        "Landroid/text/Editable;",
        "afterTextChanged",
        "(Landroid/text/Editable;)V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$getNeedShowPasswordLayout$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)La2/m;

    move-result-object p2

    iget-boolean p2, p2, La2/m;->e:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordTextWatcher$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$isValidFileName(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setPositiveButtonState(Z)V

    :cond_2
    return-void
.end method
