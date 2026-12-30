.class public final synthetic Lcom/google/android/material/textfield/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/textfield/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/q;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/textfield/b;->d:I

    iput-object p1, p0, Lcom/google/android/material/textfield/b;->e:Lcom/google/android/material/textfield/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget p1, p0, Lcom/google/android/material/textfield/b;->d:I

    iget-object p0, p0, Lcom/google/android/material/textfield/b;->e:Lcom/google/android/material/textfield/q;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/textfield/l;

    iput-boolean p2, p0, Lcom/google/android/material/textfield/l;->l:Z

    invoke-virtual {p0}, Lcom/google/android/material/textfield/q;->p()V

    if-nez p2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/l;->s(Z)V

    iput-boolean p1, p0, Lcom/google/android/material/textfield/l;->m:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/e;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/e;->t()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/e;->s(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
