.class public final Landroidx/appcompat/widget/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls/j;

.field public final c:Landroid/view/View;

.field public final d:Ls/s;

.field public e:Landroidx/appcompat/widget/k2;

.field public f:Landroidx/appcompat/widget/j2;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/l2;->g:I

    iput v0, p0, Landroidx/appcompat/widget/l2;->h:I

    iput-object p1, p0, Landroidx/appcompat/widget/l2;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/appcompat/widget/l2;->c:Landroid/view/View;

    new-instance v3, Ls/j;

    invoke-direct {v3, p1}, Ls/j;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    new-instance v0, Landroidx/appcompat/widget/h0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/widget/h0;-><init>(ILjava/lang/Object;)V

    iput-object v0, v3, Ls/j;->e:Ls/h;

    new-instance v1, Ls/s;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v6, 0x7f040482

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Ls/s;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V

    iput-object v1, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    const/4 p1, 0x1

    iput-boolean p1, v1, Ls/s;->c:Z

    iput p3, v1, Ls/s;->f:I

    new-instance p1, Landroidx/appcompat/widget/i2;

    invoke-direct {p1, p0}, Landroidx/appcompat/widget/i2;-><init>(Landroidx/appcompat/widget/l2;)V

    iput-object p1, v1, Ls/s;->j:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    new-instance v0, Lr/j;

    iget-object v1, p0, Landroidx/appcompat/widget/l2;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lr/j;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->b:Ls/j;

    invoke-virtual {v0, p1, p0}, Lr/j;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/l2;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    neg-int p1, p1

    iput p1, p0, Landroidx/appcompat/widget/l2;->g:I

    goto :goto_0

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/l2;->g:I

    :goto_0
    iput p2, p0, Landroidx/appcompat/widget/l2;->h:I

    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Landroidx/appcompat/widget/l2;->g:I

    iget v1, p0, Landroidx/appcompat/widget/l2;->h:I

    iget-object p0, p0, Landroidx/appcompat/widget/l2;->d:Ls/s;

    invoke-virtual {p0, v0, v1}, Ls/s;->h(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
