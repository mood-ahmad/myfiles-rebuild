.class public final Ls/b;
.super Landroidx/appcompat/widget/u1;
.source "SourceFile"


# instance fields
.field public final synthetic y:Landroidx/appcompat/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, Ls/b;->y:Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/u1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Ls/y;
    .locals 0

    iget-object p0, p0, Ls/b;->y:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->q:Ls/c;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/appcompat/widget/h;

    iget-object p0, p0, Landroidx/appcompat/widget/h;->a:Landroidx/appcompat/widget/n;

    iget-object p0, p0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/s;->b()Ls/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Ls/b;->y:Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:Ls/i;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->d:Ls/l;

    invoke-interface {v1, v0}, Ls/i;->a(Ls/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls/b;->b()Ls/y;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ls/z;

    invoke-virtual {p0}, Ls/z;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
