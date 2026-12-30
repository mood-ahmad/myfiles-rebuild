.class public final Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;
.super Landroidx/recyclerview/widget/m2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;",
        "Landroidx/recyclerview/widget/m2;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "listener",
        "Lrm/h;",
        "pageType",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lrm/h;)V",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/m3;",
        "state",
        "Ltq/z;",
        "getItemOffsets",
        "(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "getListener",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;",
        "Lrm/h;",
        "getPageType",
        "()Lrm/h;",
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
.field private final listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

.field private final pageType:Lrm/h;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;Lrm/h;)V
    .locals 1

    const-string v0, "pageType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->pageType:Lrm/h;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;->getSelectedController()Ljk/l;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Ljk/a;->x:Lmk/k;

    iget-object v1, v1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    move v2, v0

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->pageType:Lrm/h;

    invoke-virtual {p0}, Lrm/h;->V()Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    sub-int/2addr p3, v0

    if-ne p4, p3, :cond_4

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const p3, 0x7f0700e7

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    return-void
.end method

.method public final getListener()Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->listener:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPageListener;

    return-object p0
.end method

.method public final getPageType()Lrm/h;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnBottomViewDecorator;->pageType:Lrm/h;

    return-object p0
.end method
