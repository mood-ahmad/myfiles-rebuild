.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;",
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
        "setPartialAlpha",
        "setAlpha",
        "Lah/e1;",
        "binding",
        "Lah/e1;",
        "getBinding",
        "()Lah/e1;",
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
.field private final binding:Lah/e1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a00b5

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a01e7

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f0a02f4

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a031e

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    const v0, 0x7f0a0362

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v0, 0x7f0a05c4

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance v0, Lah/e1;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1, v1, v2, v3}, Lah/e1;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->binding:Lah/e1;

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
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->binding:Lah/e1;

    iget-object p0, p0, Lah/e1;->n:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lah/e1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->binding:Lah/e1;

    return-object p0
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setAlpha(F)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->setChildAlpha(F)V

    return-void
.end method

.method public setPartialAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerViewHolder;->setPartialAlpha(F)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DrawerStorageShareViewHolder;->setChildAlpha(F)V

    return-void
.end method
