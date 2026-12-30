.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/google/android/material/textfield/TextInputLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->c:Lcom/google/android/material/textfield/TextInputLayout;

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 9

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->b:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/v;->a:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->y(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/widget/EditText;Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
