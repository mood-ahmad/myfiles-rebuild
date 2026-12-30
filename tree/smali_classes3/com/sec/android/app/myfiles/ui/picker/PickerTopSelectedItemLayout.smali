.class public final Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\nJ9\u0010\u0014\u001a\u00020\u00082\"\u0010\u0011\u001a\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rj\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010!\u001a\u0004\u0008\"\u0010#R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0016\u0010*\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010,\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001b\u00101\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010&\u001a\u0004\u0008/\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;",
        "",
        "Landroid/view/View;",
        "root",
        "Luk/c;",
        "controller",
        "<init>",
        "(Landroid/view/View;Luk/c;)V",
        "Ltq/z;",
        "adaptThemeColor",
        "()V",
        "updateThumbnail",
        "initSelectedItemLayout",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lbh/h;",
        "Lkotlin/collections/LinkedHashMap;",
        "selectedFileList",
        "",
        "selectedPosition",
        "updateItems",
        "(Ljava/util/LinkedHashMap;I)V",
        "",
        "isVisible",
        "setVisible",
        "(Z)V",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "config",
        "isLandScape",
        "(Landroid/content/res/Configuration;)Z",
        "Luk/c;",
        "getController",
        "()Luk/c;",
        "Lah/i4;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/i4;",
        "binding",
        "isShowThumbnail",
        "Z",
        "prevThumbnailViewHeight",
        "I",
        "defaultSelectedItemHeight$delegate",
        "getDefaultSelectedItemHeight",
        "()I",
        "defaultSelectedItemHeight",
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
.field private final binding$delegate:Ltq/h;

.field private final controller:Luk/c;

.field private final defaultSelectedItemHeight$delegate:Ltq/h;

.field private isShowThumbnail:Z

.field private prevThumbnailViewHeight:I


# direct methods
.method public constructor <init>(Landroid/view/View;Luk/c;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->controller:Luk/c;

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p2

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->binding$delegate:Ltq/h;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    new-instance p2, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {p2}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->defaultSelectedItemHeight$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->initSelectedItemLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;Landroid/view/View;)V

    return-void
.end method

.method private final adaptThemeColor()V
    .locals 2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->e:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object p0

    iget-object p0, p0, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f060055

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lah/i4;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->binding_delegate$lambda$0(Landroid/view/View;)Lah/i4;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Landroid/view/View;)Lah/i4;
    .locals 12

    const v0, 0x7f0a017b

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a017c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a021c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a0488

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0489

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a048a

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a05b6

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v2, Lah/i4;

    move-object v6, v3

    invoke-direct/range {v2 .. v11}, Lah/i4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Landroid/view/View;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->defaultSelectedItemHeight_delegate$lambda$0(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private static final defaultSelectedItemHeight_delegate$lambda$0(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070885

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private final getBinding()Lah/i4;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/i4;

    return-object p0
.end method

.method private final getDefaultSelectedItemHeight()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->defaultSelectedItemHeight$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final initSelectedItemLayout$lambda$0(Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->controller:Luk/c;

    iget-object p1, p1, Luk/c;->n:Ljk/l;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v1

    sget-object v2, Lsl/b;->f1:Lsl/b;

    iget-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    if-eqz p1, :cond_1

    const-string p1, "To close"

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    const-string p1, "To open"

    goto :goto_1

    :goto_2
    sget-object v6, Lsl/c;->d:Lsl/c;

    sget-object v0, Lsl/d;->a:Lsl/g;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lsl/g;->g(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lsl/c;)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->updateThumbnail()V

    return-void
.end method

.method private final updateThumbnail()V
    .locals 10

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    :goto_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v2

    iget-object v2, v2, Lah/i4;->e:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v2

    iget-object v2, v2, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    if-eqz v3, :cond_1

    const v3, 0x7f130280

    goto :goto_1

    :cond_1
    const v3, 0x7f13010c

    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->prevThumbnailViewHeight:I

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getDefaultSelectedItemHeight()I

    move-result v0

    :goto_2
    move v4, v1

    move v5, v2

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_3
    iput v6, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->prevThumbnailViewHeight:I

    const/4 v0, 0x1

    move v5, v1

    move v4, v2

    goto :goto_3

    :goto_4
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    const-string v2, "getDefaultSharedPreferences(...)"

    const-string v3, "top_selected_item_opened"

    const/4 v8, 0x0

    invoke-static {v0, v8, v2, v3, v1}, Lp1/u;->v(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/manager/ViManager$Companion;->getInstance()Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    move-result-object v2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v3, v0, Lah/i4;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "pickerTopSelectedItemContainer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v8, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/sec/android/app/myfiles/ui/manager/ViManager;->playTogetherAnimator(Landroid/view/View;FFIIZLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method


# virtual methods
.method public final getController()Luk/c;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->controller:Luk/c;

    return-object p0
.end method

.method public final initSelectedItemLayout()V
    .locals 8

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v1

    iget-object v1, v1, Lah/i4;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v2, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "top_selected_item_opened"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->e:Landroid/widget/ImageView;

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v1

    iget-object v1, v1, Lah/i4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v4, 0x7f13010c

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->r:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->controller:Luk/c;

    invoke-direct {v1, v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;-><init>(Luk/c;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/google/android/material/datepicker/o;

    const/16 v4, 0x18

    invoke-direct {v1, v4, p0}, Lcom/google/android/material/datepicker/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->adaptThemeColor()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object p0

    iget-object v0, p0, Lah/i4;->r:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget-object v1, p0, Lah/i4;->q:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lah/i4;->r:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public final isLandScape(Landroid/content/res/Configuration;)Z
    .locals 1

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    iget p0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 p1, 0x19b

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isLandScape(Landroid/content/res/Configuration;)Z

    move-result p1

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->isShowThumbnail:Z

    xor-int/lit8 v0, v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->updateThumbnail()V

    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object p0

    iget-object p0, p0, Lah/i4;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateItems(Ljava/util/LinkedHashMap;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lbh/h;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "selectedFileList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->r:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object v0

    instance-of v1, v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/PickerTopListAdapter;->updateItems(Ljava/util/LinkedHashMap;I)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object v0

    iget-object v0, v0, Lah/i4;->r:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/picker/PickerTopSelectedItemLayout;->getBinding()Lah/i4;

    move-result-object p0

    iget-object p0, p0, Lah/i4;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
