.class public final Landroidx/fragment/app/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/l;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/m1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/b1;->a:Landroidx/fragment/app/m1;

    return-void
.end method


# virtual methods
.method public final onCreateMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/b1;->a:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/m1;->k(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    return-void
.end method

.method public final onMenuClosed(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/b1;->a:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->q(Landroid/view/Menu;)V

    return-void
.end method

.method public final onMenuItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/b1;->a:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->p(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPrepareMenu(Landroid/view/Menu;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/b1;->a:Landroidx/fragment/app/m1;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m1;->t(Landroid/view/Menu;)Z

    return-void
.end method
