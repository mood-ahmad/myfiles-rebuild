.class public final Lcom/google/android/material/textfield/m;
.super Lxa/p;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/google/android/material/textfield/p;


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/m;->d:Lcom/google/android/material/textfield/p;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/m;->d:Lcom/google/android/material/textfield/p;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/p;->b()Lcom/google/android/material/textfield/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/q;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/textfield/m;->d:Lcom/google/android/material/textfield/p;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/p;->b()Lcom/google/android/material/textfield/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/q;->b()V

    return-void
.end method
