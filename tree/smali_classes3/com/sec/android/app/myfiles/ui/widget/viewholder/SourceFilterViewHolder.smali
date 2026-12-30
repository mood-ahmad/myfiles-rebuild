.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Lah/d5;",
        "binding",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Lah/d5;Ljk/l;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "sourceFilterLayout",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "getSourceFilterLayout",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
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
.field private final sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;


# direct methods
.method public constructor <init>(Lah/d5;Ljk/l;)V
    .locals 7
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

    iget-object v2, p1, Lah/d5;->d:Lcom/sec/android/app/myfiles/ui/utils/NestedScrollableHost;

    const-string p1, "getRoot(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cd5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;-><init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    return-void
.end method


# virtual methods
.method public final getSourceFilterLayout()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SourceFilterViewHolder;->sourceFilterLayout:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;

    return-object p0
.end method
