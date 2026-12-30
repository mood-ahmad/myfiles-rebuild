.class public final Lh/o0;
.super Laq/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh/q0;


# direct methods
.method public synthetic constructor <init>(Lh/q0;I)V
    .locals 0

    iput p2, p0, Lh/o0;->a:I

    invoke-direct {p0}, Laq/c;-><init>()V

    iput-object p1, p0, Lh/o0;->b:Lh/q0;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    iget v0, p0, Lh/o0;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object p0, p0, Lh/o0;->b:Lh/q0;

    iput-object v0, p0, Lh/q0;->s:Lr/k;

    iget-object p0, p0, Lh/q0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lh/o0;->b:Lh/q0;

    iget-boolean v0, p0, Lh/q0;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh/q0;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lh/q0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lh/q0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lh/q0;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh/q0;->s:Lr/k;

    iget-object v1, p0, Lh/q0;->k:Lsg/b2;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lh/q0;->j:Lh/p0;

    invoke-virtual {v1, v2}, Lsg/b2;->c(Lr/b;)V

    iput-object v0, p0, Lh/q0;->j:Lh/p0;

    iput-object v0, p0, Lh/q0;->k:Lsg/b2;

    :cond_1
    iget-object p0, p0, Lh/q0;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lp1/p0;->y(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
