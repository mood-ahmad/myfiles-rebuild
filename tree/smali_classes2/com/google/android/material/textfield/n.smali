.class public final Lcom/google/android/material/textfield/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/textfield/g0;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/p;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/n;->a:Lcom/google/android/material/textfield/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/material/textfield/n;->a:Lcom/google/android/material/textfield/p;

    iget-object v0, p0, Lcom/google/android/material/textfield/p;->L:Lcom/google/android/material/textfield/m;

    iget-object v1, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/material/textfield/p;->b()Lcom/google/android/material/textfield/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/material/textfield/q;->e()Landroid/view/View$OnFocusChangeListener;

    move-result-object v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/textfield/p;->b()Lcom/google/android/material/textfield/q;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/textfield/p;->I:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/q;->l(Landroid/widget/EditText;)V

    invoke-virtual {p0}, Lcom/google/android/material/textfield/p;->b()Lcom/google/android/material/textfield/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/p;->j(Lcom/google/android/material/textfield/q;)V

    return-void
.end method
