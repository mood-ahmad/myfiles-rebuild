.class public final Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lob/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0018J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lob/d;",
        "",
        "enabled",
        "Ltq/z;",
        "setOutsideTouchEnabled",
        "(Z)V",
        "Ltb/a;",
        "getPaneState",
        "()Ltb/a;",
        "Lqb/a;",
        "e",
        "Lqb/a;",
        "getController$material_release",
        "()Lqb/a;",
        "controller",
        "",
        "p",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "logTag",
        "ob/c",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public d:Z

.field public final e:Lqb/c;

.field public final k:Lub/a;

.field public n:Landroid/window/OnBackInvokedCallback;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d:Z

    new-instance p2, Lqb/c;

    invoke-direct {p2}, Lqb/c;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    new-instance v1, Lub/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v2}, Lub/a;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k:Lub/a;

    new-instance v1, Lob/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lob/a;-><init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;I)V

    iput-object v1, p2, Lqb/c;->k:Lob/a;

    new-instance v1, Lob/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lob/a;-><init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;I)V

    iput-object v1, p2, Lqb/c;->n:Lob/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateConstraintConnect layout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput-object p0, p2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    new-instance v1, Lz1/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p2, Lqb/c;->A:Lac/e;

    invoke-direct {v1, v2, p0, v3}, Lz1/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lhv/c;)V

    iget v2, v1, Lz1/f;->b:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v1, Lz1/f;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/16 v3, 0x190

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iput v3, v1, Lz1/f;->n:F

    iput-object v1, p2, Lqb/c;->q:Lz1/f;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x3c0

    if-lt v1, v2, :cond_0

    move v0, p1

    :cond_0
    iput-boolean v0, p2, Lqb/c;->x:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lqb/c;->d:Lpb/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lpb/e;->e:Ljava/util/LinkedHashMap;

    sget-object v2, Ltb/a;->d:Ltb/a;

    iget-object v3, v0, Lpb/e;->t:Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v3, p1}, Landroidx/datastore/preferences/protobuf/h;->d(Landroid/content/Context;)Ltb/b;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltb/a;->e:Ltb/a;

    iget-object v0, v0, Lpb/e;->x:Landroidx/datastore/preferences/protobuf/h;

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/h;->d(Landroid/content/Context;)Ltb/b;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lqb/c;->f(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    invoke-virtual {p2, p0}, Lqb/c;->g(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    const-string p1, "ResponsivePaneLayout"

    iput-object p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->p:Ljava/lang/String;

    return-void
.end method

.method private final getPaneState()Ltb/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    iget-object p0, p0, Lqb/c;->d:Lpb/e;

    iget-object p0, p0, Lpb/e;->d:Ltb/a;

    return-object p0
.end method


# virtual methods
.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 2

    const-string v0, "views"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d()Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result p0

    const/high16 v1, 0x60000

    if-ne p0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    instance-of v0, p1, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v0}, Lqb/c;->b()V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqb/c;->c()Le7/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move-object v2, p1

    check-cast v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    invoke-virtual {v0, v2, v1}, Le7/n;->a(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;F)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "close animate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    sget-object v0, Ltb/a;->e:Ltb/a;

    iget-object v1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v1, p0, v0, p1}, Lqb/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return-void
.end method

.method public final computeScroll()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lqb/c;->q:Lz1/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lz1/f;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_0
    const-string p0, "responsivePaneLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void

    :cond_2
    const-string p0, "dragHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    iget-boolean p0, p0, Lqb/c;->y:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->getPaneState()Ltb/a;

    move-result-object p0

    sget-object v0, Ltb/a;->d:Ltb/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open animate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    sget-object v0, Ltb/a;->d:Ltb/a;

    iget-object v1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v1, p0, v0, p1}, Lqb/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return-void
.end method

.method public final getController$material_release()Lqb/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->p:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getPrefix()Ljava/lang/String;
    .locals 0

    const-string p0, "ResponsivePane"

    return-object p0
.end method

.method public bridge synthetic getVersion()Ljava/lang/String;
    .locals 0

    const-string p0, "[sesl9-material:1.0.48]"

    return-object p0
.end method

