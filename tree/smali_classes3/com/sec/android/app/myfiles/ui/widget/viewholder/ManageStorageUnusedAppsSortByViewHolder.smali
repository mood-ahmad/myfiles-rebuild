.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ/\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n0\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "Lrm/d;",
        "pageInfo",
        "Ljk/f;",
        "controller",
        "Ltq/z;",
        "initSortBy",
        "(Lrm/d;Ljk/f;)V",
        "Lkotlin/Function2;",
        "",
        "",
        "notifyClick",
        "initUnusedAppsFilter",
        "(Lrm/d;Lhr/m;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;",
        "unusedAppsViewFilter",
        "Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;",
        "Lah/b3;",
        "binding$delegate",
        "Ltq/h;",
        "getBinding",
        "()Lah/b3;",
        "binding",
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

.field private final unusedAppsViewFilter:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a0665

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->unusedAppsViewFilter:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/e;

    const/16 v0, 0xd

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->binding$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)Lah/b3;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)Lah/b3;

    move-result-object p0

    return-object p0
.end method

.method private static final binding_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;)Lah/b3;
    .locals 4

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a058c

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0665

    invoke-static {v1, p0}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    if-eqz v3, :cond_0

    new-instance p0, Lah/b3;

    invoke-direct {p0, v0, v2}, Lah/b3;-><init>(Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getBinding()Lah/b3;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->binding$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lah/b3;

    return-object p0
.end method

.method public final initSortBy(Lrm/d;Ljk/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Ljk/f;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->getBinding()Lah/b3;

    move-result-object v0

    iget-object v0, v0, Lah/b3;->e:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->initSortBy(Lrm/d;Ljk/f;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->getBinding()Lah/b3;

    move-result-object p0

    iget-object p0, p0, Lah/b3;->e:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;->updateOrder()V

    return-void
.end method

.method public final initUnusedAppsFilter(Lrm/d;Lhr/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/d;",
            "Lhr/m;",
            ")V"
        }
    .end annotation

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notifyClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ManageStorageUnusedAppsSortByViewHolder;->unusedAppsViewFilter:Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/UnusedAppsFilterSpinner;->initUnusedAppsFilter(Lrm/d;Lhr/m;)V

    :cond_0
    return-void
.end method
