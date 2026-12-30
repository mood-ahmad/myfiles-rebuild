.class public final Lcom/google/android/material/datepicker/n;
.super Lp1/b;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/datepicker/n;->a:I

    iput-object p2, p0, Lcom/google/android/material/datepicker/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lp1/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/datepicker/n;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/datepicker/m;

    iget-object p1, p0, Lcom/google/android/material/datepicker/m;->B:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f130460

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p1, 0x7f13045e

    invoke-virtual {p0, p1}, Landroidx/fragment/app/l0;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Lq1/b;

    const/16 v0, 0x10

    invoke-direct {p1, v0, p0}, Lq1/b;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Lq1/c;->b(Lq1/b;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lp1/b;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lq1/c;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lq1/c;->h(Li9/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
