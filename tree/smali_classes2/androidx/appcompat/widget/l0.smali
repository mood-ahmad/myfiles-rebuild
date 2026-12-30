.class public final Landroidx/appcompat/widget/l0;
.super Landroidx/appcompat/widget/u1;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroidx/appcompat/widget/AppCompatSpinner;

.field public final synthetic y:Landroidx/appcompat/widget/r0;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/r0;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/l0;->A:Landroidx/appcompat/widget/AppCompatSpinner;

    iput-object p3, p0, Landroidx/appcompat/widget/l0;->y:Landroidx/appcompat/widget/r0;

    invoke-direct {p0, p2}, Landroidx/appcompat/widget/u1;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Ls/y;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/l0;->y:Landroidx/appcompat/widget/r0;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Landroidx/appcompat/widget/l0;->A:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->getInternalPopup()Landroidx/appcompat/widget/t0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/appcompat/widget/t0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->showPopup()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
