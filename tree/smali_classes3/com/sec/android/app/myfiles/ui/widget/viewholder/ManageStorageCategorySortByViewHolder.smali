.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;",
        "Landroid/view/View;",
        "itemView",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "path",
        "",
        "isCategoryRoot",
        "(Ljava/lang/String;)Z",
        "Lrm/d;",
        "pageInfo",
        "Ljk/l;",
        "controller",
        "Ltq/z;",
        "initSortBy",
        "(Lrm/d;Ljk/l;)V",
        "isTabletUi",
        "Lkotlin/Function0;",
        "listener",
        "initPathIndicator",
        "(Lrm/d;ZLkotlin/jvm/functions/Function0;)V",
        "Lah/v2;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/v2;",
        "binding",
        "isGroupHeader",
        "()Z",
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


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/adapter/a;-><init>(Landroid/view/View;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->binding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->initPathIndicator$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)Lah/v2;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->binding_delegate$lambda$0(Landroid/view/View;)Lah/v2;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Landroid/view/View;)Lah/v2;
    .locals 11

    const v0, 0x7f0a0284

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "Missing required view with ID: "

    if-eqz v1, :cond_1

    const v0, 0x7f0a02b0

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/FolderViewFilterSpinner;

    if-eqz v1, :cond_1

    const v0, 0x7f0a0365

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a047a

    invoke-static {v0, v1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a047c

    invoke-static {v0, v1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a04f8

    invoke-static {v0, v1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04f9

    invoke-static {v0, v1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0552

    invoke-static {v0, v1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v4, La2/a0;

    const/4 v10, 0x2

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, La2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0a058c

    invoke-static {v0, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    if-eqz v1, :cond_1

    new-instance v0, Lah/v2;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v4, v1}, Lah/v2;-><init>(Landroid/widget/LinearLayout;La2/a0;Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final initPathIndicator$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final isCategoryRoot(Ljava/lang/String;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/Compressed"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :cond_3
    :goto_1
    return p0
.end method


# virtual methods
.method public final getBinding()Lah/v2;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/v2;

    return-object p0
.end method

.method public final initPathIndicator(Lrm/d;ZLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Z",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/d;->k()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->isCategoryRoot(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object p0

    iget-object p0, p0, Lah/v2;->e:La2/a0;

    iget-object p0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const p2, 0x7f070861

    goto :goto_0

    :cond_1
    const p2, 0x7f070860

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object v0

    iget-object v0, v0, Lah/v2;->e:La2/a0;

    iget-object v0, v0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Landroid/widget/HorizontalScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object v0

    iget-object v0, v0, Lah/v2;->e:La2/a0;

    iget-object v0, v0, La2/a0;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v2, p2}, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;->setTextSize(F)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/PathUtils;

    iget-object v1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/utils/PathUtils;->getCategoryRootPathStrId(Lrm/h;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->setAccessibilityForWidget$default(Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object v0

    iget-object v0, v0, Lah/v2;->e:La2/a0;

    iget-object v0, v0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/widget/f;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p3}, Lcom/sec/android/app/myfiles/ui/widget/f;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object p0

    iget-object p0, p0, Lah/v2;->e:La2/a0;

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;->setTextSize(F)V

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lxm/l0;->C(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lxm/j0;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {p3}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final initSortBy(Lrm/d;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object v0

    iget-object v0, v0, Lah/v2;->k:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortBy(Lrm/d;Ljk/f;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageCategorySortByViewHolder;->getBinding()Lah/v2;

    move-result-object p0

    iget-object p0, p0, Lah/v2;->k:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    return-void
.end method

.method public isGroupHeader()Z
    .locals 1

    invoke-super {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ViewTypeChangeFilterViewHolder;->isGroupHeader()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/q3;->getItemViewType()I

    move-result p0

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
