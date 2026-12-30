.class public final Lh/w;
.super Laq/c;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lr/b;

.field public final synthetic b:Lsg/b2;


# direct methods
.method public constructor <init>(Lsg/b2;Lr/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/w;->b:Lsg/b2;

    iput-object p2, p0, Lh/w;->a:Lr/b;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd()V
    .locals 3

    iget-object v0, p0, Lh/w;->b:Lsg/b2;

    iget-object v0, v0, Lsg/b2;->k:Ljava/lang/Object;

    check-cast v0, Lh/e0;

    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object v1, v0, Lh/e0;->K:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v2, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lp1/h0;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v1, v0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    iget-object v1, v0, Lh/e0;->M:Lp1/r0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lp1/r0;->d(Lp1/s0;)V

    iput-object v2, v0, Lh/e0;->M:Lp1/r0;

    iget-object v0, v0, Lh/e0;->O:Landroid/view/ViewGroup;

    sget-object v1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lp1/h0;->b(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lh/w;->a:Lr/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
