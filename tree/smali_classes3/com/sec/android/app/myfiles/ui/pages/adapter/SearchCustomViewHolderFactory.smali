.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0002\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;",
        "",
        "instanceId",
        "",
        "<init>",
        "(I)V",
        "onCreateViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onCreateSearchIndexingViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;",
        "view",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "onCreateSortByViewHolder",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "getLayoutId",
        "(I)Ljava/lang/Integer;",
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
.field private final instanceId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->instanceId:I

    return-void
.end method

.method private final getLayoutId(I)Ljava/lang/Integer;
    .locals 0

    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x6b

    if-ne p1, p0, :cond_0

    const p0, 0x7f0d01bc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x6e

    if-ne p1, p0, :cond_1

    const p0, 0x7f0d01b9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x65

    if-ne p1, p0, :cond_2

    const p0, 0x7f0d01b7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x69

    if-ne p1, p0, :cond_3

    const p0, 0x7f0d01b8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x6a

    if-ne p1, p0, :cond_4

    const p0, 0x7f0d01bb

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x6c

    if-ne p1, p0, :cond_5

    const p0, 0x7f0d01ba

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x67

    if-ne p1, p0, :cond_6

    const p0, 0x7f0d075f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x66

    if-ne p1, p0, :cond_7

    const p0, 0x7f0d06f5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method private final onCreateSearchIndexingViewHolder(Landroid/view/View;Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;
    .locals 0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0803da

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-object p0
.end method

.method private final onCreateSortByViewHolder(Landroid/view/View;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const v1, 0x7f070966

    invoke-virtual {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v1

    const v2, 0x7f070965

    invoke-virtual {v0, p1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method


# virtual methods
.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->getLayoutId(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v0, p1, v2}, La4/g0;->g(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget-object v2, Lyg/b;->e:Lqh/c;

    const/16 v2, -0x6b

    if-ne p2, v2, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchSuggestionsViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    sget-object v2, Lyg/b;->e:Lqh/c;

    const/16 v2, -0x6e

    if-ne p2, v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->onCreateSearchIndexingViewHolder(Landroid/view/View;Landroid/content/Context;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchIndexingViewHolder;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lyg/b;->e:Lqh/c;

    const/16 p1, -0x65

    if-ne p2, p1, :cond_2

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFallBackResultViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    sget-object p1, Lyg/b;->e:Lqh/c;

    const/16 p1, -0x69

    if-ne p2, p1, :cond_3

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchFilterViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    sget-object p1, Lyg/b;->e:Lqh/c;

    const/16 p1, -0x6a

    if-ne p2, p1, :cond_4

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_4
    sget-object p1, Lyg/b;->e:Lqh/c;

    const/16 p1, -0x6c

    if-ne p2, p1, :cond_5

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->instanceId:I

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchNoItemsViewHolder;-><init>(Landroid/view/View;I)V

    return-object p1

    :cond_5
    sget-object p1, Lyg/b;->e:Lqh/c;

    const/16 p1, -0x67

    if-ne p2, p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SearchCustomViewHolderFactory;->onCreateSortByViewHolder(Landroid/view/View;)Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Lyg/b;->e:Lqh/c;

    const/16 p0, -0x66

    if-ne p2, p0, :cond_7

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchGroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_7
    return-object v1
.end method
