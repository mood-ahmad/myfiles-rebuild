.class public final Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;
.super Landroid/text/InputFilter$LengthFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->getInputFilter()[Landroid/text/InputFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J>\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2",
        "Landroid/text/InputFilter$LengthFilter;",
        "filter",
        "",
        "source",
        "start",
        "",
        "end",
        "dest",
        "Landroid/text/Spanned;",
        "dstart",
        "dend",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    const/16 p1, 0x80

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->access$getBinding(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->I:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    const/16 p3, 0x80

    if-lt p2, p3, :cond_0

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->access$getBinding(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;)Lah/h3;

    move-result-object p2

    iget-object p2, p2, Lah/h3;->H:Lah/d3;

    iget-object p2, p2, Lah/d3;->H:Lcom/sec/android/app/myfiles/ui/widget/TextInputLayoutEx;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity$getInputFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;

    sget-object p2, Ljh/g;->q:Ljh/g;

    const/4 p3, 0x0

    invoke-static {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;->access$setError(Lcom/sec/android/app/myfiles/ui/NetworkStorageManageActivity;Ljh/g;Ljava/lang/CharSequence;)V

    :cond_0
    return-object p1
.end method
