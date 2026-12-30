.class public abstract Lcom/google/android/material/navigation/k;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Ls/w;


# static fields
.field public static final E0:[I

.field public static final F0:[I


# instance fields
.field public A:I

.field public A0:Z

.field public B:Landroid/content/res/ColorStateList;

.field public B0:Lab/d;

.field public final C:Landroid/content/res/ColorStateList;

.field public final C0:Landroid/content/ContentResolver;

.field public D:I

.field public D0:Landroid/graphics/drawable/ColorDrawable;

.field public E:I

.field public F:I

.field public G:I

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Landroid/content/res/ColorStateList;

.field public J:I

.field public final K:Landroid/util/SparseArray;

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a0:Lzb/l;

.field public b0:Landroid/content/res/ColorStateList;

.field public c0:I

.field public final d:Lp6/a;

.field public d0:Lcom/google/android/material/navigation/m;

.field public final e:Lcom/google/android/material/datepicker/l;

.field public e0:Lcom/google/android/material/navigation/g;

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:Landroid/view/MenuItem;

.field public k:Lo1/c;

.field public k0:I

.field public l0:Z

.field public final m0:Landroid/graphics/Rect;

.field public final n:Landroid/util/SparseArray;

.field public n0:I

.field public o0:Ls/h;

.field public p:I

.field public p0:I

.field public q:I

.field public q0:Lcom/google/android/material/navigation/j;

.field public r:[Lcom/google/android/material/navigation/h;

.field public r0:Lcom/google/android/material/navigation/j;

.field public s0:Lcom/google/android/material/navigation/e;

.field public t:I

.field public t0:Z

.field public u0:Ls/j;

.field public v0:I

.field public w0:I

.field public x:I

.field public x0:I

.field public y:Landroid/content/res/ColorStateList;

.field public y0:Ls/j;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/k;->E0:[I

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/navigation/k;->F0:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/navigation/k;->n:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/navigation/k;->t:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->x:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/navigation/k;->L:I

    iput v1, p0, Lcom/google/android/material/navigation/k;->M:I

    iput v1, p0, Lcom/google/android/material/navigation/k;->N:I

    iput v1, p0, Lcom/google/android/material/navigation/k;->O:I

    const/16 v1, 0x11

    iput v1, p0, Lcom/google/android/material/navigation/k;->W:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->c0:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/material/navigation/k;->g0:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->h0:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->j0:Landroid/view/MenuItem;

    const/4 v3, 0x7

    iput v3, p0, Lcom/google/android/material/navigation/k;->k0:I

    iput-boolean v0, p0, Lcom/google/android/material/navigation/k;->l0:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/navigation/k;->m0:Landroid/graphics/Rect;

    iput v1, p0, Lcom/google/android/material/navigation/k;->p0:I

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    iput-boolean v0, p0, Lcom/google/android/material/navigation/k;->t0:Z

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    iput v0, p0, Lcom/google/android/material/navigation/k;->v0:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->w0:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->x0:I

    iput-boolean v0, p0, Lcom/google/android/material/navigation/k;->A0:Z

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->d()Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/material/navigation/k;->C:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->d:Lp6/a;

    goto :goto_0

    :cond_0
    new-instance v2, Lp6/a;

    invoke-direct {v2}, Lp6/a;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/navigation/k;->d:Lp6/a;

    invoke-virtual {v2, v0}, Lp6/y;->R(I)V

    invoke-virtual {v2}, Lp6/y;->n()V

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lp6/y;->Q(J)V

    new-instance v0, Lxa/o;

    invoke-direct {v0}, Lp6/s;-><init>()V

    invoke-virtual {v2, v0}, Lp6/y;->O(Lp6/s;)V

    :goto_0
    new-instance v0, Lcom/google/android/material/datepicker/l;

    move-object v2, p0

    check-cast v2, Lcom/google/android/material/bottomnavigation/c;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/k;->e:Lcom/google/android/material/datepicker/l;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->C0:Landroid/content/ContentResolver;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method private getCollapsedVisibleItemCount()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/navigation/k;->k0:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget p0, p0, Lcom/google/android/material/navigation/g;->e:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private getNewItem()Lcom/google/android/material/navigation/e;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/material/bottomnavigation/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/navigation/e;-><init>(Landroid/content/Context;I)V

    :cond_1
    return-object v0
.end method

.method public static k(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid view id"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private setBadgeIfNeeded(Lcom/google/android/material/navigation/e;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lla/a;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/material/navigation/e;->setBadge(Lla/a;)V

    :cond_0
    return-void
.end method

.method private setShowButtonShape(Lcom/google/android/material/navigation/e;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemTextColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->C0:Landroid/content/ContentResolver;

    const-string v2, "show_button_background"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->D0:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f06068d

    goto :goto_1

    :cond_2
    const v2, 0x7f06068c

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0803f8

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v4, p1, Lcom/google/android/material/navigation/e;->J:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p1, Lcom/google/android/material/navigation/e;->K:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/navigation/e;->getItemData()Ls/l;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    if-eqz v0, :cond_4

    iget p1, p1, Ls/l;->a:I

    invoke-virtual {v0, v3}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    if-ne p1, v0, :cond_4

    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/navigation/k;->h(IZ)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Ls/l;Z)Lcom/google/android/material/navigation/e;
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo1/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result v0

    new-instance v1, Lcom/google/android/material/navigation/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/material/navigation/i;-><init>(Landroid/content/Context;II)V

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/navigation/k;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    iget v1, p0, Lcom/google/android/material/navigation/k;->A:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setIconSize(I)V

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->C:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v1, p0, Lcom/google/android/material/navigation/k;->n0:I

    iput v1, v0, Lcom/google/android/material/navigation/e;->B0:I

    iput v1, v0, Lcom/google/android/material/navigation/e;->C0:I

    iget-object v2, v0, Lcom/google/android/material/navigation/e;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object v3, v0, Lcom/google/android/material/navigation/e;->K:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Lcom/google/android/material/navigation/e;->a()V

    iget v1, v0, Lcom/google/android/material/navigation/e;->B0:I

    invoke-virtual {v0, v1, v3}, Lcom/google/android/material/navigation/e;->g(ILandroid/widget/TextView;)V

    iget v1, v0, Lcom/google/android/material/navigation/e;->C0:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/navigation/e;->g(ILandroid/widget/TextView;)V

    iget v1, p0, Lcom/google/android/material/navigation/k;->D:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setTextAppearanceInactive(I)V

    iget v1, p0, Lcom/google/android/material/navigation/k;->E:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setTextAppearanceActive(I)V

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/google/android/material/navigation/k;->J:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setItemBackground(I)V

    :goto_1
    iget v1, p0, Lcom/google/android/material/navigation/k;->p0:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setViewType(I)V

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->B0:Lab/d;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "resources"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lab/d;->j()I

    move-result v1

    invoke-static {v2, v1}, Lab/d;->b(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/e;->setSelectedSidePadding(I)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/k;->f(Lcom/google/android/material/navigation/e;)V

    invoke-virtual {v0, p2}, Lcom/google/android/material/navigation/e;->setShifting(Z)V

    iget p2, p0, Lcom/google/android/material/navigation/k;->p:I

    invoke-virtual {v0, p2}, Lcom/google/android/material/navigation/e;->setLabelVisibilityMode(I)V

    move-object p2, p0

    check-cast p2, Lcom/google/android/material/bottomnavigation/c;

    iget-boolean p2, p2, Lcom/google/android/material/bottomnavigation/c;->J0:Z

    invoke-virtual {v0, p2}, Lcom/google/android/material/navigation/e;->d(Z)V

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/e;->c(Ls/l;)V

    iget p0, p0, Lcom/google/android/material/navigation/k;->v0:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/e;->setItemPosition(I)V

    return-object v0
.end method

.method public final b(Ls/j;)V
    .locals 1

    new-instance v0, Lcom/google/android/material/navigation/g;

    invoke-direct {v0, p1}, Lcom/google/android/material/navigation/g;-><init>(Ls/j;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    return-void
.end method

.method public final c()V
    .locals 13

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    if-eqz v3, :cond_2

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    instance-of v6, v5, Lcom/google/android/material/navigation/e;

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    check-cast v5, Lcom/google/android/material/navigation/e;

    invoke-virtual {v6, v5}, Lo1/c;->c(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/google/android/material/navigation/e;->H:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Lcom/google/android/material/navigation/e;->l(Landroid/view/View;)V

    iget-boolean v6, v5, Lcom/google/android/material/navigation/e;->F0:Z

    if-eqz v6, :cond_0

    invoke-static {v5, v1}, Landroidx/appcompat/widget/o5;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    iput-boolean v2, v5, Lcom/google/android/material/navigation/e;->F0:Z

    :cond_0
    iput-object v1, v5, Lcom/google/android/material/navigation/e;->W:Ls/l;

    const/4 v6, 0x0

    iput v6, v5, Lcom/google/android/material/navigation/e;->f0:F

    iput-boolean v2, v5, Lcom/google/android/material/navigation/e;->e:Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/g;->b()V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iput-boolean v2, v0, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget v0, v0, Lcom/google/android/material/navigation/g;->c:I

    if-nez v0, :cond_3

    iput v2, p0, Lcom/google/android/material/navigation/k;->t:I

    iput v2, p0, Lcom/google/android/material/navigation/k;->x:I

    iput-object v1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    iput-object v1, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    return-void

    :cond_3
    iget-object v4, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    if-eqz v4, :cond_4

    iget v4, p0, Lcom/google/android/material/navigation/k;->h0:I

    if-eq v4, v0, :cond_5

    :cond_4
    iput v0, p0, Lcom/google/android/material/navigation/k;->h0:I

    new-instance v4, Lo1/c;

    invoke-direct {v4, v0}, Lo1/c;-><init>(I)V

    iput-object v4, p0, Lcom/google/android/material/navigation/k;->k:Lo1/c;

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v5, v5, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v5, v4}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move v4, v2

    :goto_2
    iget-object v5, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v4, v6, :cond_8

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->delete(I)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v0, v0, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v4, p0, Lcom/google/android/material/navigation/k;->p:I

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget v6, v5, Lcom/google/android/material/navigation/g;->d:I

    if-nez v4, :cond_9

    move v4, v3

    goto :goto_3

    :cond_9
    move v4, v2

    :goto_3
    iget-object v5, v5, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Lcom/google/android/material/navigation/h;

    iput-object v5, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    new-instance v5, Lcom/google/android/material/navigation/j;

    invoke-direct {v5, v0, v2}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v5, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    new-instance v5, Lcom/google/android/material/navigation/j;

    invoke-direct {v5, v0, v2}, Lcom/google/android/material/navigation/j;-><init>(II)V

    iput-object v5, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    new-instance v5, Ls/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Ls/j;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iput v2, v5, Lcom/google/android/material/navigation/j;->e:I

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iput v2, v5, Lcom/google/android/material/navigation/j;->e:I

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_4
    if-ge v5, v0, :cond_c

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iput-boolean v3, v8, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iput-boolean v2, v8, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    check-cast v8, Ls/l;

    invoke-virtual {v8}, Ls/l;->m()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8}, Ls/l;->l()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget-object v9, v8, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v9, [I

    iget v10, v8, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v8, Lcom/google/android/material/navigation/j;->e:I

    aput v5, v9, v10

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->isVisible()Z

    move-result v8

    if-nez v8, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    iget-object v8, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget-object v9, v8, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v9, [I

    iget v10, v8, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v8, Lcom/google/android/material/navigation/j;->e:I

    aput v5, v9, v10

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->isVisible()Z

    move-result v8

    if-eqz v8, :cond_b

    add-int/lit8 v7, v7, 0x1

    :cond_b
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget v0, v0, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v0, v6

    if-lez v0, :cond_d

    move v0, v3

    goto :goto_6

    :cond_d
    move v0, v2

    :goto_6
    iput-boolean v0, p0, Lcom/google/android/material/navigation/k;->t0:Z

    add-int/2addr v7, v0

    iget v5, p0, Lcom/google/android/material/navigation/k;->x0:I

    if-le v7, v5, :cond_11

    sub-int/2addr v5, v3

    sub-int/2addr v7, v5

    if-eqz v0, :cond_e

    add-int/lit8 v7, v7, -0x1

    :cond_e
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget v0, v0, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v0, v3

    :goto_7
    if-ltz v0, :cond_11

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget-object v6, v6, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v0

    invoke-virtual {v5, v6}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget-object v6, v5, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v6, [I

    iget v8, v5, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v5, Lcom/google/android/material/navigation/j;->e:I

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget-object v9, v5, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v0

    aput v9, v6, v8

    iget v6, v5, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v6, v3

    iput v6, v5, Lcom/google/android/material/navigation/j;->e:I

    goto :goto_8

    :cond_f
    iget-object v5, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget-object v6, v5, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v6, [I

    iget v8, v5, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v5, Lcom/google/android/material/navigation/j;->e:I

    iget-object v5, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget-object v9, v5, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v9, [I

    aget v9, v9, v0

    aput v9, v6, v8

    iget v6, v5, Lcom/google/android/material/navigation/j;->e:I

    sub-int/2addr v6, v3

    iput v6, v5, Lcom/google/android/material/navigation/j;->e:I

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    add-int/lit8 v0, v0, -0x1

    goto :goto_7

    :cond_11
    :goto_9
    iput v2, p0, Lcom/google/android/material/navigation/k;->v0:I

    iput v2, p0, Lcom/google/android/material/navigation/k;->w0:I

    move v0, v2

    :goto_a
    iget-object v5, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget v6, v5, Lcom/google/android/material/navigation/j;->e:I

    const-string v7, "k"

    if-ge v0, v6, :cond_1b

    iget-object v5, v5, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v0

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-nez v6, :cond_12

    goto/16 :goto_e

    :cond_12
    if-ltz v5, :cond_19

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v6, v6, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v5, v6, :cond_19

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v6, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v6

    instance-of v6, v6, Ls/l;

    if-nez v6, :cond_13

    goto/16 :goto_d

    :cond_13
    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v6, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v6

    check-cast v6, Ls/l;

    invoke-virtual {p0, v6, v4}, Lcom/google/android/material/navigation/k;->a(Ls/l;Z)Lcom/google/android/material/navigation/e;

    move-result-object v7

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    iget v9, p0, Lcom/google/android/material/navigation/k;->v0:I

    aput-object v7, v8, v9

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/MenuItem;->isVisible()Z

    move-result v8

    if-eqz v8, :cond_14

    move v8, v2

    goto :goto_b

    :cond_14
    const/16 v8, 0x8

    :goto_b
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e:Lcom/google/android/material/datepicker/l;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v8, p0, Lcom/google/android/material/navigation/k;->t:I

    if-eqz v8, :cond_15

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v8, v5}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    iget v8, p0, Lcom/google/android/material/navigation/k;->t:I

    if-ne v5, v8, :cond_15

    iget v5, p0, Lcom/google/android/material/navigation/k;->v0:I

    iput v5, p0, Lcom/google/android/material/navigation/k;->x:I

    :cond_15
    iget-object v5, v6, Ls/l;->D:Ljava/lang/String;

    iget v6, v6, Ls/l;->a:I

    if-eqz v5, :cond_16

    invoke-virtual {p0, v6, v5}, Lcom/google/android/material/navigation/k;->g(ILjava/lang/String;)V

    goto :goto_c

    :cond_16
    invoke-virtual {p0, v6}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object v5

    if-eqz v5, :cond_17

    const v6, 0x7f0a0438

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_17
    :goto_c
    invoke-direct {p0, v7}, Lcom/google/android/material/navigation/k;->setBadgeIfNeeded(Lcom/google/android/material/navigation/e;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_18

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v5, p0, Lcom/google/android/material/navigation/k;->v0:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/material/navigation/k;->v0:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1a

    iget v5, p0, Lcom/google/android/material/navigation/k;->w0:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/material/navigation/k;->w0:I

    goto :goto_e

    :cond_19
    :goto_d
    const-string v6, "position is out of index (pos="

    const-string v8, "/size="

    invoke-static {v5, v6, v8}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v6, v6, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") or not instance of MenuItemImpl"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    :goto_e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_a

    :cond_1b
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget v0, v0, Lcom/google/android/material/navigation/j;->e:I

    if-lez v0, :cond_24

    move v0, v2

    move v5, v0

    :goto_f
    iget-object v6, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget v8, v6, Lcom/google/android/material/navigation/j;->e:I

    if-ge v0, v8, :cond_1e

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v6, v6, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v0

    invoke-virtual {v8, v6}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v6

    check-cast v6, Ls/l;

    if-eqz v6, :cond_1d

    iget-object v8, v6, Ls/l;->e:Ljava/lang/CharSequence;

    if-nez v8, :cond_1c

    iget-object v8, v6, Ls/l;->q:Ljava/lang/CharSequence;

    :cond_1c
    iget-object v9, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    iget v10, v6, Ls/l;->b:I

    iget v11, v6, Ls/l;->a:I

    iget v12, v6, Ls/l;->c:I

    invoke-virtual {v9, v10, v11, v12, v8}, Ls/j;->a(IIILjava/lang/CharSequence;)Ls/l;

    move-result-object v8

    invoke-virtual {v6}, Ls/l;->isVisible()Z

    move-result v9

    invoke-virtual {v8, v9}, Ls/l;->setVisible(Z)Landroid/view/MenuItem;

    invoke-virtual {v6}, Ls/l;->isEnabled()Z

    move-result v9

    invoke-virtual {v8, v9}, Ls/l;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v8, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    iget-boolean v9, p0, Lcom/google/android/material/navigation/k;->z0:Z

    iput-boolean v9, v8, Ls/j;->w:Z

    iget-object v8, v6, Ls/l;->D:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ls/l;->o(Ljava/lang/String;)V

    invoke-virtual {v6}, Ls/l;->isVisible()Z

    move-result v6

    if-nez v6, :cond_1d

    add-int/lit8 v5, v5, 0x1

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_1e
    sub-int/2addr v8, v5

    if-lez v8, :cond_24

    iput-boolean v3, p0, Lcom/google/android/material/navigation/k;->t0:Z

    new-instance v0, Ls/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Ls/j;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    new-instance v0, Landroid/view/MenuInflater;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    const v5, 0x7f0f0032

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    invoke-virtual {v0, v5, v6}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    iget-object v0, v0, Ls/j;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_23

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    invoke-virtual {v0, v2}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    instance-of v0, v0, Ls/l;

    if-nez v0, :cond_1f

    goto/16 :goto_11

    :cond_1f
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->y0:Ls/j;

    invoke-virtual {v0, v2}, Ls/j;->getItem(I)Landroid/view/MenuItem;

    move-result-object v0

    check-cast v0, Ls/l;

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result v5

    if-ne v5, v3, :cond_20

    invoke-virtual {v0, v1}, Ls/l;->setTooltipText(Ljava/lang/CharSequence;)Lg1/a;

    goto :goto_10

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f130797

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls/l;->setTooltipText(Ljava/lang/CharSequence;)Lg1/a;

    :goto_10
    invoke-virtual {p0, v0, v4}, Lcom/google/android/material/navigation/k;->a(Ls/l;Z)Lcom/google/android/material/navigation/e;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/k;->f(Lcom/google/android/material/navigation/e;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/e;->setBadgeType(I)V

    new-instance v0, Lcom/google/android/material/datepicker/l;

    const/4 v4, 0x2

    invoke-direct {v0, v4, p0}, Lcom/google/android/material/datepicker/l;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f13077d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v4, 0x7f08049b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    const-string v5, " "

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/ImageSpan;

    invoke-direct {v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x101009e

    const v8, -0x101009e

    filled-new-array {v6, v8}, [I

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0709e3

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v0, v2, v2, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v0, 0x12

    invoke-virtual {v4, v5, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/navigation/e;->setLabelImageSpan(Landroid/text/SpannableStringBuilder;)V

    :cond_21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_23
    :goto_11
    iput-object v1, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget v4, v4, Lcom/google/android/material/navigation/j;->e:I

    aput-object v1, v0, v4

    iget v0, p0, Lcom/google/android/material/navigation/k;->v0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/material/navigation/k;->v0:I

    iget v0, p0, Lcom/google/android/material/navigation/k;->w0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/google/android/material/navigation/k;->w0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    iget v0, p0, Lcom/google/android/material/navigation/k;->w0:I

    iget v1, p0, Lcom/google/android/material/navigation/k;->x0:I

    if-le v0, v1, :cond_25

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Maximum number of visible items supported by BottomNavigationView is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/material/navigation/k;->x0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Current visible count is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/material/navigation/k;->w0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/google/android/material/navigation/k;->x0:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->v0:I

    iput v0, p0, Lcom/google/android/material/navigation/k;->w0:I

    :cond_25
    :goto_12
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    array-length v1, v0

    if-ge v2, v1, :cond_26

    aget-object v0, v0, v2

    check-cast v0, Lcom/google/android/material/navigation/e;

    invoke-direct {p0, v0}, Lcom/google/android/material/navigation/k;->setShowButtonShape(Lcom/google/android/material/navigation/e;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_26
    iget v0, p0, Lcom/google/android/material/navigation/k;->x0:I

    sub-int/2addr v0, v3

    iget v1, p0, Lcom/google/android/material/navigation/k;->x:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/navigation/k;->x:I

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/android/material/navigation/e;

    invoke-virtual {v0}, Lcom/google/android/material/navigation/e;->getItemData()Ls/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/k;->setCheckedItem(Landroid/view/MenuItem;)V

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010038

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v2, v1}, Lb1/b;->e(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v2, 0x7f040141

    invoke-virtual {p0, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    new-instance v2, Landroid/content/res/ColorStateList;

    sget-object v3, Lcom/google/android/material/navigation/k;->E0:[I

    sget-object v4, Landroid/view/ViewGroup;->EMPTY_STATE_SET:[I

    sget-object v5, Lcom/google/android/material/navigation/k;->F0:[I

    filled-new-array {v5, v3, v4}, [[I

    move-result-object v3

    invoke-virtual {v1, v5, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public final e(I)Lcom/google/android/material/navigation/e;
    .locals 4

    invoke-static {p1}, Lcom/google/android/material/navigation/k;->k(I)V

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lcom/google/android/material/navigation/e;)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/navigation/k;->c0:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/google/android/material/navigation/k;->c0:I

    invoke-static {v0, p0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    :cond_0
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, 0x7f0a0438

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0437

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0725

    invoke-virtual {v0, v3, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x3e7

    if-le v1, v3, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/google/android/material/navigation/e;->setBadgeNumberless(Z)V

    const-string p2, "999+"

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/navigation/e;->setBadgeNumberless(Z)V

    goto :goto_2

    :catch_0
    :goto_1
    invoke-virtual {p1, v2}, Lcom/google/android/material/navigation/e;->setBadgeNumberless(Z)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->i(Lcom/google/android/material/navigation/e;)V

    return-void
.end method

.method public getActiveIndicatorLabelPadding()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->N:I

    return p0
.end method

.method public getBackgroundColorDrawable()Landroid/graphics/drawable/ColorDrawable;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->D0:Landroid/graphics/drawable/ColorDrawable;

    return-object p0
.end method

.method public getBadgeDrawables()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lla/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->K:Landroid/util/SparseArray;

    return-object p0
.end method

.method public getCurrentVisibleContentItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/navigation/k;->i0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget p0, p0, Lcom/google/android/material/navigation/g;->d:I

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/material/navigation/k;->getCollapsedVisibleItemCount()I

    move-result p0

    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->G:I

    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->F:I

    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->O:I

    return p0
.end method

.method public getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->y:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemActiveIndicatorEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/navigation/k;->P:Z

    return p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->T:I

    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->V:I

    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->S:I

    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->R:I

    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->U:I

    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lzb/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->Q:I

    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->H:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getItemBackgroundRes()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget p0, p0, Lcom/google/android/material/navigation/k;->J:I

    return p0
.end method

.method public getItemGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->W:I

    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->q:I

    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->A:I

    return p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->M:I

    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->L:I

    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->I:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->E:I

    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->D:I

    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getLabelMaxLines()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->g0:I

    return p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->p:I

    return p0
.end method

.method public getMenu()Lcom/google/android/material/navigation/g;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    return-object p0
.end method

.method public getOverflowMenu()Ls/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/material/navigation/k;->f0:Z

    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->t:I

    return p0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->x:I

    return p0
.end method

.method public getViewType()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->p0:I

    return p0
.end method

.method public getViewVisibleItemCount()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->w0:I

    return p0
.end method

.method public getVisibleItemCount()I
    .locals 0

    iget p0, p0, Lcom/google/android/material/navigation/k;->v0:I

    return p0
.end method

.method public getWindowAnimations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(IZ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/navigation/e;->getLabelImageSpan()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08049b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v3, Landroid/text/style/ImageSpan;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ImageSpan;

    if-eqz v2, :cond_1

    array-length v3, v2

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v3, 0x101009e

    const v5, -0x101009e

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0709e3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v1, v4, v4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 p1, 0x12

    const/4 p2, 0x1

    invoke-virtual {v0, v2, v4, p2, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/e;->setLabelImageSpan(Landroid/text/SpannableStringBuilder;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final i(Lcom/google/android/material/navigation/e;)V
    .locals 13

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const v0, 0x7f0a0437

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b9d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    const v4, 0x3f99999a    # 1.2f

    cmpl-float v5, v3, v4

    const/4 v6, 0x0

    if-lez v5, :cond_2

    int-to-float v2, v2

    div-float/2addr v2, v3

    mul-float/2addr v2, v4

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/navigation/e;->getBadgeType()I

    move-result v2

    const v3, 0x7f0709cf

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lcom/google/android/material/navigation/k;->v0:I

    iget v5, p0, Lcom/google/android/material/navigation/k;->x0:I

    if-ne v4, v5, :cond_3

    const v4, 0x7f0709dc

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7f0709dd

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    const v5, 0x7f0709ca

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v7, 0x7f0709c9

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Lcom/google/android/material/navigation/e;->getLabel()Landroid/widget/TextView;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v8, :cond_4

    move v10, v9

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    :goto_1
    if-nez v8, :cond_5

    move v8, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    :goto_2
    if-eq v2, v9, :cond_7

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const v11, 0x7f08053f

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v11, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v6, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto :goto_4

    :cond_7
    :goto_3
    const v6, 0x7f080446

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v6, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move v1, v3

    move v6, v1

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result v11

    const/4 v12, 0x3

    if-eq v11, v12, :cond_9

    if-ne v2, v9, :cond_8

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getItemIconSize()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p0, v4

    div-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_9
    if-ne v2, v9, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v10

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v8

    div-int/lit8 v3, p1, 0x2

    goto :goto_5

    :cond_a
    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr v10, p0

    sub-int/2addr v10, v7

    div-int/lit8 p0, v10, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p1, v8

    div-int/lit8 p1, p1, 0x2

    sub-int v3, p1, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v10

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x2

    sub-int v3, v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-le v4, v2, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p1

    sub-int/2addr v2, v4

    add-int/2addr p0, v2

    :cond_c
    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v2, v1, :cond_e

    if-eq v4, p0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    return-void

    :cond_e
    :goto_7
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/material/navigation/m;->A:Z

    invoke-virtual {v0}, Lcom/google/android/material/navigation/g;->b()V

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v0, v0, Lcom/google/android/material/navigation/g;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget v3, v3, Lcom/google/android/material/navigation/j;->e:I

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget v4, v4, Lcom/google/android/material/navigation/j;->e:I

    add-int/2addr v3, v4

    if-eq v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->c()V

    return-void

    :cond_1
    iget v3, p0, Lcom/google/android/material/navigation/k;->t:I

    move v4, v1

    :goto_0
    const v5, 0x7f0a0438

    if-ge v4, v0, :cond_5

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v6, v4}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/MenuItem;->isChecked()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v6}, Lcom/google/android/material/navigation/k;->setCheckedItem(Landroid/view/MenuItem;)V

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    iput v7, p0, Lcom/google/android/material/navigation/k;->t:I

    iput v4, p0, Lcom/google/android/material/navigation/k;->x:I

    :cond_2
    instance-of v7, v6, Ls/l;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Ls/l;

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v5, v7, Ls/l;->D:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    invoke-virtual {p0, v6, v5}, Lcom/google/android/material/navigation/k;->g(ILjava/lang/String;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/google/android/material/navigation/k;->t:I

    if-eq v3, v0, :cond_6

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->d:Lp6/a;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lp6/w;->a(Landroid/view/ViewGroup;Lp6/s;)V

    :cond_6
    iget v0, p0, Lcom/google/android/material/navigation/k;->p:I

    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->getCurrentVisibleContentItemCount()I

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    move v3, v1

    :goto_2
    iget-object v4, p0, Lcom/google/android/material/navigation/k;->q0:Lcom/google/android/material/navigation/j;

    iget v4, v4, Lcom/google/android/material/navigation/j;->e:I

    if-ge v3, v4, :cond_a

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iput-boolean v2, v4, Lcom/google/android/material/navigation/m;->A:Z

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    aget-object v4, v4, v3

    iget-boolean v6, p0, Lcom/google/android/material/navigation/k;->i0:Z

    check-cast v4, Lcom/google/android/material/navigation/e;

    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/e;->setExpanded(Z)V

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    aget-object v4, v4, v3

    instance-of v6, v4, Lcom/google/android/material/navigation/e;

    if-eqz v6, :cond_8

    check-cast v4, Lcom/google/android/material/navigation/e;

    iget v6, p0, Lcom/google/android/material/navigation/k;->p:I

    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/e;->setLabelVisibilityMode(I)V

    iget v6, p0, Lcom/google/android/material/navigation/k;->q:I

    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/e;->setItemIconGravity(I)V

    iget v6, p0, Lcom/google/android/material/navigation/k;->W:I

    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/e;->setItemGravity(I)V

    invoke-virtual {v4, v0}, Lcom/google/android/material/navigation/e;->setShifting(Z)V

    :cond_8
    iget-object v4, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v4, v3}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v4

    instance-of v4, v4, Ls/l;

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    aget-object v4, v4, v3

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    invoke-virtual {v6, v3}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v6

    check-cast v6, Ls/l;

    check-cast v4, Lcom/google/android/material/navigation/e;

    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/e;->c(Ls/l;)V

    :cond_9
    iget-object v4, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iput-boolean v1, v4, Lcom/google/android/material/navigation/m;->A:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz v0, :cond_b

    iget v3, p0, Lcom/google/android/material/navigation/k;->p:I

    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/e;->setLabelVisibilityMode(I)V

    :cond_b
    move v0, v1

    move v3, v0

    :goto_3
    iget-object v4, p0, Lcom/google/android/material/navigation/k;->r0:Lcom/google/android/material/navigation/j;

    iget v6, v4, Lcom/google/android/material/navigation/j;->e:I

    if-ge v0, v6, :cond_f

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->e0:Lcom/google/android/material/navigation/g;

    iget-object v4, v4, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v0

    invoke-virtual {v6, v4}, Lcom/google/android/material/navigation/g;->a(I)Landroid/view/MenuItem;

    move-result-object v4

    instance-of v6, v4, Ls/l;

    if-eqz v6, :cond_e

    iget-object v6, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    if-eqz v6, :cond_e

    check-cast v4, Ls/l;

    iget v7, v4, Ls/l;->a:I

    invoke-virtual {v6, v7}, Ls/j;->findItem(I)Landroid/view/MenuItem;

    move-result-object v6

    instance-of v7, v6, Ls/l;

    if-eqz v7, :cond_c

    iget-object v7, v4, Ls/l;->e:Ljava/lang/CharSequence;

    check-cast v6, Ls/l;

    invoke-virtual {v6, v7}, Ls/l;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    iget-object v7, v4, Ls/l;->D:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ls/l;->o(Ljava/lang/String;)V

    :cond_c
    iget-object v4, v4, Ls/l;->D:Ljava/lang/String;

    if-eqz v4, :cond_d

    move v4, v2

    goto :goto_4

    :cond_d
    move v4, v1

    :goto_4
    or-int/2addr v3, v4

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_f
    const v0, 0x7f0a00cc

    if-eqz v3, :cond_10

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/navigation/k;->g(ILjava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {p0, v0}, Lcom/google/android/material/navigation/k;->e(I)Lcom/google/android/material/navigation/e;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lcom/google/android/material/navigation/k;->t0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ls/s;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    iget-object p1, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ls/d;->t:Ls/w;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/navigation/m;->F:Llc/p;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls/s;->a()V

    :cond_1
    return-void
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->N:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorLabelPadding(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setBackgroundColorDrawable(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->D0:Landroid/graphics/drawable/ColorDrawable;

    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->j0:Landroid/view/MenuItem;

    if-eq v0, p1, :cond_2

    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->j0:Landroid/view/MenuItem;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->j0:Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->j0:Landroid/view/MenuItem;

    :cond_2
    :goto_0
    return-void
.end method

.method public setCollapsedMaxItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/k;->k0:I

    return-void
.end method

.method public setExpanded(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/google/android/material/navigation/k;->i0:Z

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setExpanded(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/google/android/material/navigation/k;->z0:Z

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->u0:Ls/j;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Ls/j;->w:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/k;->j()V

    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->G:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setHorizontalTextAppearanceActive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->F:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setHorizontalTextAppearanceInactive(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->O:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setIconLabelHorizontalSpacing(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->y:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/material/navigation/e;

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    new-instance v3, Lzb/i;

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    invoke-direct {v3, v4}, Lzb/i;-><init>(Lzb/l;)V

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lzb/i;->o(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/material/navigation/e;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/google/android/material/navigation/k;->P:Z

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->T:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorExpandedHeight(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->V:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorExpandedMarginHorizontal(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->S:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorExpandedWidth(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->R:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorHeight(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->U:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorMarginHorizontal(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorResizeable(Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorResizeable(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lzb/l;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/material/navigation/e;

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    if-eqz v3, :cond_0

    new-instance v3, Lzb/i;

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->a0:Lzb/l;

    invoke-direct {v3, v4}, Lzb/i;-><init>(Lzb/l;)V

    iget-object v4, p0, Lcom/google/android/material/navigation/k;->b0:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, v4}, Lzb/i;->o(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/google/android/material/navigation/e;->setActiveIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->Q:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setActiveIndicatorWidth(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->H:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public setItemBackgroundRes(I)V
    .locals 5

    iput p1, p0, Lcom/google/android/material/navigation/k;->J:I

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setItemBackground(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setItemBackground(I)V

    :cond_2
    return-void
.end method

.method public setItemGravity(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->W:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setItemGravity(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->q:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setItemIconGravity(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 5

    iput p1, p0, Lcom/google/android/material/navigation/k;->A:I

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setIconSize(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setIconSize(I)V

    :cond_2
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->M:I

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    iget v3, p0, Lcom/google/android/material/navigation/k;->M:I

    invoke-virtual {v2, v3}, Lcom/google/android/material/navigation/e;->setItemPaddingBottom(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->L:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setItemPaddingTop(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 4

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->I:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemStateListAnimator(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->c0:I

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/k;->f(Lcom/google/android/material/navigation/e;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/k;->f(Lcom/google/android/material/navigation/e;)V

    :cond_2
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 5

    iput p1, p0, Lcom/google/android/material/navigation/k;->E:I

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceActive(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceActive(I)V

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, p0}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceActiveBoldEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 5

    iput p1, p0, Lcom/google/android/material/navigation/k;->D:I

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    instance-of v4, v3, Lcom/google/android/material/navigation/e;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/google/android/material/navigation/e;

    invoke-virtual {v3, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceInactive(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/e;->setTextAppearanceInactive(I)V

    iget-object p1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 6

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->B:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    instance-of v5, v4, Lcom/google/android/material/navigation/e;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/google/android/material/navigation/e;

    invoke-virtual {v4, p1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/navigation/k;->s0:Lcom/google/android/material/navigation/e;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/navigation/e;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/material/navigation/k;->h(IZ)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/navigation/k;->C0:Landroid/content/ContentResolver;

    const-string v0, "show_button_background"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/m;->b(Z)V

    :cond_3
    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/google/android/material/navigation/k;->f0:Z

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setLabelFontScalingEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 4

    iput p1, p0, Lcom/google/android/material/navigation/k;->g0:I

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setLabelMaxLines(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/k;->p:I

    return-void
.end method

.method public setMaxItemCount(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/k;->x0:I

    return-void
.end method

.method public setMeasurePaddingFromLabelBaseline(Z)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    instance-of v3, v2, Lcom/google/android/material/navigation/e;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/navigation/e;

    invoke-virtual {v2, p1}, Lcom/google/android/material/navigation/e;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setOverflowSelectedCallback(Ls/h;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->o0:Ls/h;

    return-void
.end method

.method public setPresenter(Lcom/google/android/material/navigation/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/k;->d0:Lcom/google/android/material/navigation/m;

    return-void
.end method

.method public setSubmenuDividersEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/navigation/k;->l0:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/material/navigation/k;->l0:Z

    iget-object p0, p0, Lcom/google/android/material/navigation/k;->r:[Lcom/google/android/material/navigation/h;

    if-eqz p0, :cond_1

    array-length p1, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/navigation/k;->p0:I

    return-void
.end method
