.class public final Lze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/c;


# instance fields
.field public a:Landroid/widget/HoverPopupWindow;


# virtual methods
.method public final a(II)V
    .locals 0

    iget-object p0, p0, Lze/b;->a:Landroid/widget/HoverPopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/widget/HoverPopupWindow;->setPopupPosOffset(II)V

    :cond_0
    return-void
.end method
