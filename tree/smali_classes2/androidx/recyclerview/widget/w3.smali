.class public final Landroidx/recyclerview/widget/w3;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/x3;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/x3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/w3;->b:Landroidx/recyclerview/widget/x3;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/x3;)V
    .locals 1

    iget-object p0, p1, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    iget-object p1, p0, Landroidx/recyclerview/widget/z3;->V:Landroidx/appcompat/widget/d5;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, p0, Landroidx/recyclerview/widget/z3;->V:Landroidx/appcompat/widget/d5;

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/z3;->f(FLjava/lang/Runnable;)V

    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/x3;)V
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/w3;->b:Landroidx/recyclerview/widget/x3;

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->g:Landroidx/recyclerview/widget/u3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/x3;IIZ)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/x3;->m(II)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/w3;->b:Landroidx/recyclerview/widget/x3;

    iget-object p0, p0, Landroidx/recyclerview/widget/x3;->g:Landroidx/recyclerview/widget/u3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    iget-object p0, p1, Landroidx/recyclerview/widget/x3;->f:Landroidx/recyclerview/widget/u3;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/x3;->o(Landroidx/recyclerview/widget/f0;)V

    return-void

    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/x3;->a:Landroidx/recyclerview/widget/z3;

    iget-object p1, p0, Landroidx/recyclerview/widget/z3;->V:Landroidx/appcompat/widget/d5;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object p2, p0, Landroidx/recyclerview/widget/z3;->V:Landroidx/appcompat/widget/d5;

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/z3;->f(FLjava/lang/Runnable;)V

    return-void
.end method
