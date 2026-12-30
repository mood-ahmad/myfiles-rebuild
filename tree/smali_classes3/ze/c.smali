.class public final Lze/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/i;


# instance fields
.field public a:Landroid/view/View;


# virtual methods
.method public final a()Lye/c;
    .locals 1

    new-instance v0, Lze/b;

    iget-object p0, p0, Lze/c;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHoverPopupWindow()Landroid/widget/HoverPopupWindow;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lze/b;->a:Landroid/widget/HoverPopupWindow;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lze/c;->a:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lze/c;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setHoverPopupType(I)V

    return-void
.end method
