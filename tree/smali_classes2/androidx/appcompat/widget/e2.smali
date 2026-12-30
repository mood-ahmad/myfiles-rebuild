.class public Landroidx/appcompat/widget/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls/y;


# static fields
.field public static final S:Z


# instance fields
.field public A:Z

.field public B:I

.field public final C:I

.field public D:Landroidx/appcompat/widget/b2;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/AdapterView$OnItemClickListener;

.field public G:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final H:Landroidx/appcompat/widget/a2;

.field public final I:Landroidx/appcompat/widget/d2;

.field public final J:Landroidx/appcompat/widget/c2;

.field public final K:Landroidx/appcompat/widget/a2;

.field public final L:Landroid/os/Handler;

.field public final M:Landroid/graphics/Rect;

.field public N:Landroid/graphics/Rect;

.field public O:Z

.field public final P:Landroidx/appcompat/widget/g0;

.field public Q:Z

.field public R:Z

.field public final d:Landroid/content/Context;

.field public e:Landroid/widget/ListAdapter;

.field public k:Landroidx/appcompat/widget/r1;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public final t:I

.field public x:Z

.field public y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lpw/h;->B()I

    move-result v0

    const v1, 0x224d4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Landroidx/appcompat/widget/e2;->S:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x2

    iput p4, p0, Landroidx/appcompat/widget/e2;->n:I

    iput p4, p0, Landroidx/appcompat/widget/e2;->p:I

    const/16 p4, 0x3ea

    iput p4, p0, Landroidx/appcompat/widget/e2;->t:I

    const/4 p4, 0x0

    iput p4, p0, Landroidx/appcompat/widget/e2;->B:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/appcompat/widget/e2;->C:I

    new-instance v0, Landroidx/appcompat/widget/a2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/a2;-><init>(Landroidx/appcompat/widget/e2;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->H:Landroidx/appcompat/widget/a2;

    new-instance v0, Landroidx/appcompat/widget/d2;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/d2;-><init>(Landroidx/appcompat/widget/e2;)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->I:Landroidx/appcompat/widget/d2;

    new-instance v0, Landroidx/appcompat/widget/c2;

    invoke-direct {v0, p0}, Landroidx/appcompat/widget/c2;-><init>(Landroidx/appcompat/widget/e2;)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->J:Landroidx/appcompat/widget/c2;

    new-instance v0, Landroidx/appcompat/widget/a2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/appcompat/widget/a2;-><init>(Landroidx/appcompat/widget/e2;I)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->K:Landroidx/appcompat/widget/a2;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->M:Landroid/graphics/Rect;

    iput-boolean p4, p0, Landroidx/appcompat/widget/e2;->R:Z

    iput-object p1, p0, Landroidx/appcompat/widget/e2;->d:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->L:Landroid/os/Handler;

    sget-object v0, Lf/a;->o:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v1

    iput v1, p0, Landroidx/appcompat/widget/e2;->q:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p4

    iput p4, p0, Landroidx/appcompat/widget/e2;->r:I

    if-eqz p4, :cond_0

    iput-boolean v1, p0, Landroidx/appcompat/widget/e2;->x:Z

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p4, Landroidx/appcompat/widget/g0;

    invoke-direct {p4, p1, p2, p3}, Landroidx/appcompat/widget/g0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p4, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {p4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Landroidx/appcompat/widget/e2;->q:I

    return p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/e2;->q:I

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->L:Landroid/os/Handler;

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->H:Landroidx/appcompat/widget/a2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroidx/appcompat/widget/r1;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    return-object p0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/g0;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/widget/e2;->r:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/e2;->x:Z

    return-void
.end method

.method public final m()I
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/widget/e2;->x:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Landroidx/appcompat/widget/e2;->r:I

    return p0
.end method

.method public o(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->D:Landroidx/appcompat/widget/b2;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/b2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Landroidx/appcompat/widget/b2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/widget/e2;->D:Landroidx/appcompat/widget/b2;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/widget/e2;->e:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/appcompat/widget/e2;->e:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->D:Landroidx/appcompat/widget/b2;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    if-eqz p1, :cond_3

    iget-object p0, p0, Landroidx/appcompat/widget/e2;->e:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public p(Landroid/content/Context;Z)Landroidx/appcompat/widget/r1;
    .locals 0

    new-instance p0, Landroidx/appcompat/widget/r1;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/r1;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/appcompat/widget/e2;->M:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Landroidx/appcompat/widget/e2;->p:I

    return-void

    :cond_0
    iput p1, p0, Landroidx/appcompat/widget/e2;->p:I

    return-void
.end method

.method public final r()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    iget-object v2, v0, Landroidx/appcompat/widget/e2;->d:Landroid/content/Context;

    iget-object v3, v0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Landroidx/appcompat/widget/e2;->O:Z

    xor-int/2addr v1, v4

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/widget/e2;->p(Landroid/content/Context;Z)Landroidx/appcompat/widget/r1;

    move-result-object v1

    iput-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->e:Landroid/widget/ListAdapter;

    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->F:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    new-instance v5, Landroidx/appcompat/widget/x1;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0}, Landroidx/appcompat/widget/x1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->J:Landroidx/appcompat/widget/c2;

    invoke-virtual {v1, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->G:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v1, :cond_0

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v5, v1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_0
    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->M:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v7, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v1, v6

    :goto_1
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    iget-object v9, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    iget v10, v0, Landroidx/appcompat/widget/e2;->r:I

    invoke-static {v3, v9, v10, v7}, Landroidx/appcompat/widget/y1;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v7

    sget-boolean v10, Landroidx/appcompat/widget/e2;->S:Z

    if-nez v10, :cond_13

    iget-boolean v10, v0, Landroidx/appcompat/widget/e2;->Q:Z

    if-eqz v10, :cond_13

    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    const-string v12, "display"

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/display/DisplayManager;

    const-string v13, "ListPopupWindow"

    if-nez v12, :cond_5

    const-string v9, "displayManager is null, can not update height"

    invoke-static {v13, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    move/from16 v16, v4

    move/from16 v18, v8

    const/4 v12, -0x2

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v12, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v9, "display is null, can not update height"

    invoke-static {v13, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    invoke-static {}, Lor/h0;->T()Z

    move-result v14

    if-nez v14, :cond_7

    :goto_4
    goto :goto_3

    :cond_7
    move-object v14, v2

    :goto_5
    instance-of v15, v14, Landroid/content/ContextWrapper;

    if-eqz v15, :cond_9

    instance-of v15, v14, Landroid/app/Activity;

    if-eqz v15, :cond_8

    check-cast v14, Landroid/app/Activity;

    goto :goto_6

    :cond_8
    check-cast v14, Landroid/content/ContextWrapper;

    invoke-virtual {v14}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_4

    :cond_a
    new-array v14, v8, [I

    invoke-virtual {v9, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v12, v10}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {}, Lpw/h;->b0()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v8, :cond_e

    iget v9, v10, Landroid/graphics/Point;->y:I

    iget v12, v10, Landroid/graphics/Point;->x:I

    if-le v9, v12, :cond_b

    div-int/2addr v12, v8

    goto :goto_7

    :cond_b
    div-int/lit8 v12, v9, 0x2

    goto :goto_7

    :cond_c
    invoke-static {}, Lpw/h;->c0()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    if-ne v9, v4, :cond_e

    iget v9, v10, Landroid/graphics/Point;->y:I

    iget v12, v10, Landroid/graphics/Point;->x:I

    if-le v9, v12, :cond_d

    div-int/2addr v9, v8

    move v12, v9

    goto :goto_7

    :cond_d
    div-int/2addr v12, v8

    goto :goto_7

    :cond_e
    move v12, v6

    :goto_7
    const-string v9, "center = "

    const-string v15, " , anchor top = "

    invoke-static {v12, v9, v15}, Landroidx/appcompat/widget/h3;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    aget v15, v14, v4

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v12, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f070b76

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v16, v4

    const v4, 0x7f070b69

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    aget v15, v14, v16

    if-le v12, v15, :cond_f

    sub-int/2addr v12, v15

    sub-int/2addr v12, v9

    sub-int/2addr v12, v4

    move/from16 v18, v8

    goto/16 :goto_9

    :cond_f
    const-string v15, "window"

    invoke-virtual {v2, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/WindowManager;

    if-eqz v15, :cond_10

    invoke-interface {v15}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v15

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v6

    iget v15, v6, Landroid/graphics/Insets;->bottom:I

    move/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "systemBar insets = "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_10
    move/from16 v18, v8

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v8, "dimen"

    const-string v11, "android"

    const-string v15, "navigation_bar_height"

    invoke-virtual {v6, v15, v8, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    move v15, v6

    goto :goto_8

    :cond_11
    const/4 v15, 0x0

    :goto_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "navigationBarHeight = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    aget v6, v14, v16

    sub-int v8, v6, v12

    sub-int/2addr v12, v15

    div-int/lit8 v12, v12, 0x2

    if-le v8, v12, :cond_12

    sub-int/2addr v8, v9

    sub-int v12, v8, v4

    goto :goto_9

    :cond_12
    iget v8, v10, Landroid/graphics/Point;->y:I

    sub-int/2addr v8, v6

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    sub-int v12, v8, v15

    :goto_9
    if-lez v12, :cond_14

    if-ge v12, v7, :cond_14

    move v7, v12

    goto :goto_a

    :cond_13
    move/from16 v16, v4

    move/from16 v18, v8

    :cond_14
    :goto_a
    iget v4, v0, Landroidx/appcompat/widget/e2;->n:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_15

    add-int/2addr v7, v1

    goto :goto_d

    :cond_15
    iget v4, v0, Landroidx/appcompat/widget/e2;->p:I

    const/4 v8, -0x2

    if-eq v4, v8, :cond_17

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v6, :cond_16

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v5

    sub-int/2addr v4, v9

    invoke-static {v4, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_b

    :cond_17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    sub-int/2addr v4, v8

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_b
    iget-object v5, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v5, v4, v7}, Landroidx/appcompat/widget/r1;->a(II)I

    move-result v4

    if-lez v4, :cond_18

    iget-object v5, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v7, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v1, v7

    goto :goto_c

    :cond_18
    const/4 v1, 0x0

    :goto_c
    add-int v7, v4, v1

    :goto_d
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    move/from16 v4, v18

    if-ne v1, v4, :cond_19

    move/from16 v1, v16

    goto :goto_e

    :cond_19
    const/4 v1, 0x0

    :goto_e
    iget v4, v0, Landroidx/appcompat/widget/e2;->t:I

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    xor-int/lit8 v4, v1, 0x1

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    const-class v8, Landroid/widget/PopupWindow;

    const-string v9, "setAllowScrollingAnchorParent"

    invoke-static {v8, v9, v5}, Ls9/a;->A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v5, v4}, Ls9/a;->S(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v2, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1b

    goto/16 :goto_1e

    :cond_1b
    iget v2, v0, Landroidx/appcompat/widget/e2;->p:I

    if-ne v2, v6, :cond_1c

    move v2, v6

    goto :goto_f

    :cond_1c
    const/4 v8, -0x2

    if-ne v2, v8, :cond_1d

    iget-object v2, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_1d
    :goto_f
    iget v4, v0, Landroidx/appcompat/widget/e2;->n:I

    if-ne v4, v6, :cond_23

    if-eqz v1, :cond_1e

    move v4, v7

    goto :goto_10

    :cond_1e
    move v4, v6

    :goto_10
    if-eqz v1, :cond_20

    iget v1, v0, Landroidx/appcompat/widget/e2;->p:I

    if-ne v1, v6, :cond_1f

    move v1, v6

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_13

    :cond_20
    iget v1, v0, Landroidx/appcompat/widget/e2;->p:I

    if-ne v1, v6, :cond_21

    move v1, v6

    goto :goto_12

    :cond_21
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_22
    :goto_13
    move/from16 v1, v16

    goto :goto_14

    :cond_23
    const/4 v8, -0x2

    if-ne v4, v8, :cond_22

    move v4, v7

    goto :goto_13

    :goto_14
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget v1, v0, Landroidx/appcompat/widget/e2;->r:I

    iget-boolean v3, v0, Landroidx/appcompat/widget/e2;->R:Z

    if-eqz v3, :cond_24

    sub-int/2addr v1, v7

    iget-boolean v3, v0, Landroidx/appcompat/widget/e2;->y:Z

    if-nez v3, :cond_24

    iget-object v3, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    :cond_24
    move v10, v1

    iget-object v8, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    iget v9, v0, Landroidx/appcompat/widget/e2;->q:I

    if-gez v2, :cond_25

    move v11, v6

    goto :goto_15

    :cond_25
    move v11, v2

    :goto_15
    if-gez v4, :cond_26

    move v12, v6

    goto :goto_16

    :cond_26
    move v12, v4

    :goto_16
    iget-object v7, v0, Landroidx/appcompat/widget/e2;->P:Landroidx/appcompat/widget/g0;

    invoke-virtual/range {v7 .. v12}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_27
    iget v1, v0, Landroidx/appcompat/widget/e2;->p:I

    if-ne v1, v6, :cond_28

    move v1, v6

    const/4 v8, -0x2

    goto :goto_17

    :cond_28
    const/4 v8, -0x2

    if-ne v1, v8, :cond_29

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_29
    :goto_17
    iget v4, v0, Landroidx/appcompat/widget/e2;->n:I

    if-ne v4, v6, :cond_2a

    move v7, v6

    goto :goto_18

    :cond_2a
    if-ne v4, v8, :cond_2b

    goto :goto_18

    :cond_2b
    move v7, v4

    :goto_18
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2c

    :goto_19
    const/4 v4, 0x0

    goto :goto_1b

    :cond_2c
    if-nez v2, :cond_2d

    goto :goto_19

    :cond_2d
    iget-boolean v4, v3, Landroidx/appcompat/widget/g0;->e:Z

    if-eqz v4, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-static {v2}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f06077f

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f070b6b

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-eqz v4, :cond_2f

    new-instance v19, Lp1/v;

    const v25, 0x4356999a    # 214.6f

    const v26, 0x437ccccd    # 252.8f

    const/16 v20, 0x12c

    const/high16 v21, 0x3f400000    # 0.75f

    const/high16 v22, 0x41c80000    # 25.0f

    const/high16 v23, 0x41700000    # 15.0f

    const/high16 v24, 0x436b0000    # 235.0f

    invoke-direct/range {v19 .. v26}, Lp1/v;-><init>(IFFFFFF)V

    move-object/from16 v10, v19

    goto :goto_1a

    :cond_2f
    new-instance v20, Lp1/v;

    const v26, 0x4212cccd    # 36.7f

    const v27, 0x42af6666    # 87.7f

    const/16 v21, 0x12c

    const v22, 0x3f333333    # 0.7f

    const/high16 v23, -0x3e900000    # -15.0f

    const/16 v24, 0x0

    const/high16 v25, 0x436b0000    # 235.0f

    invoke-direct/range {v20 .. v27}, Lp1/v;-><init>(IFFFFFF)V

    move-object/from16 v10, v20

    :goto_1a
    int-to-float v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lp1/w;->c(Landroid/view/View;ILp1/v;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v4

    :goto_1b
    if-eqz v4, :cond_30

    iget-object v4, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    if-eqz v4, :cond_30

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_30
    invoke-static {v2}, Lhv/k;->O(Landroid/content/Context;)Z

    move-result v4

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "The context:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " is not associated with any display. Return a fallback display instead."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "ContextCompat"

    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-class v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v5

    :goto_1c
    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_31

    const/4 v5, 0x1

    goto :goto_1d

    :cond_31
    const/4 v5, 0x0

    :goto_1d
    if-nez v5, :cond_32

    if-eqz v4, :cond_32

    iget-boolean v4, v3, Landroidx/appcompat/widget/g0;->e:Z

    if-nez v4, :cond_32

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v5, :cond_32

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v5, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v5, :cond_32

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v8, 0x7f070b75

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f060768

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4, v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_32
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, Landroidx/appcompat/widget/z1;->b(Landroid/widget/PopupWindow;Z)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->I:Landroidx/appcompat/widget/d2;

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, v0, Landroidx/appcompat/widget/e2;->A:Z

    if-eqz v1, :cond_33

    iget-boolean v1, v0, Landroidx/appcompat/widget/e2;->y:Z

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    :cond_33
    iget-object v1, v0, Landroidx/appcompat/widget/e2;->N:Landroid/graphics/Rect;

    invoke-static {v3, v1}, Landroidx/appcompat/widget/z1;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->E:Landroid/view/View;

    iget v2, v0, Landroidx/appcompat/widget/e2;->q:I

    iget v4, v0, Landroidx/appcompat/widget/e2;->r:I

    iget v5, v0, Landroidx/appcompat/widget/e2;->B:I

    invoke-virtual {v3, v1, v2, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v1, v6}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v1, v0, Landroidx/appcompat/widget/e2;->O:Z

    if-eqz v1, :cond_34

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    invoke-virtual {v1}, Landroidx/appcompat/widget/r1;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    iget-object v1, v0, Landroidx/appcompat/widget/e2;->k:Landroidx/appcompat/widget/r1;

    if-eqz v1, :cond_35

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/r1;->setListSelectionHidden(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_35
    iget-boolean v1, v0, Landroidx/appcompat/widget/e2;->O:Z

    if-nez v1, :cond_36

    iget-object v1, v0, Landroidx/appcompat/widget/e2;->L:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/appcompat/widget/e2;->K:Landroidx/appcompat/widget/a2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_36
    :goto_1e
    return-void
.end method