.method public final h(Ltb/a;Ltb/b;)V
    .locals 3

    const-string v0, "responsiveConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lqb/c;->d:Lpb/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lpb/e;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lpb/e;->d:Ltb/a;

    if-ne p2, p1, :cond_0

    const-string p2, "setPaneConfig: current Config is changed. update pane"

    invoke-static {v0, p2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p0, p1, p2}, Lqb/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->n:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterOnBackInvokedCallback currentDispatcher="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->n:Landroid/window/OnBackInvokedCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->n:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d()Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "registerOnBackInvokedCallback currentDispatcher="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->n:Landroid/window/OnBackInvokedCallback;

    if-nez v1, :cond_0

    new-instance v1, Lob/b;

    invoke-direct {v1, p0, v0}, Lob/b;-><init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iput-object v1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->n:Landroid/window/OnBackInvokedCallback;

    const p0, 0xf4240

    invoke-interface {v0, p0, v1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Landroid/window/OnBackInvokedDispatcher;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateBackInvokedCallbackState backInvoked=null, parent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d()Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, v0, :cond_0

    check-cast v3, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k()V

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->j()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged responsivePaneLayout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", newConfig="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x3c0

    if-lt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, v0, Lqb/c;->x:Z

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, p0}, Lqb/c;->f(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    :cond_1
    iput-boolean p1, v0, Lqb/c;->x:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->i(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v0}, Lqb/c;->b()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v4, v0, Lqb/c;->d:Lpb/e;

    iget-object v5, v0, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    const/4 v6, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v4, v5}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v7, 0x1

    const-string v8, "dragHelper"

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_0

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3

    goto/16 :goto_1

    :cond_0
    iget-object p0, v0, Lqb/c;->q:Lz1/f;

    if-eqz p0, :cond_2

    iget p0, p0, Lz1/f;->b:I

    iget v1, v0, Lqb/c;->r:F

    sub-float v1, v2, v1

    iget v4, v0, Lqb/c;->t:F

    sub-float v4, v3, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/16 v10, 0x32

    int-to-float v10, v10

    add-float/2addr v4, v10

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v9

    :goto_0
    iget-boolean v5, v0, Lqb/c;->C:Z

    if-eqz v5, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float p0, p0

    cmpl-float p0, v1, p0

    if-lez p0, :cond_8

    if-eqz v4, :cond_8

    iput v2, v0, Lqb/c;->r:F

    iput v3, v0, Lqb/c;->t:F

    move p0, v7

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_3
    iget-object p0, v0, Lqb/c;->q:Lz1/f;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lz1/f;->b()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_5
    iget-object v1, v0, Lqb/c;->q:Lz1/f;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lz1/f;->a()V

    iput v2, v0, Lqb/c;->r:F

    iput v3, v0, Lqb/c;->t:F

    iget-object v1, v0, Lqb/c;->q:Lz1/f;

    if-eqz v1, :cond_c

    float-to-int v1, v2

    float-to-int v2, v3

    invoke-static {v5, v1, v2}, Lz1/f;->k(Landroid/view/View;II)Z

    move-result v1

    iput-boolean v1, v0, Lqb/c;->C:Z

    if-nez v1, :cond_8

    iget-object v1, v4, Lpb/e;->d:Ltb/a;

    sget-object v2, Ltb/a;->d:Ltb/a;

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lqb/c;->y:Z

    if-nez v1, :cond_8

    iget-object p1, v0, Lqb/c;->q:Lz1/f;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lz1/f;->b()V

    iget-object p1, v0, Lqb/c;->q:Lz1/f;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lz1/f;->a()V

    sget-object p1, Ltb/a;->e:Ltb/a;

    invoke-virtual {v0, p0, p1, v7}, Lqb/c;->e(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_8
    :goto_1
    move p0, v9

    :goto_2
    iget-object v0, v0, Lqb/c;->q:Lz1/f;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lz1/f;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_a

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    move v7, v9

    :cond_a
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_f
    const-string p0, "responsivePaneLayout"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lqb/c;->q:Lz1/f;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    const/4 p2, 0x2

    :cond_1
    iput p2, p1, Lz1/f;->q:I

    return-void

    :cond_2
    const-string p0, "dragHelper"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    iget-boolean p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    invoke-virtual {p1, p0}, Lqb/c;->g(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->d:Z

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "event"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    iget-object v3, v2, Lqb/c;->d:Lpb/e;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v5, v2, Lqb/c;->q:Lz1/f;

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    invoke-virtual {v5, v0}, Lz1/f;->l(Landroid/view/MotionEvent;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    const-string v7, "responsivePaneLayout"

    if-eqz v0, :cond_1b

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-eq v0, v10, :cond_9

    const/4 v11, 0x2

    if-eq v0, v11, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    goto/16 :goto_6

    :cond_0
    iget v0, v2, Lqb/c;->r:F

    sub-float v0, v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v10, :cond_1

    neg-float v0, v0

    :cond_1
    iget-object v1, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v7

    const-string v10, "null cannot be cast to non-null type com.google.android.material.oneui.responsivepane.ResponsiveDrawerLayout"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    sget-object v10, Ltb/a;->d:Ltb/a;

    invoke-virtual {v3, v1, v10}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v10

    sget-object v11, Ltb/a;->e:Ltb/a;

    invoke-virtual {v3, v1, v11}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v1

    invoke-static {v0}, Landroidx/lifecycle/q1;->M(F)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v11

    iget v12, v3, Lpb/e;->q:F

    float-to-int v12, v12

    sub-int v12, v11, v12

    iget v13, v3, Lpb/e;->p:I

    add-int/2addr v12, v13

    add-int/2addr v12, v0

    if-lt v12, v10, :cond_3

    if-nez v13, :cond_2

    sub-int v11, v10, v11

    goto :goto_0

    :cond_2
    move v11, v5

    :goto_0
    sub-int/2addr v0, v11

    add-int/2addr v0, v13

    iput v0, v3, Lpb/e;->p:I

    int-to-float v0, v0

    const v11, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v11

    iput v0, v3, Lpb/e;->q:F

    float-to-int v0, v0

    add-int/2addr v0, v10

    goto :goto_1

    :cond_3
    iput v5, v3, Lpb/e;->p:I

    iput v8, v3, Lpb/e;->q:F

    add-int/2addr v0, v11

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_7

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int v6, v10, v1

    int-to-float v6, v6

    cmpg-float v11, v6, v8

    if-gtz v11, :cond_5

    goto :goto_2

    :cond_5
    if-lt v0, v10, :cond_6

    goto :goto_2

    :cond_6
    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-static {v0, v8, v9}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v9

    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, v2, Lqb/c;->B:Lqb/b;

    invoke-virtual {v1, v7, v0}, Lqb/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v4, v2, Lqb/c;->r:F

    return v5

    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_9
    iget-object v0, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v0}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v1, :cond_19

    sget-object v4, Ltb/a;->d:Ltb/a;

    invoke-virtual {v3, v1, v4}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v1

    iget-object v11, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v11, :cond_18

    sget-object v12, Ltb/a;->e:Ltb/a;

    invoke-virtual {v3, v11, v12}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    if-le v13, v1, :cond_12

    iget-object v0, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v0, :cond_11

    new-instance v1, Lqb/b;

    const/4 v7, 0x1

    invoke-direct {v1, v2, v7}, Lqb/b;-><init>(Lqb/c;I)V

    new-instance v7, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v10, 0xc

    invoke-direct {v7, v10, v2, v0}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "animateOverWidthToOpened layout="

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iput v5, v3, Lpb/e;->p:I

    iput v8, v3, Lpb/e;->q:F

    invoke-virtual {v3, v0}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    instance-of v8, v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v8, :cond_a

    check-cast v2, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    move-object/from16 v17, v2

    goto :goto_3

    :cond_a
    move-object/from16 v17, v6

    :goto_3
    if-nez v17, :cond_b

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    return v5

    :cond_b
    invoke-virtual {v3, v0, v4}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v14

    invoke-virtual {v3, v0, v12}, Lpb/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;Ltb/a;)I

    move-result v15

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gt v2, v14, :cond_c

    invoke-virtual {v7}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    return v5

    :cond_c
    invoke-virtual {v3, v0}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    if-eqz v2, :cond_d

    move-object v6, v0

    check-cast v6, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6, v14}, Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;->setMaxWidth(I)V

    :cond_e
    iget-object v0, v3, Lpb/e;->k:Landroidx/dynamicanimation/animation/k;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_f
    iget-object v0, v3, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->d()V

    :cond_10
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    new-instance v13, Lpb/b;

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lpb/b;-><init>(IILhr/m;Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;I)V

    move-object/from16 v2, v17

    invoke-direct {v0, v2, v13}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    new-instance v2, Landroidx/dynamicanimation/animation/l;

    invoke-direct {v2, v1}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    invoke-virtual {v2, v9}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const v1, 0x44bb8000    # 1500.0f

    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v2, v0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    new-instance v1, Lpb/c;

    invoke-direct {v1, v3, v7}, Lpb/c;-><init>(Lpb/e;Lcom/sec/android/app/myfiles/ui/layout/a;)V

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    iget-object v1, v0, Landroidx/dynamicanimation/animation/k;->m:Landroidx/dynamicanimation/animation/l;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    const/high16 v2, 0x437f0000    # 255.0f

    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    iput-object v0, v3, Lpb/e;->n:Landroidx/dynamicanimation/animation/k;

    int-to-float v1, v14

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    return v5

    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    int-to-float v8, v11

    sub-int v9, v1, v11

    int-to-float v9, v9

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v9, v13

    add-float/2addr v9, v8

    cmpg-float v3, v3, v9

    if-gez v3, :cond_15

    iget-object v1, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v11, :cond_13

    goto :goto_4

    :cond_13
    move v10, v5

    :goto_4
    invoke-virtual {v2, v1, v12, v10}, Lqb/c;->a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return v5

    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_15
    iget-object v3, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_16

    goto :goto_5

    :cond_16
    move v10, v5

    :goto_5
    invoke-virtual {v2, v3, v4, v10}, Lqb/c;->a(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Ltb/a;Z)V

    return v5

    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_1b
    iput v4, v2, Lqb/c;->r:F

    iget-object v0, v2, Lqb/c;->p:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, Lpb/e;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    :cond_1c
    :goto_6
    return v5

    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6

    :cond_1e
    const-string v0, "dragHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v6
.end method

.method public final setOutsideTouchEnabled(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setOutsideTouchEnabled enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->e:Lqb/c;

    iput-boolean p1, v0, Lqb/c;->y:Z

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->j()V

    invoke-virtual {p0}, Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;->k()V

    return-void
.end method
