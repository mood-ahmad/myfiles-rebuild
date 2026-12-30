.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ%\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\nJ\u0017\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\nR\u0017\u0010\u001e\u001a\u00020\u001d8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "",
        "slideOffset",
        "Ltq/z;",
        "setChildAlpha",
        "(F)V",
        "",
        "depth",
        "initDepth",
        "(I)V",
        "instanceId",
        "Lxg/w;",
        "fileInfo",
        "",
        "isVisible",
        "initExpandIconForRoot",
        "(ILxg/w;Z)V",
        "initExpandIconForChild",
        "(ILxg/w;)V",
        "isExpand",
        "initExpandIconStatus",
        "(Z)V",
        "setPartialAlpha",
        "setAlpha",
        "Lah/c1;",
        "binding",
        "Lah/c1;",
        "getBinding",
        "()Lah/c1;",
        "maxDepth",
        "I",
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
.field private final binding:Lah/c1;

.field private final maxDepth:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a00b5

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a0198

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01e7

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x7f0a01f8

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a02f4

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a031e

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05c4

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    new-instance v1, Lah/c1;

    move-object v2, p1

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-direct/range {v1 .. v7}, Lah/c1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    const/4 p1, 0x6

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->maxDepth:I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final setChildAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object v0, v0, Lah/c1;->q:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object p0, p0, Lah/c1;->p:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/c1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    return-object p0
.end method

.method public final initDepth(I)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p1, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->maxDepth:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v1, 0x7f07029f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/2addr v0, p1

    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object p0, p0, Lah/c1;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final initExpandIconForChild(ILxg/w;)V
    .locals 2

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object v1, v1, Lah/c1;->p:Landroid/widget/ImageView;

    invoke-virtual {p1, v0, p2, v1}, Ltl/p;->f(Landroid/content/Context;Lxg/w;Landroid/view/View;)V

    iget-boolean p1, p2, Lxg/w;->O:Z

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initExpandIconStatus(Z)V

    return-void
.end method

.method public final initExpandIconForRoot(ILxg/w;Z)V
    .locals 1

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object v0, v0, Lah/c1;->p:Landroid/widget/ImageView;

    if-eqz p3, :cond_0

    sget-object p3, Ltl/p;->d:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/g;->V(I)Ltl/p;

    move-result-object p1

    iget-object p3, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p1, p3, p2, v0}, Ltl/p;->f(Landroid/content/Context;Lxg/w;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-boolean p1, p2, Lxg/w;->O:Z

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->initExpandIconStatus(Z)V

    return-void
.end method

.method public final initExpandIconStatus(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const v0, 0x7f130280

    goto :goto_0

    :cond_0
    const/high16 p1, 0x43340000    # 180.0f

    const v0, 0x7f13010c

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object v1, v1, Lah/c1;->p:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->binding:Lah/c1;

    iget-object p1, p1, Lah/c1;->p:Landroid/widget/ImageView;

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setAlpha(F)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->setChildAlpha(F)V

    return-void
.end method

.method public setPartialAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setPartialAlpha(F)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerFolderTreeViewHolder;->setChildAlpha(F)V

    return-void
.end method
