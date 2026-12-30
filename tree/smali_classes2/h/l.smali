.class public Lh/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh/i;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lh/m;->f(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lh/l;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lh/i;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p2, p1}, Lh/m;->f(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lh/i;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lh/l;->a:Lh/i;

    .line 5
    iput p2, p0, Lh/l;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lh/l;->a:Lh/i;

    iget-object v0, p0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lh/i;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lh/l;->a:Lh/i;

    iget-object v0, p0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lh/i;->d:Ljava/lang/CharSequence;

    return-void
.end method

.method public create()Lh/m;
    .locals 11

    new-instance v0, Lh/m;

    iget-object v2, p0, Lh/l;->a:Lh/i;

    iget-object v1, v2, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    iget-object v3, v2, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, Lh/l;->b:I

    invoke-direct {v0, v1, p0}, Lh/m;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v2, Lh/i;->e:Landroid/view/View;

    iget-object v7, v0, Lh/m;->q:Lh/k;

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v7, Lh/k;->w:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lh/i;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_2

    iput-object p0, v7, Lh/k;->d:Ljava/lang/CharSequence;

    iget-object v1, v7, Lh/k;->u:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, v7, Lh/k;->c:Landroid/view/Window;

    invoke-virtual {v1, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, v2, Lh/i;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    iput-object p0, v7, Lh/k;->s:Landroid/graphics/drawable/Drawable;

    iget-object v1, v7, Lh/k;->t:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v7, Lh/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    iget-object p0, v2, Lh/i;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_4

    iput-object p0, v7, Lh/k;->e:Ljava/lang/CharSequence;

    iget-object v1, v7, Lh/k;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object p0, v2, Lh/i;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    iget-object v4, v2, Lh/i;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v1, p0, v4}, Lh/k;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_1
    iget-object p0, v2, Lh/i;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, -0x2

    iget-object v4, v2, Lh/i;->j:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v1, p0, v4}, Lh/k;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_2
    iget-object p0, v2, Lh/i;->k:Ljava/lang/CharSequence;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v1, -0x3

    iget-object v4, v2, Lh/i;->l:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v7, v1, p0, v4}, Lh/k;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :goto_3
    iget-object p0, v2, Lh/i;->o:[Ljava/lang/CharSequence;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez p0, :cond_8

    iget-object p0, v2, Lh/i;->p:Landroid/widget/ListAdapter;

    if-eqz p0, :cond_10

    :cond_8
    iget-object p0, v2, Lh/i;->b:Landroid/view/LayoutInflater;

    iget v1, v7, Lh/k;->A:I

    invoke-virtual {p0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean p0, v2, Lh/i;->t:Z

    if-eqz p0, :cond_9

    new-instance v1, Lh/f;

    iget v4, v7, Lh/k;->B:I

    iget-object v5, v2, Lh/i;->o:[Ljava/lang/CharSequence;

    invoke-direct/range {v1 .. v6}, Lh/f;-><init>(Lh/i;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_5

    :cond_9
    iget-boolean p0, v2, Lh/i;->u:Z

    if-eqz p0, :cond_a

    iget p0, v7, Lh/k;->C:I

    goto :goto_4

    :cond_a
    iget p0, v7, Lh/k;->D:I

    :goto_4
    iget-object v1, v2, Lh/i;->p:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_b

    goto :goto_5

    :cond_b
    new-instance v1, Lh/j;

    const v4, 0x1020014

    iget-object v5, v2, Lh/i;->o:[Ljava/lang/CharSequence;

    invoke-direct {v1, v3, p0, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_5
    iput-object v1, v7, Lh/k;->x:Landroid/widget/ListAdapter;

    iget p0, v2, Lh/i;->v:I

    iput p0, v7, Lh/k;->y:I

    iget-object p0, v2, Lh/i;->q:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_c

    new-instance p0, Lh/g;

    invoke-direct {p0, v2, v7}, Lh/g;-><init>(Lh/i;Lh/k;)V

    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_6

    :cond_c
    iget-object p0, v2, Lh/i;->w:Landroidx/preference/j;

    if-eqz p0, :cond_d

    new-instance p0, Lh/h;

    invoke-direct {p0, v2, v6, v7}, Lh/h;-><init>(Lh/i;Landroidx/appcompat/app/AlertController$RecycleListView;Lh/k;)V

    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_d
    :goto_6
    iget-boolean p0, v2, Lh/i;->u:Z

    if-eqz p0, :cond_e

    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_7

    :cond_e
    iget-boolean p0, v2, Lh/i;->t:Z

    if-eqz p0, :cond_f

    const/4 p0, 0x2

    invoke-virtual {v6, p0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_f
    :goto_7
    iput-object v6, v7, Lh/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_10
    iget-object p0, v2, Lh/i;->r:Landroid/view/View;

    if-eqz p0, :cond_11

    iput-object p0, v7, Lh/k;->g:Landroid/view/View;

    iput-boolean v8, v7, Lh/k;->h:Z

    :cond_11
    iget-boolean p0, v2, Lh/i;->m:Z

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean p0, v2, Lh/i;->m:Z

    if-eqz p0, :cond_12

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_12
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v2, Lh/i;->n:Landroid/content/DialogInterface$OnKeyListener;

    if-eqz p0, :cond_13

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_13
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh/l;->a:Lh/i;

    iget-object p0, p0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;
    .locals 2

    iget-object v0, p0, Lh/l;->a:Lh/i;

    iget-object v1, v0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lh/i;->i:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/i;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lh/l;
    .locals 2

    iget-object v0, p0, Lh/l;->a:Lh/i;

    iget-object v1, v0, Lh/i;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lh/i;->g:Ljava/lang/CharSequence;

    iput-object p2, v0, Lh/i;->h:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lh/l;
    .locals 1

    iget-object v0, p0, Lh/l;->a:Lh/i;

    iput-object p1, v0, Lh/i;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lh/l;
    .locals 1

    iget-object v0, p0, Lh/l;->a:Lh/i;

    iput-object p1, v0, Lh/i;->r:Landroid/view/View;

    return-object p0
.end method
