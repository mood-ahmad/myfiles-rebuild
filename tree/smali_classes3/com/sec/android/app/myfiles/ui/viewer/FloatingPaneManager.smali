.class public final Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010 \u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010$R$\u0010%\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;",
        "",
        "Lah/o1;",
        "binding",
        "<init>",
        "(Lah/o1;)V",
        "Landroid/content/Context;",
        "context",
        "Lah/i5;",
        "getSummaryLayoutBinding",
        "(Landroid/content/Context;)Lah/i5;",
        "Lkb/b;",
        "initFloatingPaneMode-WJaa9_w",
        "(Landroid/content/Context;)I",
        "initFloatingPaneMode",
        "Ltq/z;",
        "initLayout",
        "(Landroid/content/Context;)V",
        "title",
        "setTitle",
        "(Ljava/lang/Object;)V",
        "Lkb/r;",
        "callback",
        "showFloatingPane",
        "(Landroid/content/Context;Lkb/r;)V",
        "",
        "result",
        "setResult",
        "(Ljava/lang/String;)V",
        "getPaneMode-91QzYFA",
        "()I",
        "getPaneMode",
        "onDestroy",
        "()V",
        "Lah/o1;",
        "getBinding",
        "()Lah/o1;",
        "summaryBinding",
        "Lah/i5;",
        "getSummaryBinding",
        "()Lah/i5;",
        "setSummaryBinding",
        "(Lah/i5;)V",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final binding:Lah/o1;

.field private summaryBinding:Lah/i5;


# direct methods
.method public constructor <init>(Lah/o1;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Lah/i5;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->getSummaryLayoutBinding$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Lah/i5;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$initFloatingPaneMode-WJaa9_w(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Landroid/content/Context;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->initFloatingPaneMode-WJaa9_w(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private final getSummaryLayoutBinding(Landroid/content/Context;)Lah/i5;
    .locals 14

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0771

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00f1

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0197

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0198

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ScrollView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a02f4

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0622

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0630

    invoke-static {v1, v0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_0

    new-instance v3, Lah/i5;

    invoke-direct/range {v3 .. v8}, Lah/i5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ScrollView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    const v0, 0x7f060904

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f0608ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v0, 0x7f060900

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f060901

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f060902

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f060903

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070d0d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/b;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0, v3}, Lcom/sec/android/app/myfiles/ui/viewer/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final getSummaryLayoutBinding$lambda$0(Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Lah/i5;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    iget-object p0, p0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "hide animate=true floatingView="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lkb/q;->g()V

    goto :goto_1

    :cond_1
    const-string p2, "Floating not added yet"

    invoke-static {p0, p2}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p1, Lah/i5;->e:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initFloatingPaneMode-WJaa9_w(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 p1, 0x258

    if-lt p0, p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getBinding()Lah/o1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    return-object p0
.end method

.method public final getPaneMode-91QzYFA()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    iget-object p0, p0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->getPaneMode()I

    move-result p0

    return p0
.end method

.method public final getSummaryBinding()Lah/i5;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    return-object p0
.end method

.method public final initLayout(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->getSummaryLayoutBinding(Landroid/content/Context;)Lah/i5;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/i5;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    iget-object p0, p0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    const-string v0, "removeAllCallback"

    invoke-static {p0, v0}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lkb/q;->E:Lnb/a;

    invoke-virtual {p0}, Lnb/a;->clear()V

    return-void

    :cond_0
    const-string v0, "Floating not added yet"

    invoke-static {p0, v0}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public final setResult(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lah/i5;->e:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setSummaryBinding(Lah/i5;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    return-void
.end method

.method public final setTitle(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lah/i5;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final showFloatingPane(Landroid/content/Context;Lkb/r;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    iget-object v0, v0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->summaryBinding:Lah/i5;

    const-string v2, "Floating not added yet"

    if-eqz v1, :cond_2

    iget-object v1, v1, Lah/i5;->d:Landroid/widget/LinearLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->setContentView(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "addCallback "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkb/q;->E:Lnb/a;

    invoke-virtual {v1, p2}, Lnb/a;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v1, Lnb/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v1, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;

    invoke-direct {v1, v0, p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager$showFloatingPane$1$1$1;-><init>(Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/FloatingPaneManager;->binding:Lah/o1;

    iget-object p0, p0, Lah/o1;->e:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "show animate=true floatingView="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    move p2, v0

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->c(Lcb/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;->e:Lkb/q;

    if-eqz p1, :cond_7

    iget-object p0, p1, Lkb/q;->d:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    invoke-virtual {p1}, Lkb/q;->i()Z

    move-result p2

    if-eqz p2, :cond_4

    goto/16 :goto_3

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkb/q;->setTranslationY(F)V

    invoke-virtual {p1, p2}, Lkb/q;->setTranslationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lkb/q;->J:Llb/b;

    invoke-virtual {p2, p0}, Llb/b;->m(Landroid/view/View;)V

    invoke-virtual {p1}, Lkb/q;->s()V

    iget-object p2, p1, Lkb/q;->J:Llb/b;

    invoke-virtual {p2, p0, v0}, Llb/b;->l(Landroid/view/View;Z)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {p1, p0}, Lpl/g;->X(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object p0, p1, Lkb/q;->J:Llb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Llb/b;->k(Landroid/content/Context;Landroid/view/View;)Landroidx/dynamicanimation/animation/k;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lkotlin/jvm/internal/q;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkb/f;

    const/4 v2, 0x2

    invoke-direct {v1, p2, p1, v2}, Lkb/f;-><init>(Ljava/lang/Object;Lkb/q;I)V

    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/k;->b(Landroidx/dynamicanimation/animation/h;)V

    new-instance p2, Lkb/h;

    const/4 v1, 0x1

    invoke-direct {p2, v1, p1}, Lkb/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/k;->a(Landroidx/dynamicanimation/animation/g;)V

    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/k;->k()V

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_6

    iget-object p0, p1, Lkb/q;->J:Llb/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Llb/b;->j(Landroid/content/Context;Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, Lkb/l;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lkb/l;-><init>(Lkb/q;I)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lkb/l;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lkb/l;-><init>(Lkb/q;I)V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-static {p0, v2}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    return-void
.end method
