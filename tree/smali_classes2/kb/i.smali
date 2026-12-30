.class public final synthetic Lkb/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/dynamicanimation/animation/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkb/i;->a:I

    iput-object p1, p0, Lkb/i;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lkb/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 3

    iget p1, p0, Lkb/i;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lkb/i;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object p0, p0, Lkb/i;->c:Ljava/lang/Object;

    check-cast p0, Lac/i;

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    move-result-object p1

    filled-new-array {v0, p1}, [Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lac/i;->run()V

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lkb/i;->b:Landroid/view/ViewGroup;

    check-cast p1, Lkb/q;

    iget-object p0, p0, Lkb/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object p1, p1, Lkb/q;->E:Lnb/a;

    invoke-virtual {p1, p0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lkb/i;->b:Landroid/view/ViewGroup;

    check-cast p1, Lkb/q;

    iget-object p0, p0, Lkb/i;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object p1, p1, Lkb/q;->E:Lnb/a;

    invoke-virtual {p1, p0}, Lnb/a;->d(Landroid/graphics/Rect;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
