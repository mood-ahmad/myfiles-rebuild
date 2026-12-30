.class public final Lbc/j;
.super Lbc/i;
.source "SourceFile"


# static fields
.field public static E:Z


# instance fields
.field public final B:Landroid/view/accessibility/AccessibilityManager;

.field public C:Z

.field public D:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lbc/j;->E:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lbc/i;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    const/4 p1, -0x1

    iput p1, p0, Lbc/j;->D:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lbc/j;->B:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static h(Landroid/view/View;Ljava/lang/String;)Lbc/j;
    .locals 22

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    sput-boolean v2, Lbc/j;->E:Z

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object v4, v6

    :goto_0
    instance-of v5, v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    sput-boolean v9, Lbc/j;->E:Z

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_0
    instance-of v5, v3, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const v5, 0x1020002

    if-ne v4, v5, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_1
    move-object v4, v3

    check-cast v4, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v3, v6

    :cond_4
    :goto_1
    if-nez v3, :cond_8

    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v7, 0x7f0d071c

    invoke-virtual {v5, v7, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    sget-boolean v5, Lbc/j;->E:Z

    invoke-virtual {v10, v5}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setIsCoordinatorLayoutParent(Z)V

    iget-object v11, v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;->t:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v12, Lbc/j;

    invoke-direct {v12, v4, v3, v10, v10}, Lbc/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    iput v2, v12, Lbc/j;->D:I

    iget-object v13, v12, Lbc/i;->i:Lbc/h;

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    invoke-virtual {v3}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    move-result-object v3

    sget-object v4, Ln/a;->n:Ln/a;

    const v5, 0x7f070250

    invoke-static {v3, v5, v4}, La/a;->k(Landroid/widget/TextView;ILn/a;)V

    iput-boolean v9, v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;->D:Z

    iput-object v1, v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;->C:Ljava/lang/Integer;

    invoke-static {}, Lor/h0;->L()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FALSE"

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz v11, :cond_6

    new-instance v14, Lp1/v;

    const v20, 0x41f9999a    # 31.2f

    const v21, 0x42e1999a    # 112.8f

    const/16 v15, 0xf0

    const v16, 0x3ecccccd    # 0.4f

    const/high16 v17, -0x3e900000    # -15.0f

    const/16 v18, 0x0

    const/high16 v19, 0x436b0000    # 235.0f

    invoke-direct/range {v14 .. v21}, Lp1/v;-><init>(IFFFFFF)V

    iget-object v3, v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;->t:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    const/4 v4, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v7, v6

    move-object v5, v14

    invoke-static/range {v3 .. v8}, Lp1/w;->c(Landroid/view/View;ILp1/v;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070a12

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Lbc/l;

    invoke-direct {v3, v10, v1}, Lbc/l;-><init>(Lcom/google/android/material/snackbar/SnackbarContentLayout;F)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {v13, v0}, Lbc/h;->setAnimationMode(I)V

    return-object v12

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No suitable parent found from the given view. Please provide a valid view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v5, p1

    goto/16 :goto_0
.end method


# virtual methods
.method public final g()Z
    .locals 2

    invoke-static {}, Lsg/m0;->f()Lsg/m0;

    move-result-object v0

    iget-object p0, p0, Lbc/i;->t:Lbc/g;

    iget-object v1, v0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lsg/m0;->g(Lbc/g;)Z

    move-result p0

    monitor-exit v1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Lsg/m0;->f()Lsg/m0;

    move-result-object v0

    iget-boolean v1, p0, Lbc/j;->C:Z

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lbc/j;->B:Landroid/view/accessibility/AccessibilityManager;

    or-int/lit8 v1, v1, 0x3

    invoke-virtual {v4, v3, v1}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v1

    iget-object p0, p0, Lbc/i;->t:Lbc/g;

    iget-object v4, v0, Lsg/m0;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0, p0}, Lsg/m0;->g(Lbc/g;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    iput v1, p0, Lbc/n;->b:I

    iget-object v1, v0, Lsg/m0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    invoke-virtual {v0, p0}, Lsg/m0;->m(Lbc/n;)V

    monitor-exit v4

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v5, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast v5, Lbc/n;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lbc/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, p0, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, v0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    iput v1, p0, Lbc/n;->b:I

    goto :goto_1

    :cond_3
    new-instance v3, Lbc/n;

    invoke-direct {v3, v1, p0}, Lbc/n;-><init>(ILbc/g;)V

    iput-object v3, v0, Lsg/m0;->n:Ljava/lang/Object;

    :goto_1
    iget-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    check-cast p0, Lbc/n;

    if-eqz p0, :cond_4

    invoke-virtual {v0, p0, v2}, Lsg/m0;->a(Lbc/n;I)Z

    move-result p0

    if-eqz p0, :cond_4

    monitor-exit v4

    return-void

    :cond_4
    const/4 p0, 0x0

    iput-object p0, v0, Lsg/m0;->k:Ljava/lang/Object;

    invoke-virtual {v0}, Lsg/m0;->n()V

    monitor-exit v4

    return-void

    :goto_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
