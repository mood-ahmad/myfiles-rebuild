.class public final Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->setEditTextAttribute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J/\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ/\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1",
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
.field final synthetic $this_apply:Landroid/widget/EditText;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;->$this_apply:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    const-string p0, "password"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p0, "password"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "password"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;->$this_apply:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result p1

    const/16 p2, 0x80

    if-ge p1, p2, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$setEditTextAttribute$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->access$clearError(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V

    :cond_0
    return-void
.end method
