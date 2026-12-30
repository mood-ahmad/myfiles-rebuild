.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lah/d5;",
        "binding",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Lah/d5;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;",
        "documentFilterLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;",
        "getDocumentFilterLayout",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;",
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
.field private final documentFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;


# direct methods
.method public constructor <init>(Lah/d5;Ljk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lah/d5;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lah/d5;->d:Lcom/sec/android/app/myfiles/ui/utils/NestedScrollableHost;

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070cd5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;-><init>(Landroid/view/View;Ljk/l;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;->documentFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    return-void
.end method


# virtual methods
.method public final getDocumentFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/DocumentFilterViewHolder;->documentFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;

    return-object p0
.end method
