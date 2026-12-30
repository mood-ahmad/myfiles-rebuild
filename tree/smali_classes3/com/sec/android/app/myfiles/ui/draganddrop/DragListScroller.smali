.class public final Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0007J\u0016\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;",
        "",
        "<init>",
        "()V",
        "SCROLL_DISTANCE_LONG",
        "",
        "SCROLL_DISTANCE_SHORT",
        "SCROLL_DISTANCE_SHORT_LIMIT",
        "smoothScrollBy",
        "",
        "listView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "y",
        "appBarHeight",
        "instanceId",
        "isNaviBarOverlapped",
        "recyclerView",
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


# static fields
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;

.field private static final SCROLL_DISTANCE_LONG:I = 0x1f4

.field private static final SCROLL_DISTANCE_SHORT:I = 0xc8

.field private static final SCROLL_DISTANCE_SHORT_LIMIT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;->INSTANCE:Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final smoothScrollBy(Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 8

    const-string v0, "listView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;->INSTANCE:Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;

    invoke-virtual {v6, p0, p3}, Lcom/sec/android/app/myfiles/ui/draganddrop/DragListScroller;->isNaviBarOverlapped(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v6, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p3

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    if-eqz v4, :cond_3

    div-int v6, v5, v4

    const/4 v7, 0x3

    if-ge v6, v7, :cond_3

    div-int/lit8 v4, v4, 0x3

    const/16 v6, 0xc8

    goto :goto_2

    :cond_3
    const/16 v6, 0x1f4

    :goto_2
    sub-int/2addr v5, v4

    sub-int/2addr v5, p2

    sub-int/2addr v5, p3

    if-le p1, v5, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result v0

    :cond_4
    sub-int/2addr v0, v3

    if-gt p1, v0, :cond_7

    invoke-virtual {p0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return v3

    :cond_5
    if-ge p1, v4, :cond_7

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    if-ge p1, p2, :cond_7

    :cond_6
    neg-int p1, v4

    neg-int p2, v6

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_7
    return v3
.end method


# virtual methods
.method public final isNaviBarOverlapped(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 1

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getNavigationBarHeight(I)I

    move-result p2

    sub-int/2addr p0, p2

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    const/4 p2, 0x0

    if-gt v0, p0, :cond_0

    if-ge p0, p1, :cond_0

    return v0

    :cond_0
    return p2
.end method
