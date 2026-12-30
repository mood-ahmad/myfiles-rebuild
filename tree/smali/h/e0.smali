.class public final Lh/e0;
.super Lh/t;
.source "SourceFile"

# interfaces
.implements Ls/h;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A0:Ljava/lang/Long;

.field public static final B0:Ljava/lang/Long;

.field public static final x0:Lf0/k;

.field public static final y0:[I

.field public static final z0:Z


# instance fields
.field public A:Lh/a0;

.field public final B:Ljava/lang/Object;

.field public C:Lh/b;

.field public D:Lr/j;

.field public E:Ljava/lang/CharSequence;

.field public F:Landroidx/appcompat/widget/j1;

.field public G:Lh/u;

.field public H:Lj9/j;

.field public I:Lr/b;

.field public J:Landroidx/appcompat/widget/ActionBarContextView;

.field public K:Landroid/widget/PopupWindow;

.field public L:La2/u;

.field public M:Lp1/r0;

.field public N:Z

.field public O:Landroid/view/ViewGroup;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/view/View;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:[Lh/d0;

.field public a0:Lh/d0;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Landroid/content/res/Configuration;

.field public final g0:I

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:Lh/b0;

.field public l0:Lh/b0;

.field public m0:Z

.field public n0:I

.field public final o0:Landroidx/appcompat/widget/e5;

.field public p0:Z

.field public q0:Landroid/graphics/Rect;

.field public r0:Landroid/graphics/Rect;

.field public s0:Lh/j0;

.field public final t:Ljava/lang/Object;

.field public t0:Landroid/window/OnBackInvokedDispatcher;

.field public u0:Landroid/window/OnBackInvokedCallback;

.field public v0:Z

.field public w0:Landroid/view/View;

.field public final x:Landroid/content/Context;

.field public y:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0/k;

    invoke-direct {v0}, Lf0/k;-><init>()V

    sput-object v0, Lh/e0;->x0:Lf0/k;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lh/e0;->y0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lh/e0;->z0:Z

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lh/e0;->A0:Ljava/lang/Long;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lh/e0;->B0:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lh/q;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh/e0;->M:Lp1/r0;

    const/16 v1, -0x64

    iput v1, p0, Lh/e0;->g0:I

    new-instance v2, Landroidx/appcompat/widget/e5;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Landroidx/appcompat/widget/e5;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Lh/e0;->o0:Landroidx/appcompat/widget/e5;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lh/e0;->v0:Z

    iput-object v0, p0, Lh/e0;->w0:Landroid/view/View;

    iput-object p1, p0, Lh/e0;->x:Landroid/content/Context;

    iput-object p3, p0, Lh/e0;->B:Ljava/lang/Object;

    iput-object p4, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Lh/p;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Lh/p;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lh/p;->getDelegate()Lh/t;

    move-result-object p1

    check-cast p1, Lh/e0;

    iget p1, p1, Lh/e0;->g0:I

    iput p1, p0, Lh/e0;->g0:I

    :cond_2
    iget p1, p0, Lh/e0;->g0:I

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lh/e0;->t:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lh/e0;->x0:Lf0/k;

    invoke-virtual {p3, p1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lh/e0;->g0:I

    iget-object p1, p0, Lh/e0;->t:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lh/e0;->o(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/x;->c()V

    return-void
.end method

.method public static s(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_0

    :cond_1
    const/16 p0, 0x20

    goto :goto_0

    :cond_2
    const/16 p0, 0x10

    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p3, 0x0

    iput p3, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_3
    iget p2, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p2, p2, -0x31

    or-int/2addr p0, p2

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    return-object p1
.end method


# virtual methods
.method public final A()V
    .locals 3

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-boolean v0, p0, Lh/e0;->T:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lh/e0;->C:Lh/b;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Lh/q0;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Lh/e0;->U:Z

    invoke-direct {v1, v0, v2}, Lh/q0;-><init>(Landroid/app/Activity;Z)V

    iput-object v1, p0, Lh/e0;->C:Lh/b;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Lh/q0;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Lh/q0;-><init>(Landroid/app/Dialog;)V

    iput-object v1, p0, Lh/e0;->C:Lh/b;

    :cond_2
    :goto_0
    iget-object v0, p0, Lh/e0;->C:Lh/b;

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lh/e0;->p0:Z

    invoke-virtual {v0, p0}, Lh/b;->p(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final B(ILandroid/content/Context;)I
    .locals 2

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_6

    if-eq p1, v1, :cond_5

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lh/e0;->l0:Lh/b0;

    if-nez p1, :cond_0

    new-instance p1, Lh/b0;

    invoke-direct {p1, p0, p2}, Lh/b0;-><init>(Lh/e0;Landroid/content/Context;)V

    iput-object p1, p0, Lh/e0;->l0:Lh/b0;

    :cond_0
    iget-object p0, p0, Lh/e0;->l0:Lh/b0;

    invoke-virtual {p0}, Lh/b0;->r()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lh/e0;->k0:Lh/b0;

    if-nez p1, :cond_4

    new-instance p1, Lh/b0;

    invoke-static {p2}, Lsg/g;->u(Landroid/content/Context;)Lsg/g;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lh/b0;-><init>(Lh/e0;Lsg/g;)V

    iput-object p1, p0, Lh/e0;->k0:Lh/b0;

    :cond_4
    iget-object p0, p0, Lh/e0;->k0:Lh/b0;

    invoke-virtual {p0}, Lh/b0;->r()I

    move-result p0

    return p0

    :cond_5
    return p1

    :cond_6
    :goto_0
    return v1
.end method

.method public final C()Z
    .locals 5

    iget-boolean v0, p0, Lh/e0;->b0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh/e0;->b0:Z

    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v2

    iget-boolean v3, v2, Lh/d0;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2, v4}, Lh/e0;->r(Lh/d0;Z)V

    return v4

    :cond_0
    iget-object v0, p0, Lh/e0;->x:Landroid/content/Context;

    const-string v2, "input_method"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsg/z1;->Q(Landroid/view/inputmethod/InputMethodManager;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return v4

    :cond_1
    iget-object v0, p0, Lh/e0;->I:Lr/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr/b;->a()V

    return v4

    :cond_2
    invoke-virtual {p0}, Lh/e0;->A()V

    iget-object p0, p0, Lh/e0;->C:Lh/b;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lh/b;->b()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    return v4

    :cond_4
    return v1
.end method

.method public final D(Lh/d0;Landroid/view/KeyEvent;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lh/d0;->m:Z

    iget v3, v1, Lh/d0;->a:I

    if-nez v2, :cond_17

    iget-boolean v2, v0, Lh/e0;->e0:Z

    if-eqz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lh/e0;->x:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v4, v0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v6, v1, Lh/d0;->h:Ls/j;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5}, Lh/e0;->r(Lh/d0;Z)V

    return-void

    :cond_2
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual/range {p0 .. p2}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_9

    :cond_4
    iget-object v6, v1, Lh/d0;->e:Lh/c0;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6

    iget-boolean v9, v1, Lh/d0;->n:Z

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lh/d0;->g:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_15

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_15

    move v10, v6

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-nez v6, :cond_b

    invoke-virtual {v0}, Lh/e0;->A()V

    iget-object v6, v0, Lh/e0;->C:Lh/b;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lh/b;->e()Landroid/content/Context;

    move-result-object v6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    :goto_1
    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v6

    :goto_2
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040005

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9
    const v10, 0x7f040464

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_a

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_3

    :cond_a
    const v6, 0x7f140467

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_3
    new-instance v6, Lr/d;

    invoke-direct {v6, v2, v7}, Lr/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lr/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lh/d0;->j:Lr/d;

    sget-object v2, Lf/a;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x66

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lh/d0;->b:I

    const/16 v6, 0x8

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lh/d0;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lh/c0;

    iget-object v6, v1, Lh/d0;->j:Lr/d;

    invoke-direct {v2, v0, v6}, Lh/c0;-><init>(Lh/e0;Lr/d;)V

    iput-object v2, v1, Lh/d0;->e:Lh/c0;

    const/16 v2, 0x51

    iput v2, v1, Lh/d0;->c:I

    goto :goto_4

    :cond_b
    iget-boolean v2, v1, Lh/d0;->n:Z

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_c

    iget-object v2, v1, Lh/d0;->e:Lh/c0;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_c
    :goto_4
    iget-object v2, v1, Lh/d0;->g:Landroid/view/View;

    if-eqz v2, :cond_d

    iput-object v2, v1, Lh/d0;->f:Landroid/view/View;

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lh/d0;->h:Ls/j;

    if-nez v2, :cond_e

    goto/16 :goto_8

    :cond_e
    iget-object v2, v0, Lh/e0;->H:Lj9/j;

    if-nez v2, :cond_f

    new-instance v2, Lj9/j;

    const/16 v6, 0x9

    invoke-direct {v2, v6, v0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iput-object v2, v0, Lh/e0;->H:Lj9/j;

    :cond_f
    iget-object v2, v0, Lh/e0;->H:Lj9/j;

    iget-object v6, v1, Lh/d0;->i:Ls/f;

    if-nez v6, :cond_10

    new-instance v6, Ls/f;

    iget-object v9, v1, Lh/d0;->j:Lr/d;

    invoke-direct {v6, v9}, Ls/f;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lh/d0;->i:Ls/f;

    invoke-virtual {v6, v2}, Ls/f;->l(Ls/t;)V

    iget-object v2, v1, Lh/d0;->h:Ls/j;

    iget-object v6, v1, Lh/d0;->i:Ls/f;

    iget-object v9, v2, Ls/j;->a:Landroid/content/Context;

    invoke-virtual {v2, v6, v9}, Ls/j;->b(Ls/u;Landroid/content/Context;)V

    :cond_10
    iget-object v2, v1, Lh/d0;->i:Ls/f;

    iget-object v6, v1, Lh/d0;->e:Lh/c0;

    invoke-virtual {v2, v6}, Ls/f;->g(Landroid/view/ViewGroup;)Ls/w;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lh/d0;->f:Landroid/view/View;

    if-eqz v2, :cond_16

    :goto_5
    iget-object v2, v1, Lh/d0;->f:Landroid/view/View;

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    iget-object v2, v1, Lh/d0;->g:Landroid/view/View;

    if-eqz v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v2, v1, Lh/d0;->i:Ls/f;

    invoke-virtual {v2}, Ls/f;->a()Ls/e;

    move-result-object v2

    invoke-virtual {v2}, Ls/e;->getCount()I

    move-result v2

    if-lez v2, :cond_16

    :goto_6
    iget-object v2, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_13
    iget v6, v1, Lh/d0;->b:I

    iget-object v9, v1, Lh/d0;->e:Lh/c0;

    invoke-virtual {v9, v6}, Lh/c0;->setBackgroundResource(I)V

    iget-object v6, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_14

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iget-object v6, v1, Lh/d0;->e:Lh/c0;

    iget-object v9, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, Lh/d0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_15
    move v10, v8

    :goto_7
    iput-boolean v7, v1, Lh/d0;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v2, v1, Lh/d0;->c:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lh/d0;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lh/d0;->e:Lh/c0;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lh/d0;->m:Z

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lh/e0;->H()V

    return-void

    :cond_16
    :goto_8
    iput-boolean v5, v1, Lh/d0;->n:Z

    :cond_17
    :goto_9
    return-void
.end method

.method public final E(Lh/d0;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Lh/d0;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    iget-object p0, p1, Lh/d0;->h:Ls/j;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Ls/j;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final F(Lh/d0;Landroid/view/KeyEvent;)Z
    .locals 12

    iget-boolean v0, p0, Lh/e0;->e0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p1, Lh/d0;->k:Z

    iget v2, p1, Lh/d0;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lh/e0;->a0:Lh/d0;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Lh/e0;->r(Lh/d0;Z)V

    :cond_2
    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lh/d0;->g:Landroid/view/View;

    :cond_3
    const/16 v4, 0x6c

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_1

    :cond_5
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v6, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v6, :cond_6

    check-cast v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v6, Landroidx/appcompat/widget/n5;

    iput-boolean v3, v6, Landroidx/appcompat/widget/n5;->l:Z

    :cond_6
    iget-object v6, p1, Lh/d0;->g:Landroid/view/View;

    if-nez v6, :cond_1e

    if-eqz v5, :cond_7

    iget-object v6, p0, Lh/e0;->C:Lh/b;

    instance-of v6, v6, Lh/m0;

    if-nez v6, :cond_1e

    :cond_7
    iget-object v6, p1, Lh/d0;->h:Ls/j;

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    iget-boolean v8, p1, Lh/d0;->o:Z

    if-eqz v8, :cond_18

    :cond_8
    if-nez v6, :cond_11

    iget-object v6, p0, Lh/e0;->x:Landroid/content/Context;

    if-eqz v2, :cond_9

    if-ne v2, v4, :cond_d

    :cond_9
    iget-object v4, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v4, :cond_d

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000c

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000d

    if-eqz v9, :cond_a

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_2
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_c

    if-nez v9, :cond_b

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v9, :cond_d

    new-instance v4, Lr/d;

    invoke-direct {v4, v6, v1}, Lr/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lr/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_d
    new-instance v4, Ls/j;

    invoke-direct {v4, v6}, Ls/j;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Ls/j;->e:Ls/h;

    iget-object v6, p1, Lh/d0;->h:Ls/j;

    if-ne v4, v6, :cond_e

    goto :goto_3

    :cond_e
    if-eqz v6, :cond_f

    iget-object v8, p1, Lh/d0;->i:Ls/f;

    invoke-virtual {v6, v8}, Ls/j;->r(Ls/u;)V

    :cond_f
    iput-object v4, p1, Lh/d0;->h:Ls/j;

    iget-object v6, p1, Lh/d0;->i:Ls/f;

    if-eqz v6, :cond_10

    iget-object v8, v4, Ls/j;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Ls/j;->b(Ls/u;Landroid/content/Context;)V

    :cond_10
    :goto_3
    iget-object v4, p1, Lh/d0;->h:Ls/j;

    if-nez v4, :cond_11

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_13

    iget-object v4, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v4, :cond_13

    iget-object v6, p0, Lh/e0;->G:Lh/u;

    if-nez v6, :cond_12

    new-instance v6, Lh/u;

    invoke-direct {v6, p0}, Lh/u;-><init>(Lh/e0;)V

    iput-object v6, p0, Lh/e0;->G:Lh/u;

    :cond_12
    iget-object v6, p1, Lh/d0;->h:Ls/j;

    iget-object v8, p0, Lh/e0;->G:Lh/u;

    check-cast v4, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Ls/t;)V

    :cond_13
    iget-object v4, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {v4}, Ls/j;->w()V

    iget-object v4, p1, Lh/d0;->h:Ls/j;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object p2, p1, Lh/d0;->h:Ls/j;

    if-nez p2, :cond_14

    goto :goto_4

    :cond_14
    if-eqz p2, :cond_15

    iget-object v0, p1, Lh/d0;->i:Ls/f;

    invoke-virtual {p2, v0}, Ls/j;->r(Ls/u;)V

    :cond_15
    iput-object v7, p1, Lh/d0;->h:Ls/j;

    :goto_4
    if-eqz v5, :cond_16

    iget-object p1, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz p1, :cond_16

    iget-object p0, p0, Lh/e0;->G:Lh/u;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Ls/t;)V

    :cond_16
    :goto_5
    return v1

    :cond_17
    iput-boolean v1, p1, Lh/d0;->o:Z

    :cond_18
    iget-object v2, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {v2}, Ls/j;->w()V

    iget-object v2, p1, Lh/d0;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_19

    iget-object v4, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {v4, v2}, Ls/j;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Lh/d0;->p:Landroid/os/Bundle;

    :cond_19
    iget-object v2, p1, Lh/d0;->g:Landroid/view/View;

    iget-object v4, p1, Lh/d0;->h:Ls/j;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v5, :cond_1a

    iget-object p2, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lh/e0;->G:Lh/u;

    check-cast p2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->f(Landroid/view/Menu;Ls/t;)V

    :cond_1a
    iget-object p0, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {p0}, Ls/j;->v()V

    return v1

    :cond_1b
    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_6

    :cond_1c
    const/4 p2, -0x1

    :goto_6
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_1d

    move p2, v3

    goto :goto_7

    :cond_1d
    move p2, v1

    :goto_7
    iget-object v0, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {v0, p2}, Ls/j;->setQwertyMode(Z)V

    iget-object p2, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {p2}, Ls/j;->v()V

    :cond_1e
    iput-boolean v3, p1, Lh/d0;->k:Z

    iput-boolean v1, p1, Lh/d0;->l:Z

    iput-object p1, p0, Lh/e0;->a0:Lh/d0;

    return v3
.end method

.method public final G()V
    .locals 1

    iget-boolean p0, p0, Lh/e0;->N:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-boolean v0, v0, Lh/d0;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lh/e0;->I:Lr/b;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lh/z;->b(Ljava/lang/Object;Lh/e0;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v1, v0}, Lh/z;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    :cond_4
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Ls9/a;->k0(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Lh/e0;

    if-nez p0, :cond_1

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lh/e0;->C:Lh/b;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh/e0;->A()V

    iget-object v0, p0, Lh/e0;->C:Lh/b;

    invoke-virtual {v0}, Lh/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lh/e0;->n0:I

    const/4 v1, 0x1

    or-int/2addr v0, v1

    iput v0, p0, Lh/e0;->n0:I

    iget-boolean v0, p0, Lh/e0;->m0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lh/e0;->o0:Landroidx/appcompat/widget/e5;

    invoke-static {v0, v2}, Lp1/p0;->u(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lh/e0;->m0:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/e0;->c0:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lh/e0;->n(Z)Z

    invoke-virtual {p0}, Lh/e0;->y()V

    iget-object v1, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lb1/b;->i(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lh/e0;->C:Lh/b;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lh/e0;->p0:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0}, Lh/b;->p(Z)V

    :cond_1
    :goto_1
    sget-object v1, Lh/t;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p0}, Lh/t;->g(Lh/e0;)V

    sget-object v2, Lh/t;->p:Lf0/f;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lf0/f;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_2
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lh/e0;->f0:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lh/e0;->d0:Z

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lh/t;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lh/t;->g(Lh/e0;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lh/e0;->m0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh/e0;->o0:Landroidx/appcompat/widget/e5;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/e0;->e0:Z

    iget v0, p0, Lh/e0;->g0:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh/e0;->x0:Lf0/k;

    iget-object v1, p0, Lh/e0;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lh/e0;->g0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Lh/e0;->x0:Lf0/k;

    iget-object v1, p0, Lh/e0;->t:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lh/e0;->C:Lh/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lh/b;->i()V

    :cond_3
    iget-object v0, p0, Lh/e0;->k0:Lh/b0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lfp/l;->g()V

    :cond_4
    iget-object p0, p0, Lh/e0;->l0:Lh/b0;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lfp/l;->g()V

    :cond_5
    return-void
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lh/e0;->A()V

    iget-object v0, p0, Lh/e0;->C:Lh/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lh/b;->u(Z)V

    :cond_0
    iget-object v0, p0, Lh/e0;->Z:[Lh/d0;

    if-eqz v0, :cond_1

    array-length v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    if-eqz v3, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0, v3, v4}, Lh/e0;->r(Lh/d0;Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lh/e0;->X:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    :cond_2
    iget-boolean v0, p0, Lh/e0;->T:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v3, p0, Lh/e0;->T:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->U:Z

    return v4

    :cond_5
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->T:Z

    return v4

    :cond_6
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->V:Z

    return v4

    :cond_7
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->S:Z

    return v4

    :cond_8
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->R:Z

    return v4

    :cond_9
    invoke-virtual {p0}, Lh/e0;->G()V

    iput-boolean v4, p0, Lh/e0;->X:Z

    return v4
.end method

.method public final i(I)V
    .locals 2

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object v0, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lh/e0;->A:Lh/a0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh/a0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object v0, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lh/e0;->A:Lh/a0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh/a0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-virtual {p0}, Lh/e0;->w()V

    iget-object v0, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lh/e0;->A:Lh/a0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lh/a0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lh/e0;->E:Ljava/lang/CharSequence;

    iget-object v0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/j1;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh/e0;->C:Lh/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lh/b;->y(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p0, p0, Lh/e0;->P:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final m(Lr/a;)Lr/b;
    .locals 9

    if-eqz p1, :cond_18

    iget-object v0, p0, Lh/e0;->I:Lr/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr/b;->a()V

    :cond_0
    new-instance v0, Lsg/b2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lsg/b2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lh/e0;->A()V

    iget-object p1, p0, Lh/e0;->C:Lh/b;

    iget-object v1, p0, Lh/e0;->B:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lh/b;->z(Lsg/b2;)Lr/b;

    move-result-object p1

    iput-object p1, p0, Lh/e0;->I:Lr/b;

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lh/q;->onSupportActionModeStarted(Lr/b;)V

    :cond_1
    iget-object p1, p0, Lh/e0;->I:Lr/b;

    if-nez p1, :cond_17

    iget-object p1, p0, Lh/e0;->M:Lp1/r0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lp1/r0;->b()V

    :cond_2
    iget-object p1, p0, Lh/e0;->I:Lr/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr/b;->a()V

    :cond_3
    iget-boolean p1, p0, Lh/e0;->e0:Z

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :try_start_0
    invoke-interface {v1, v0}, Lh/q;->onWindowStartingSupportActionMode(Lr/a;)Lr/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_4
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_5

    iput-object p1, p0, Lh/e0;->I:Lr/b;

    goto/16 :goto_7

    :cond_5
    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v3, 0x0

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lh/e0;->W:Z

    iget-object v4, p0, Lh/e0;->x:Landroid/content/Context;

    if-eqz p1, :cond_7

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f04000c

    const/4 v7, 0x1

    invoke-virtual {v5, v6, p1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v5, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v5, Lr/d;

    invoke-direct {v5, v4, v3}, Lr/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Lr/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v4, v5

    :cond_6
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4, v2}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    const v6, 0x7f04001b

    invoke-direct {v5, v4, v2, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Lh/e0;->K:Landroid/widget/PopupWindow;

    invoke-static {v5}, Lz5/u;->U(Landroid/widget/PopupWindow;)V

    iget-object v5, p0, Lh/e0;->K:Landroid/widget/PopupWindow;

    iget-object v6, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Lh/e0;->K:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f040006

    invoke-virtual {v5, v6, p1, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v4, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p1, p0, Lh/e0;->K:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, La2/u;

    const/16 v4, 0xa

    invoke-direct {p1, v4, p0}, La2/u;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lh/e0;->L:La2/u;

    goto/16 :goto_5

    :cond_7
    iget-object p1, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "sesl_floating_toolbar_layout"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v5, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lh/e0;->w0:Landroid/view/View;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v2, p0, Lh/e0;->w0:Landroid/view/View;

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "collapsing_toolbar"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v8, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iget-object v6, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "sesl_toolbar_container"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v8, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iget-object v5, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_a
    const p1, 0x7f0a006c

    if-nez v5, :cond_b

    iget-object v6, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    goto :goto_2

    :cond_b
    iget-boolean v6, p0, Lh/e0;->V:Z

    if-eqz v6, :cond_c

    iget-object v6, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v6, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    goto :goto_2

    :cond_c
    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    :goto_2
    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lh/e0;->A()V

    iget-object v5, p0, Lh/e0;->C:Lh/b;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lh/b;->e()Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :cond_d
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    goto :goto_5

    :cond_f
    const p1, 0x7f0a006b

    invoke-virtual {v5, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_10
    :goto_5
    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lh/e0;->M:Lp1/r0;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lp1/r0;->b()V

    :cond_11
    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lr/f;

    iget-object v4, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p1, v4, v5, v0}, Lr/f;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lsg/b2;)V

    invoke-virtual {p1}, Lr/f;->c()Ls/j;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Lsg/b2;->a(Lr/b;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lr/f;->g()V

    iget-object v0, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lr/b;)V

    iput-object p1, p0, Lh/e0;->I:Lr/b;

    iget-boolean p1, p0, Lh/e0;->N:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_12

    iget-object p1, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lp1/p0;->a(Landroid/view/View;)Lp1/r0;

    move-result-object p1

    invoke-virtual {p1, v0}, Lp1/r0;->a(F)V

    sget-object v0, Lh/e0;->A0:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lp1/r0;->c(J)V

    iput-object p1, p0, Lh/e0;->M:Lp1/r0;

    new-instance v0, Lh/v;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lh/v;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lp1/r0;->d(Lp1/s0;)V

    goto :goto_6

    :cond_12
    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_13

    iget-object p1, p0, Lh/e0;->J:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lp1/p0;->y(Landroid/view/View;)V

    :cond_13
    :goto_6
    iget-object p1, p0, Lh/e0;->K:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lh/e0;->L:La2/u;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_14
    iput-object v2, p0, Lh/e0;->I:Lr/b;

    :cond_15
    :goto_7
    iget-object p1, p0, Lh/e0;->I:Lr/b;

    if-eqz p1, :cond_16

    invoke-interface {v1, p1}, Lh/q;->onSupportActionModeStarted(Lr/b;)V

    :cond_16
    invoke-virtual {p0}, Lh/e0;->H()V

    iget-object p1, p0, Lh/e0;->I:Lr/b;

    iput-object p1, p0, Lh/e0;->I:Lr/b;

    :cond_17
    invoke-virtual {p0}, Lh/e0;->H()V

    iget-object p0, p0, Lh/e0;->I:Lr/b;

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActionMode callback can not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Z)Z
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lh/e0;->e0:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/16 v0, -0x64

    iget v3, v1, Lh/e0;->g0:I

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    sget v3, Lh/t;->e:I

    :goto_0
    iget-object v4, v1, Lh/e0;->x:Landroid/content/Context;

    invoke-virtual {v1, v3, v4}, Lh/e0;->B(ILandroid/content/Context;)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v2}, Lh/e0;->s(Landroid/content/Context;ILandroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v6

    iget-boolean v0, v1, Lh/e0;->j0:Z

    iget-object v7, v1, Lh/e0;->t:Ljava/lang/Object;

    const-string v8, "AppCompatDelegate"

    const/4 v9, 0x1

    if-nez v0, :cond_3

    instance-of v0, v7, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v10, Landroid/content/ComponentName;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-direct {v10, v4, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v11, 0x100c0000

    invoke-virtual {v0, v10, v11}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v0, v1, Lh/e0;->i0:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v10, "Exception while getting ActivityInfo"

    invoke-static {v8, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v2, v1, Lh/e0;->i0:I

    :cond_3
    :goto_1
    iput-boolean v9, v1, Lh/e0;->j0:Z

    iget v0, v1, Lh/e0;->i0:I

    :goto_2
    iget-object v10, v1, Lh/e0;->f0:Landroid/content/res/Configuration;

    if-nez v10, :cond_4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    :cond_4
    iget v11, v10, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, 0x30

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    invoke-static {v10}, Lh/y;->b(Landroid/content/res/Configuration;)Ll1/c;

    move-result-object v10

    if-eq v11, v6, :cond_5

    const/16 v13, 0x200

    goto :goto_3

    :cond_5
    move v13, v2

    :goto_3
    not-int v14, v0

    and-int/2addr v14, v13

    move v15, v9

    move-object v9, v10

    if-eqz v14, :cond_6

    if-eqz p1, :cond_6

    iget-boolean v14, v1, Lh/e0;->c0:Z

    if-eqz v14, :cond_6

    sget-boolean v14, Lh/e0;->z0:Z

    if-nez v14, :cond_7

    iget-boolean v2, v1, Lh/e0;->d0:Z

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v20, v0

    move/from16 v19, v6

    move-object v8, v7

    move v0, v13

    const/16 v6, 0x200

    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_7
    :goto_4
    instance-of v2, v7, Landroid/app/Activity;

    if-eqz v2, :cond_6

    move-object v2, v7

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isChild()Z

    move-result v16

    if-nez v16, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v16, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move v10, v15

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v18, v0, 0x4

    if-eqz v18, :cond_9

    move/from16 v18, v15

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    :goto_6
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_a

    move v12, v15

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v15, v1, Lh/e0;->c0:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v20, v0

    iget-boolean v0, v1, Lh/e0;->d0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v21

    move-object/from16 p1, v2

    move/from16 v19, v6

    move-object/from16 v17, v7

    move-object v7, v11

    move-object/from16 v2, v16

    const/16 v6, 0x200

    move-object v11, v10

    move-object/from16 v16, v14

    move-object v14, v15

    const/4 v10, 0x0

    move-object v15, v0

    move v0, v13

    move-object v13, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v21

    filled-new-array/range {v7 .. v18}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v17

    const-string v9, "updateAppConfiguration attempting to recreate Activity [currentNightMode:%s, newNightMode:%s, currentLocales:%s, newLocales:%s, activityHandlingNightModeChanges:%s, activityHandlingLocalesChanges:%s, activityHandlingLayoutDirectionChanges:%s, baseContextAttached:%s, created:%s, canReturnDifferentContext:%s, host:%s], application configuration [%s]"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static/range {p1 .. p1}, Lb1/b;->m(Landroid/app/Activity;)V

    const/4 v9, 0x1

    goto :goto_9

    :goto_8
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_f

    if-eqz v0, :cond_f

    and-int v2, v0, v20

    if-ne v2, v0, :cond_b

    const/4 v2, 0x1

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v9, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget v11, v11, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v11, v11, -0x31

    or-int v11, v19, v11

    iput v11, v9, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v7, v9, v10}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget v7, v1, Lh/e0;->h0:I

    if-eqz v7, :cond_c

    invoke-virtual {v4, v7}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    iget v10, v1, Lh/e0;->h0:I

    const/4 v15, 0x1

    invoke-virtual {v7, v10, v15}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_b

    :cond_c
    const/4 v15, 0x1

    :goto_b
    if-eqz v2, :cond_e

    instance-of v2, v8, Landroid/app/Activity;

    if-eqz v2, :cond_e

    move-object v7, v8

    check-cast v7, Landroid/app/Activity;

    instance-of v2, v7, Landroidx/lifecycle/a0;

    if-eqz v2, :cond_d

    move-object v2, v7

    check-cast v2, Landroidx/lifecycle/a0;

    invoke-interface {v2}, Landroidx/lifecycle/a0;->getLifecycle()Landroidx/lifecycle/t;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/d0;

    iget-object v2, v2, Landroidx/lifecycle/d0;->i:Landroidx/lifecycle/s;

    sget-object v10, Landroidx/lifecycle/s;->k:Landroidx/lifecycle/s;

    invoke-virtual {v2, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_e

    invoke-virtual {v7, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_c

    :cond_d
    iget-boolean v2, v1, Lh/e0;->d0:Z

    if-eqz v2, :cond_e

    iget-boolean v2, v1, Lh/e0;->e0:Z

    if-nez v2, :cond_e

    invoke-virtual {v7, v9}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_e
    :goto_c
    move v9, v15

    :cond_f
    if-eqz v9, :cond_10

    instance-of v2, v8, Lh/p;

    if-eqz v2, :cond_10

    and-int/2addr v0, v6

    if-eqz v0, :cond_10

    move-object v7, v8

    check-cast v7, Lh/p;

    invoke-virtual {v7, v5}, Lh/p;->onNightModeChanged(I)V

    :cond_10
    if-nez v3, :cond_12

    iget-object v0, v1, Lh/e0;->k0:Lh/b0;

    if-nez v0, :cond_11

    new-instance v0, Lh/b0;

    invoke-static {v4}, Lsg/g;->u(Landroid/content/Context;)Lsg/g;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lh/b0;-><init>(Lh/e0;Lsg/g;)V

    iput-object v0, v1, Lh/e0;->k0:Lh/b0;

    :cond_11
    iget-object v0, v1, Lh/e0;->k0:Lh/b0;

    invoke-virtual {v0}, Lfp/l;->q()V

    goto :goto_d

    :cond_12
    iget-object v0, v1, Lh/e0;->k0:Lh/b0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lfp/l;->g()V

    :cond_13
    :goto_d
    const/4 v0, 0x3

    if-ne v3, v0, :cond_15

    iget-object v0, v1, Lh/e0;->l0:Lh/b0;

    if-nez v0, :cond_14

    new-instance v0, Lh/b0;

    invoke-direct {v0, v1, v4}, Lh/b0;-><init>(Lh/e0;Landroid/content/Context;)V

    iput-object v0, v1, Lh/e0;->l0:Lh/b0;

    :cond_14
    iget-object v0, v1, Lh/e0;->l0:Lh/b0;

    invoke-virtual {v0}, Lfp/l;->q()V

    goto :goto_e

    :cond_15
    iget-object v0, v1, Lh/e0;->l0:Lh/b0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lfp/l;->g()V

    :cond_16
    :goto_e
    return v9
.end method

.method public final o(Landroid/view/Window;)V
    .locals 7

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Lh/e0;->y:Landroid/view/Window;

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lh/a0;

    if-nez v2, :cond_5

    new-instance v0, Lh/a0;

    invoke-direct {v0, p0, v1}, Lh/a0;-><init>(Lh/e0;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Lh/e0;->A:Lh/a0;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lh/e0;->x:Landroid/content/Context;

    sget-object v1, Lh/e0;->y0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/appcompat/widget/x;->a()Landroidx/appcompat/widget/x;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Landroidx/appcompat/widget/x;->a:Landroidx/appcompat/widget/n2;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Landroidx/appcompat/widget/n2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Lh/e0;->y:Landroid/view/Window;

    iget-object p1, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_4

    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_2

    invoke-static {p1, v1}, Lh/z;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lh/e0;->u0:Landroid/window/OnBackInvokedCallback;

    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_3

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lh/z;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_1

    :cond_3
    iput-object v2, p0, Lh/e0;->t0:Landroid/window/OnBackInvokedDispatcher;

    :goto_1
    invoke-virtual {p0}, Lh/e0;->H()V

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object p1, p0, Lh/e0;->s0:Lh/j0;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lf/a;->j:[I

    iget-object v1, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x91

    .line 3
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_0

    .line 5
    new-instance p1, Lh/j0;

    invoke-direct {p1}, Lh/j0;-><init>()V

    iput-object p1, p0, Lh/e0;->s0:Lh/j0;

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh/j0;

    iput-object p1, p0, Lh/e0;->s0:Lh/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    new-instance p1, Lh/j0;

    invoke-direct {p1}, Lh/j0;-><init>()V

    iput-object p1, p0, Lh/e0;->s0:Lh/j0;

    .line 11
    :cond_1
    :goto_0
    iget-object p0, p0, Lh/e0;->s0:Lh/j0;

    .line 12
    sget p1, Landroidx/appcompat/widget/p5;->a:I

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object p1, Lf/a;->D:[I

    const/4 v1, 0x0

    invoke-virtual {p3, p4, p1, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x8

    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_2

    .line 16
    const-string v4, "AppCompatViewInflater"

    const-string v5, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v3, :cond_4

    .line 18
    instance-of p1, p3, Lr/d;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, Lr/d;

    .line 19
    iget p1, p1, Lr/d;->a:I

    if-eq p1, v3, :cond_4

    .line 20
    :cond_3
    new-instance p1, Lr/d;

    invoke-direct {p1, p3, v3}, Lr/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_4
    move-object p1, p3

    .line 21
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_0

    :goto_2
    move v2, v6

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "Button"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v2, 0xc

    goto/16 :goto_3

    :sswitch_1
    const-string v2, "EditText"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0xb

    goto/16 :goto_3

    :sswitch_2
    const-string v2, "CheckBox"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/16 v2, 0xa

    goto/16 :goto_3

    :sswitch_3
    const-string v2, "AutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_8
    const/16 v2, 0x9

    goto/16 :goto_3

    :sswitch_4
    const-string v3, "ImageView"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_2

    :sswitch_5
    const-string v2, "ToggleButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    const/4 v2, 0x7

    goto :goto_3

    :sswitch_6
    const-string v2, "RadioButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    const/4 v2, 0x6

    goto :goto_3

    :sswitch_7
    const-string v2, "Spinner"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_2

    :cond_b
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_8
    const-string v2, "ImageButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_c
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_9
    const-string v2, "TextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    move v2, v4

    goto :goto_3

    :sswitch_a
    const-string v2, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    const/4 v2, 0x2

    goto :goto_3

    :sswitch_b
    const-string v2, "CheckedTextView"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_2

    :cond_f
    move v2, v5

    goto :goto_3

    :sswitch_c
    const-string v2, "RatingBar"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_2

    :cond_10
    move v2, v1

    :cond_11
    :goto_3
    packed-switch v2, :pswitch_data_0

    move-object v2, v0

    goto :goto_4

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p4}, Lh/j0;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/t;

    move-result-object v2

    goto :goto_4

    .line 23
    :pswitch_1
    new-instance v2, Landroidx/appcompat/widget/z;

    .line 24
    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 25
    :pswitch_2
    invoke-virtual {p0, p1, p4}, Lh/j0;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v2

    goto :goto_4

    .line 26
    :pswitch_3
    invoke-virtual {p0, p1, p4}, Lh/j0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/r;

    move-result-object v2

    goto :goto_4

    .line 27
    :pswitch_4
    new-instance v2, Landroidx/appcompat/widget/e0;

    .line 28
    invoke-direct {v2, p1, p4, v1}, Landroidx/appcompat/widget/e0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 29
    :pswitch_5
    new-instance v2, Landroidx/appcompat/widget/h1;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/h1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 30
    :pswitch_6
    invoke-virtual {p0, p1, p4}, Lh/j0;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/i0;

    move-result-object v2

    goto :goto_4

    .line 31
    :pswitch_7
    new-instance v2, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 32
    :pswitch_8
    new-instance v2, Landroidx/appcompat/widget/c0;

    const v3, 0x7f0402c5

    .line 33
    invoke-direct {v2, p1, p4, v3}, Landroidx/appcompat/widget/c0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_4

    .line 34
    :pswitch_9
    invoke-virtual {p0, p1, p4}, Lh/j0;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/c1;

    move-result-object v2

    goto :goto_4

    .line 35
    :pswitch_a
    new-instance v2, Landroidx/appcompat/widget/f0;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/f0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 36
    :pswitch_b
    new-instance v2, Landroidx/appcompat/widget/u;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_4

    .line 37
    :pswitch_c
    new-instance v2, Landroidx/appcompat/widget/j0;

    invoke-direct {v2, p1, p4}, Landroidx/appcompat/widget/j0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_4
    if-nez v2, :cond_16

    if-eq p3, p1, :cond_16

    .line 38
    iget-object p3, p0, Lh/j0;->a:[Ljava/lang/Object;

    const-string v2, "view"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 39
    const-string p2, "class"

    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 40
    :cond_12
    :try_start_1
    aput-object p1, p3, v1

    .line 41
    aput-object p4, p3, v5

    const/16 v2, 0x2e

    .line 42
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ne v6, v2, :cond_15

    move v2, v1

    .line 43
    :goto_5
    sget-object v3, Lh/j0;->d:[Ljava/lang/String;

    if-ge v2, v4, :cond_14

    .line 44
    aget-object v3, v3, v2

    invoke-virtual {p0, p1, p2, v3}, Lh/j0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_13

    .line 45
    aput-object v0, p3, v1

    .line 46
    aput-object v0, p3, v5

    move-object v0, v3

    goto :goto_7

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    .line 47
    :cond_14
    aput-object v0, p3, v1

    .line 48
    aput-object v0, p3, v5

    goto :goto_7

    .line 49
    :cond_15
    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Lh/j0;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    aput-object v0, p3, v1

    .line 51
    aput-object v0, p3, v5

    move-object v0, p0

    goto :goto_7

    .line 52
    :goto_6
    aput-object v0, p3, v1

    .line 53
    aput-object v0, p3, v5

    .line 54
    throw p0

    .line 55
    :catch_0
    aput-object v0, p3, v1

    .line 56
    aput-object v0, p3, v5

    :goto_7
    move-object v2, v0

    :cond_16
    if-eqz v2, :cond_19

    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 58
    instance-of p1, p0, Landroid/content/ContextWrapper;

    if-eqz p1, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_8

    .line 59
    :cond_17
    sget-object p1, Lh/j0;->c:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 61
    new-instance p2, Lh/i0;

    invoke-direct {p2, v2, p1}, Lh/i0;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_19
    :goto_8
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_c
        -0x56c015e7 -> :sswitch_b
        -0x503aa7ad -> :sswitch_a
        -0x37f7066e -> :sswitch_9
        -0x37e04bb3 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0, p1, p2, p3}, Lh/e0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(ILh/d0;Ls/j;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lh/e0;->Z:[Lh/d0;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Lh/d0;->h:Ls/j;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Lh/d0;->m:Z

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lh/e0;->e0:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lh/e0;->A:Lh/a0;

    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p2, Lh/a0;->p:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p2, Lh/a0;->p:Z

    return-void

    :catchall_0
    move-exception p0

    iput-boolean v1, p2, Lh/a0;->p:Z

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final q(Ls/j;)V
    .locals 2

    iget-boolean v0, p0, Lh/e0;->Y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lh/e0;->Y:Z

    iget-object v0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v0, Landroidx/appcompat/widget/n5;

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->p:Landroidx/appcompat/widget/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/n;->g()Z

    iget-object v0, v0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls/s;->a()V

    :cond_1
    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lh/e0;->e0:Z

    if-nez v1, :cond_2

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lh/e0;->Y:Z

    return-void
.end method

.method public final r(Lh/d0;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Lh/d0;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v0, Landroidx/appcompat/widget/n5;

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lh/d0;->h:Ls/j;

    invoke-virtual {p0, p1}, Lh/e0;->q(Ls/j;)V

    return-void

    :cond_0
    iget-object v0, p0, Lh/e0;->x:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p1, Lh/d0;->m:Z

    if-eqz v2, :cond_2

    iget-object v2, p1, Lh/d0;->e:Lh/c0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lh/d0;->e:Lh/c0;

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    iget p2, p1, Lh/d0;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lh/e0;->p(ILh/d0;Ls/j;)V

    :cond_2
    const/4 p2, 0x0

    iput-boolean p2, p1, Lh/d0;->k:Z

    iput-boolean p2, p1, Lh/d0;->l:Z

    iput-boolean p2, p1, Lh/d0;->m:Z

    iput-object v1, p1, Lh/d0;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lh/d0;->n:Z

    iget-object p2, p0, Lh/e0;->a0:Lh/d0;

    if-ne p2, p1, :cond_3

    iput-object v1, p0, Lh/e0;->a0:Lh/d0;

    :cond_3
    iget p1, p1, Lh/d0;->a:I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lh/e0;->H()V

    :cond_4
    return-void
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v1, v0, Lp1/f;

    if-nez v1, :cond_0

    instance-of v0, v0, Lh/g0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lqn/b;->k()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x52

    const/4 v3, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lh/e0;->A:Lh/a0;

    iget-object v4, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iput-boolean v3, v0, Lh/a0;->n:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v0, Lh/a0;->n:Z

    if-eqz v4, :cond_2

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    iput-boolean v1, v0, Lh/a0;->n:Z

    throw p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-boolean v1, v0, Lh/d0;->m:Z

    if-nez v1, :cond_11

    invoke-virtual {p0, v0, p1}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lh/e0;->b0:Z

    return v1

    :cond_6
    if-eq v0, v5, :cond_10

    if-eq v0, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Lh/e0;->I:Lr/b;

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-object v2, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    iget-object v4, p0, Lh/e0;->x:Landroid/content/Context;

    if-eqz v2, :cond_a

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v2, Landroidx/appcompat/widget/n5;

    iget-object v2, v2, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_a

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView;->n:Z

    if-eqz v2, :cond_a

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v2, Landroidx/appcompat/widget/n5;

    iget-object v2, v2, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lh/e0;->e0:Z

    if-nez v2, :cond_d

    invoke-virtual {p0, v0, p1}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast p0, Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    move-result p0

    goto :goto_3

    :cond_9
    iget-object p0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast p0, Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->n()Z

    move-result p0

    goto :goto_3

    :cond_a
    iget-boolean v2, v0, Lh/d0;->m:Z

    if-nez v2, :cond_e

    iget-boolean v5, v0, Lh/d0;->l:Z

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    iget-boolean v2, v0, Lh/d0;->k:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lh/d0;->o:Z

    if-eqz v2, :cond_c

    iput-boolean v1, v0, Lh/d0;->k:Z

    invoke-virtual {p0, v0, p1}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_1

    :cond_c
    move v2, v3

    :goto_1
    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, p1}, Lh/e0;->D(Lh/d0;Landroid/view/KeyEvent;)V

    move p0, v3

    goto :goto_3

    :cond_d
    move p0, v1

    goto :goto_3

    :cond_e
    :goto_2
    invoke-virtual {p0, v0, v3}, Lh/e0;->r(Lh/d0;Z)V

    move p0, v2

    :goto_3
    if-eqz p0, :cond_11

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v3

    :cond_f
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_10
    invoke-virtual {p0}, Lh/e0;->C()Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_11
    :goto_4
    return v3

    :cond_12
    :goto_5
    return v1
.end method

.method public final u(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-object v1, v0, Lh/d0;->h:Ls/j;

    if-eqz v1, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lh/d0;->h:Ls/j;

    invoke-virtual {v2, v1}, Ls/j;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    iput-object v1, v0, Lh/d0;->p:Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, Lh/d0;->h:Ls/j;

    invoke-virtual {v1}, Ls/j;->w()V

    iget-object v1, v0, Lh/d0;->h:Ls/j;

    invoke-virtual {v1}, Ls/j;->clear()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lh/d0;->o:Z

    iput-boolean v1, v0, Lh/d0;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iput-boolean p1, v0, Lh/d0;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lh/e0;->F(Lh/d0;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public final v(Ls/j;)V
    .locals 5

    iget-object p1, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast p1, Landroidx/appcompat/widget/n5;

    iget-object p1, p1, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->n:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lh/e0;->x:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast p1, Landroidx/appcompat/widget/n5;

    iget-object p1, p1, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->p:Landroidx/appcompat/widget/n;

    if-eqz p1, :cond_4

    iget-object v2, p1, Landroidx/appcompat/widget/n;->L:Llc/p;

    if-nez v2, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/widget/n;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget-object p1, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v2, Landroidx/appcompat/widget/n5;

    iget-object v2, v2, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->q()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast v0, Landroidx/appcompat/widget/n5;

    iget-object v0, v0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Z

    iget-boolean v0, p0, Lh/e0;->e0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object p0

    iget-object p0, p0, Lh/d0;->h:Ls/j;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v2, p0, Lh/e0;->e0:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lh/e0;->m0:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lh/e0;->n0:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lh/e0;->o0:Landroidx/appcompat/widget/e5;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroidx/appcompat/widget/e5;->run()V

    :cond_2
    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-object v2, v0, Lh/d0;->h:Ls/j;

    if-eqz v2, :cond_3

    iget-boolean v4, v0, Lh/d0;->o:Z

    if-nez v4, :cond_3

    iget-object v4, v0, Lh/d0;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lh/d0;->h:Ls/j;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->d()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->p:Landroidx/appcompat/widget/k1;

    check-cast p0, Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->x()Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lh/e0;->z(I)Lh/d0;

    move-result-object p1

    iput-boolean v0, p1, Lh/d0;->n:Z

    invoke-virtual {p0, p1, v1}, Lh/e0;->r(Lh/d0;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh/e0;->D(Lh/d0;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final w()V
    .locals 10

    iget-boolean v0, p0, Lh/e0;->N:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lh/e0;->x:Landroid/content/Context;

    sget-object v1, Lf/a;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x92

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v4, 0x9b

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {p0, v6}, Lh/e0;->h(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x6c

    invoke-virtual {p0, v3}, Lh/e0;->h(I)Z

    :cond_1
    :goto_0
    const/16 v3, 0x93

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_2

    invoke-virtual {p0, v4}, Lh/e0;->h(I)Z

    :cond_2
    const/16 v3, 0x94

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Lh/e0;->h(I)Z

    :cond_3
    invoke-virtual {v2, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lh/e0;->W:Z

    const/16 v3, 0x56

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lh/e0;->v0:Z

    :cond_4
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lh/e0;->y()V

    iget-object v2, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Lh/e0;->X:Z

    const/4 v7, 0x0

    if-nez v3, :cond_a

    iget-boolean v3, p0, Lh/e0;->W:Z

    if-eqz v3, :cond_5

    const v3, 0x7f0d0711

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Lh/e0;->U:Z

    iput-boolean v5, p0, Lh/e0;->T:Z

    goto/16 :goto_2

    :cond_5
    iget-boolean v2, p0, Lh/e0;->T:Z

    if-eqz v2, :cond_9

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v8, 0x7f04000c

    invoke-virtual {v3, v8, v2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_6

    new-instance v3, Lr/d;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Lr/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_6
    move-object v3, v0

    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d073c

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a01bc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/j1;

    iput-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    iget-object v8, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/appcompat/widget/j1;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Lh/e0;->U:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    :cond_7
    iget-boolean v3, p0, Lh/e0;->R:Z

    if-eqz v3, :cond_8

    iget-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    :cond_8
    iget-boolean v3, p0, Lh/e0;->S:Z

    if-eqz v3, :cond_c

    iget-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    const/4 v4, 0x5

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->c(I)V

    goto :goto_2

    :cond_9
    move-object v2, v7

    goto :goto_2

    :cond_a
    iget-boolean v3, p0, Lh/e0;->V:Z

    if-eqz v3, :cond_b

    const v3, 0x7f0d073b

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_b
    const v3, 0x7f0d073a

    invoke-virtual {v2, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_c
    :goto_2
    if-eqz v2, :cond_1a

    new-instance v3, Lh/u;

    invoke-direct {v3, p0}, Lh/u;-><init>(Lh/e0;)V

    invoke-static {v2, v3}, Lp1/p0;->G(Landroid/view/ViewGroup;Lh/u;)V

    iget-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-nez v3, :cond_d

    const v3, 0x7f0a0622

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lh/e0;->P:Landroid/widget/TextView;

    :cond_d
    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "makeOptionalFitsSystemWindows"

    invoke-virtual {v8, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_4

    :catch_1
    move-exception v8

    goto :goto_5

    :cond_e
    :goto_3
    invoke-virtual {v8, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_4
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_2
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    const v3, 0x7f0a005d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Lh/e0;->y:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v4, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    :goto_7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_f

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    const/4 v9, -0x1

    invoke-virtual {v4, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    instance-of v9, v4, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_10

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    iget-object v4, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Lh/u;

    invoke-direct {v4, p0}, Lh/u;-><init>(Lh/e0;)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/i1;)V

    iput-object v2, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    iget-object v2, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_11

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_8

    :cond_11
    iget-object v2, p0, Lh/e0;->E:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, p0, Lh/e0;->F:Landroidx/appcompat/widget/j1;

    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Landroidx/appcompat/widget/j1;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_12
    iget-object v3, p0, Lh/e0;->C:Lh/b;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Lh/b;->y(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_13
    iget-object v3, p0, Lh/e0;->P:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_9
    iget-object v2, p0, Lh/e0;->O:Landroid/view/ViewGroup;

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v9, v2, Landroidx/appcompat/widget/ContentFrameLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {v9, v4, v7, v8, v3}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_15
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x99

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x9a

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x97

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v1, 0x98

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    const/16 v1, 0x95

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_18
    const/16 v1, 0x96

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v6, p0, Lh/e0;->N:Z

    invoke-virtual {p0, v5}, Lh/e0;->z(I)Lh/d0;

    move-result-object v0

    iget-boolean v1, p0, Lh/e0;->e0:Z

    if-nez v1, :cond_1c

    iget-object v0, v0, Lh/d0;->h:Ls/j;

    if-nez v0, :cond_1c

    iget v0, p0, Lh/e0;->n0:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lh/e0;->n0:I

    iget-boolean v0, p0, Lh/e0;->m0:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lh/e0;->o0:Landroidx/appcompat/widget/e5;

    invoke-static {v0, v1}, Lp1/p0;->u(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v6, p0, Lh/e0;->m0:Z

    goto :goto_a

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lh/e0;->T:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lh/e0;->U:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lh/e0;->W:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lh/e0;->V:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lh/e0;->X:Z

    const-string v2, " }"

    invoke-static {v2, v1, p0}, Landroidx/activity/b;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "createSubDecor: mContext = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppCompatDelegate"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    :goto_a
    return-void
.end method

.method public final x(Ls/j;Ls/l;)Z
    .locals 6

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lh/e0;->e0:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ls/j;->k()Ls/j;

    move-result-object p1

    iget-object p0, p0, Lh/e0;->Z:[Lh/d0;

    if-eqz p0, :cond_0

    array-length v2, p0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lh/d0;->h:Ls/j;

    if-ne v5, p1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_3

    iget p0, v4, Lh/d0;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lh/e0;->y:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh/e0;->t:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh/e0;->o(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lh/e0;->y:Landroid/view/Window;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "We have not been given a Window"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(I)Lh/d0;
    .locals 4

    iget-object v0, p0, Lh/e0;->Z:[Lh/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    if-gt v2, p1, :cond_2

    :cond_0
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lh/d0;

    if-eqz v0, :cond_1

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v2, p0, Lh/e0;->Z:[Lh/d0;

    move-object v0, v2

    :cond_2
    aget-object p0, v0, p1

    if-nez p0, :cond_3

    new-instance p0, Lh/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh/d0;->a:I

    iput-boolean v1, p0, Lh/d0;->n:Z

    aput-object p0, v0, p1

    :cond_3
    return-object p0
.end method
