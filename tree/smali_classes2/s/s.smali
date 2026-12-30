.class public Ls/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls/j;

.field public c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Ls/t;

.field public i:Ls/z;

.field public j:Landroid/widget/PopupWindow$OnDismissListener;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Z

.field public o:I

.field public final p:Ls/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    iput p6, p0, Ls/s;->f:I

    const/4 p6, 0x0

    iput-boolean p6, p0, Ls/s;->m:Z

    const/4 p6, 0x1

    iput-boolean p6, p0, Ls/s;->n:Z

    const/4 p6, -0x1

    iput p6, p0, Ls/s;->o:I

    new-instance p6, Ls/r;

    invoke-direct {p6, p0}, Ls/r;-><init>(Ls/s;)V

    iput-object p6, p0, Ls/s;->p:Ls/r;

    iput-object p1, p0, Ls/s;->a:Landroid/content/Context;

    iput-object p2, p0, Ls/s;->b:Ls/j;

    iput-object p3, p0, Ls/s;->e:Landroid/view/View;

    iput-boolean p4, p0, Ls/s;->c:Z

    iput p5, p0, Ls/s;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Ls/s;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls/s;->i:Ls/z;

    invoke-virtual {p0}, Ls/z;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b()Ls/z;
    .locals 8

    iget-object v0, p0, Ls/s;->i:Ls/z;

    if-nez v0, :cond_5

    const-string v0, "window"

    iget-object v1, p0, Ls/s;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f070000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance v2, Ls/z;

    iget-object v5, p0, Ls/s;->e:Landroid/view/View;

    iget v6, p0, Ls/s;->d:I

    iget-boolean v7, p0, Ls/s;->c:Z

    iget-object v3, p0, Ls/s;->a:Landroid/content/Context;

    iget-object v4, p0, Ls/s;->b:Ls/j;

    invoke-direct/range {v2 .. v7}, Ls/z;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;IZ)V

    iget-boolean v0, p0, Ls/s;->l:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ls/s;->k:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Ls/z;->B:Z

    iput-boolean v0, v2, Ls/z;->A:Z

    iget-boolean v0, p0, Ls/s;->m:Z

    iput-boolean v0, v2, Ls/z;->C:Z

    :cond_0
    iget v0, p0, Ls/s;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v3, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    if-eqz v3, :cond_3

    if-gez v0, :cond_2

    const/4 v4, -0x2

    if-eq v4, v0, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput v0, v3, Landroidx/appcompat/widget/e2;->n:I

    :cond_3
    iget-boolean v0, p0, Ls/s;->m:Z

    iput-boolean v0, v2, Ls/z;->C:Z

    iget-boolean v0, p0, Ls/s;->n:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v2, Ls/z;->D:Z

    :cond_4
    iget-object v0, p0, Ls/s;->p:Ls/r;

    iput-object v0, v2, Ls/z;->G:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, p0, Ls/s;->e:Landroid/view/View;

    iput-object v0, v2, Ls/z;->H:Landroid/view/View;

    iget-object v0, p0, Ls/s;->h:Ls/t;

    iput-object v0, v2, Ls/z;->J:Ls/t;

    iget-boolean v0, p0, Ls/s;->g:Z

    iget-object v1, v2, Ls/z;->n:Ls/g;

    iput-boolean v0, v1, Ls/g;->p:Z

    iget v0, p0, Ls/s;->f:I

    iput v0, v2, Ls/z;->O:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ls/s;->i:Ls/z;

    :cond_5
    iget-object p0, p0, Ls/s;->i:Ls/z;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ls/s;->i:Ls/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls/z;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls/s;->i:Ls/z;

    iget-object p0, p0, Ls/s;->j:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Ls/s;->g:Z

    iget-object p0, p0, Ls/s;->i:Ls/z;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls/z;->n:Ls/g;

    iput-boolean p1, p0, Ls/g;->p:Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Ls/s;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/s;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Ls/s;->g(IIZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(IIZZ)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ls/s;->b()Ls/z;

    move-result-object v2

    move/from16 v3, p4

    iput-boolean v3, v2, Ls/z;->P:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_2

    iget-object v5, v0, Ls/s;->e:Landroid/view/View;

    sget-object v6, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    iget-object v0, v0, Ls/s;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070b70

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    if-eqz v5, :cond_1

    add-int v6, p1, v6

    iget-object v5, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    iput v6, v5, Landroidx/appcompat/widget/e2;->q:I

    goto :goto_1

    :cond_1
    sub-int v5, p1, v6

    iget-object v6, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    iput v5, v6, Landroidx/appcompat/widget/e2;->q:I

    :goto_1
    iget-object v5, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    invoke-virtual {v5, v1}, Landroidx/appcompat/widget/e2;->j(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v0, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    float-to-int v0, v0

    new-instance v5, Landroid/graphics/Rect;

    sub-int v6, p1, v0

    sub-int v7, v1, v0

    add-int v8, p1, v0

    add-int/2addr v0, v1

    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v2, Ls/z;->d:Landroid/graphics/Rect;

    :cond_2
    iget-object v0, v2, Ls/z;->k:Ls/j;

    iget-object v1, v2, Ls/z;->e:Landroid/content/Context;

    iget-object v5, v2, Ls/z;->n:Ls/g;

    iget-object v6, v2, Ls/z;->t:Landroidx/appcompat/widget/h2;

    invoke-virtual {v2}, Ls/z;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    return-void

    :cond_3
    iget-boolean v7, v2, Ls/z;->L:Z

    if-nez v7, :cond_12

    iget-object v7, v2, Ls/z;->H:Landroid/view/View;

    if-eqz v7, :cond_12

    iput-object v7, v2, Ls/z;->I:Landroid/view/View;

    iget-boolean v7, v2, Ls/z;->B:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v2, Ls/z;->A:Z

    iput-boolean v4, v6, Landroidx/appcompat/widget/e2;->A:Z

    iput-boolean v7, v6, Landroidx/appcompat/widget/e2;->y:Z

    iget-boolean v7, v2, Ls/z;->C:Z

    iput-boolean v7, v6, Landroidx/appcompat/widget/e2;->R:Z

    :cond_4
    iget-boolean v7, v2, Ls/z;->D:Z

    if-nez v7, :cond_5

    iget-object v8, v6, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    if-eqz v8, :cond_5

    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    const-class v10, Landroid/widget/PopupWindow;

    const-string v11, "setAllowScrollingAnchorParent"

    invoke-static {v10, v11, v9}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v9, v7}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v7, v6, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    iget-object v8, v6, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, v6, Landroidx/appcompat/widget/e2;->F:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean v4, v6, Landroidx/appcompat/widget/e2;->O:Z

    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v7, v2, Ls/z;->I:Landroid/view/View;

    iget-object v9, v2, Ls/z;->K:Landroid/view/ViewTreeObserver;

    if-nez v9, :cond_6

    move v9, v4

    goto :goto_2

    :cond_6
    move v9, v3

    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    iput-object v10, v2, Ls/z;->K:Landroid/view/ViewTreeObserver;

    if-eqz v9, :cond_7

    iget-object v9, v2, Ls/z;->E:Lbc/k;

    invoke-virtual {v10, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iget-object v9, v2, Ls/z;->F:Lma/b;

    invoke-virtual {v7, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v7, v6, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    iget v7, v2, Ls/z;->O:I

    iput v7, v6, Landroidx/appcompat/widget/e2;->B:I

    iget-boolean v7, v2, Ls/z;->M:Z

    if-nez v7, :cond_d

    iget v7, v2, Ls/z;->q:I

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v5}, Ls/g;->getCount()I

    move-result v12

    move v13, v3

    move v14, v13

    move v15, v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_3
    if-ge v13, v12, :cond_c

    invoke-virtual {v5, v13}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v15, :cond_8

    move v15, v9

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    move-object/from16 v9, v17

    :goto_4
    if-nez v16, :cond_9

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_9
    move-object/from16 v3, v16

    :goto_5
    invoke-virtual {v5, v13, v9, v3}, Ls/g;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v10, v11}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-lt v4, v7, :cond_a

    goto :goto_6

    :cond_a
    if-le v4, v14, :cond_b

    move v14, v4

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_3

    :cond_c
    move v7, v14

    :goto_6
    iput v7, v2, Ls/z;->N:I

    const/4 v3, 0x1

    iput-boolean v3, v2, Ls/z;->M:Z

    :cond_d
    iget v3, v2, Ls/z;->N:I

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/e2;->q(I)V

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v3, v2, Ls/z;->d:Landroid/graphics/Rect;

    if-eqz v3, :cond_e

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    iput-object v4, v6, Landroidx/appcompat/widget/e2;->N:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroidx/appcompat/widget/e2;->r()V

    iget-object v3, v6, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v4, v2, Ls/z;->x:Z

    if-eqz v4, :cond_f

    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    move-object v7, v3

    :goto_8
    iput-object v7, v2, Ls/z;->y:Landroidx/appcompat/widget/r1;

    iget-boolean v2, v2, Ls/z;->P:Z

    if-eqz v2, :cond_11

    iget-object v2, v0, Ls/j;->m:Ljava/lang/CharSequence;

    if-eqz v2, :cond_11

    if-nez v4, :cond_11

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0727

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0x1020016

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_10

    iget-object v0, v0, Ls/j;->m:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_11
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/e2;->o(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6}, Landroidx/appcompat/widget/e2;->r()V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(II)Z
    .locals 2

    invoke-virtual {p0}, Ls/s;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ls/s;->e:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1, p2, v1, v1}, Ls/s;->g(IIZZ)V

    return v1
.end method
