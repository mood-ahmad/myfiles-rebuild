.class public final Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;
.super Landroid/text/InputFilter$LengthFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->getPasswordFilter()[Landroid/text/InputFilter;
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
        "com/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2",
        "Landroid/text/InputFilter$LengthFilter;",
        "filter",
        "",
        "source",
        "start",
        "",
        "end",
        "dest",
        "Landroid/text/Spanned;",
        "dStart",
        "dEnd",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    const/16 p1, 0x64

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-static {p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->access$getCurrentBinding$p(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;)Lah/f1;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p2, Lah/f1;->G:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment$passwordFilter$2;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    iget-object p2, p2, Lah/f1;->H:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/TextView;->length()I

    move-result p2

    const/16 p4, 0x64

    if-lt p2, p4, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    sget-object p2, Ljh/g;->q:Ljh/g;

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->setError(Ljh/g;Lcom/google/android/material/textfield/TextInputLayout;)V

    :cond_0
    return-object p1
.end method
