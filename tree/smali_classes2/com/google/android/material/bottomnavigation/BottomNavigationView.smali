.class public Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.super Lcom/google/android/material/navigation/s;
.source "SourceFile"

# interfaces
.implements Lk/a;


# static fields
.field static final MAX_ITEM_COUNT:I = 0x5


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBlurInfo:Lk1/a;

.field private mBlurMode:I

.field private mHasSavedLabelVisibilityMode:Z

.field mIsFloatingStyle:Z

.field private mIsSmallScreen:Z

.field private mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private mSavedLabelVisibilityMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurMode:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mSavedLabelVisibilityMode:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mHasSavedLabelVisibilityMode:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lia/a;->d:[I

    new-array v5, p1, [I

    const v3, 0x7f040092

    const v4, 0x7f1405de

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lxa/q;->f(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroidx/appcompat/widget/c5;

    move-result-object p2

    iget-object v1, p2, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setItemHorizontalTranslationEnabled(Z)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/4 v3, 0x6

    invoke-virtual {v1, v3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->applyBlurInfo(Landroid/content/Context;)Z

    :cond_0
    invoke-static {v0}, Lhv/k;->O(Landroid/content/Context;)Z

    iput-boolean v2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsFloatingStyle:Z

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/material/bottomnavigation/c;

    iput-boolean v2, p1, Lcom/google/android/material/bottomnavigation/c;->H0:Z

    new-instance v0, Le7/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomnavigation/c;->setViewTypeChangeListener(Lcom/google/android/material/bottomnavigation/b;)V

    invoke-virtual {p1}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b(I)V

    :cond_1
    invoke-virtual {p2}, Landroidx/appcompat/widget/c5;->f()V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/android/material/bottomnavigation/BottomNavigationView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/bottomnavigation/c;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast v0, Lcom/google/android/material/bottomnavigation/c;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsFloatingStyle:Z

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    new-instance v0, Lab/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    goto :goto_1

    :cond_3
    new-instance v0, Lab/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    new-instance v0, Lab/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    goto :goto_1

    :cond_5
    new-instance v0, Lab/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    new-instance v0, Lab/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lab/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab/c;-><init>(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lab/d;->k(Landroid/content/res/Resources;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-ne v1, v0, :cond_8

    :goto_2
    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, v1, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public applyBlurInfo(Landroid/content/Context;)Z
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->clearBlurInfo(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0709df

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurMode:I

    new-instance v3, Lm/a;

    sget-object v0, Lm/c;->e:Lp1/v;

    sget-object v2, Lm/c;->f:Lp1/v;

    invoke-direct {v3, v0, v2}, Lm/a;-><init>(Lp1/v;Lp1/v;)V

    new-instance v4, Ll/b;

    invoke-direct {v4}, Ll/b;-><init>()V

    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_2

    const/4 p1, 0x2

    if-ne v1, p1, :cond_1

    new-instance p1, Lm/b;

    invoke-direct {p1, v1, v3, v4, v5}, Lm/b;-><init>(ILm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "blurMode("

    const-string v0, ") is not supported. support mode: BLUR_MODE_CANVAS, BLUR_MODE_WINDOW"

    invoke-static {v1, p1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Lm/d;

    invoke-direct/range {v0 .. v5}, Lm/d;-><init>(ILjava/lang/Float;Lm/a;Ll/b;Landroid/graphics/drawable/Drawable;)V

    move-object p1, v0

    :goto_1
    invoke-virtual {p1, p0}, Lk1/a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurInfo:Lk1/a;

    const/4 p0, 0x1

    return p0

    :cond_3
    iput-object v6, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurInfo:Lk1/a;

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsFloatingStyle:Z

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lab/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lab/c;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    new-instance p1, Lab/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance p1, Lab/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lab/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance p1, Lab/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lab/c;-><init>(I)V

    :goto_0
    invoke-virtual {p1, p0}, Lab/d;->a(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/bottomnavigation/c;

    if-eqz v1, :cond_5

    check-cast v0, Lcom/google/android/material/bottomnavigation/c;

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/c;->setStrategy(Lab/d;)V

    invoke-virtual {p1}, Lab/d;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    return-void
.end method

.method public clearBlurInfo(Landroid/content/Context;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurInfo:Lk1/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lk1/a;->b(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurInfo:Lk1/a;

    :cond_0
    return-void
.end method

.method public createNavigationBarMenuView(Landroid/content/Context;)Lcom/google/android/material/navigation/k;
    .locals 0

    new-instance p0, Lcom/google/android/material/bottomnavigation/c;

    invoke-direct {p0, p1}, Lcom/google/android/material/bottomnavigation/c;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public bridge synthetic getBlurTargetView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMaxItemCount()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public isBlurApplied()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurInfo:Lk1/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isItemHorizontalTranslationEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/bottomnavigation/c;

    iget-boolean p0, p0, Lcom/google/android/material/bottomnavigation/c;->O0:Z

    return p0
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v1, 0x1ba

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v0, v1, :cond_0

    const/16 v0, 0x190

    if-gt p2, v0, :cond_0

    iget-boolean p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsFloatingStyle:Z

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    move p2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/material/bottomnavigation/c;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Lcom/google/android/material/bottomnavigation/c;

    invoke-virtual {p2}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result p2

    if-eq p2, v3, :cond_3

    if-ne p2, v2, :cond_0

    :cond_3
    move p2, v3

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsSmallScreen:Z

    if-ne v1, p2, :cond_4

    if-eqz p2, :cond_11

    instance-of p2, v0, Lcom/google/android/material/bottomnavigation/c;

    if-eqz p2, :cond_11

    check-cast v0, Lcom/google/android/material/bottomnavigation/c;

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomnavigation/c;->setSmallScreenMode(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->a()V

    goto/16 :goto_8

    :cond_4
    iput-boolean p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mIsSmallScreen:Z

    instance-of v1, v0, Lcom/google/android/material/bottomnavigation/c;

    if-eqz v1, :cond_5

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/bottomnavigation/c;

    invoke-virtual {v5, p2}, Lcom/google/android/material/bottomnavigation/c;->setSmallScreenMode(Z)V

    :cond_5
    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mHasSavedLabelVisibilityMode:Z

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getLabelVisibilityMode()I

    move-result p2

    iput p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mSavedLabelVisibilityMode:I

    iput-boolean v3, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mHasSavedLabelVisibilityMode:Z

    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->a()V

    goto :goto_3

    :cond_7
    iget-boolean p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mHasSavedLabelVisibilityMode:Z

    if-eqz p2, :cond_8

    iget p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mSavedLabelVisibilityMode:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    iput-boolean v4, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mHasSavedLabelVisibilityMode:Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object p2

    instance-of v5, p2, Lcom/google/android/material/bottomnavigation/c;

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    check-cast p2, Lcom/google/android/material/bottomnavigation/c;

    invoke-virtual {p2}, Lcom/google/android/material/navigation/k;->getViewType()I

    move-result p2

    if-ne p2, v2, :cond_a

    invoke-virtual {p0, v2}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    goto :goto_2

    :cond_a
    const/4 v5, 0x3

    if-ne p2, v5, :cond_b

    invoke-virtual {p0, v3}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v3}, Lcom/google/android/material/navigation/s;->setLabelVisibilityMode(I)V

    :goto_2
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->b(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getPresenter()Lcom/google/android/material/navigation/m;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/google/android/material/navigation/m;->b(Z)V

    if-eqz v1, :cond_11

    check-cast v0, Lcom/google/android/material/bottomnavigation/c;

    iget-boolean p2, v0, Lcom/google/android/material/bottomnavigation/c;->H0:Z

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lhv/k;->M(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getLabelVisibilityMode()I

    move-result v1

    if-ne v1, v2, :cond_e

    iget-boolean v1, v0, Lcom/google/android/material/bottomnavigation/c;->J0:Z

    if-eqz v1, :cond_e

    if-eqz p2, :cond_d

    const p2, 0x7f080403

    goto :goto_4

    :cond_d
    const p2, 0x7f080401

    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_e
    if-eqz p2, :cond_f

    const p2, 0x7f080402

    goto :goto_5

    :cond_f
    const p2, 0x7f080400

    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v4, v1, :cond_11

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/navigation/e;

    if-nez v2, :cond_10

    goto :goto_7

    :cond_10
    check-cast v1, Lcom/google/android/material/navigation/e;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/e;->setItemBackground(I)V

    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    invoke-virtual {v1}, Lcom/google/android/material/navigation/e;->refreshDrawableState()V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_11
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_1

    new-instance v0, Lbc/k;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbc/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mOnGlobalLayoutListenerForTD:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_1
    return-void
.end method

.method public seslSetGroupDividerEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/material/navigation/s;->seslSetGroupDividerEnabled(Z)V

    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBlurMode(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->mBlurMode:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->applyBlurInfo(Landroid/content/Context;)Z

    return-void
.end method

.method public setItemHorizontalTranslationEnabled(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/c;

    iget-boolean v1, v0, Lcom/google/android/material/bottomnavigation/c;->O0:Z

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/c;->setItemHorizontalTranslationEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/material/navigation/s;->getPresenter()Lcom/google/android/material/navigation/m;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/m;->b(Z)V

    :cond_0
    return-void
.end method

.method public setOnNavigationItemReselectedListener(Lcom/google/android/material/bottomnavigation/d;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/s;->setOnItemReselectedListener(Lcom/google/android/material/navigation/p;)V

    return-void
.end method

.method public setOnNavigationItemSelectedListener(Lcom/google/android/material/bottomnavigation/e;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/s;->setOnItemSelectedListener(Lcom/google/android/material/navigation/q;)V

    return-void
.end method
