.class public final Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;
.super Landroidx/recyclerview/widget/u0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\'\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JG\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\u001b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J!\u0010$\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008$\u0010 JG\u0010)\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020%2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010+R$\u0010-\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102\u00a8\u00063"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;",
        "Landroidx/recyclerview/widget/u0;",
        "Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;",
        "itemReorderInterface",
        "<init>",
        "(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;)V",
        "Landroidx/recyclerview/widget/q3;",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dY",
        "getY",
        "(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/RecyclerView;F)F",
        "",
        "isLongPressDragEnabled",
        "()Z",
        "",
        "getMovementFlags",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;)I",
        "target",
        "onMove",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/q3;)Z",
        "fromPos",
        "toPos",
        "x",
        "y",
        "Ltq/z;",
        "onMoved",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;ILandroidx/recyclerview/widget/q3;III)V",
        "direction",
        "onSwiped",
        "(Landroidx/recyclerview/widget/q3;I)V",
        "clearView",
        "(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;)V",
        "actionState",
        "onSelectedChanged",
        "Landroid/graphics/Canvas;",
        "c",
        "dX",
        "isCurrentlyActive",
        "onChildDraw",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;FFIZ)V",
        "Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;",
        "Landroidx/recyclerview/widget/w0;",
        "touchHelper",
        "Landroidx/recyclerview/widget/w0;",
        "getTouchHelper",
        "()Landroidx/recyclerview/widget/w0;",
        "setTouchHelper",
        "(Landroidx/recyclerview/widget/w0;)V",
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
.field private final itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

.field private touchHelper:Landroidx/recyclerview/widget/w0;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;)V
    .locals 1

    const-string v0, "itemReorderInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/u0;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->clearView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static final clearView$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->touchHelper:Landroidx/recyclerview/widget/w0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/w0;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->touchHelper:Landroidx/recyclerview/widget/w0;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/w0;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void
.end method

.method private final getY(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/RecyclerView;F)F
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/a2;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    invoke-interface {p0, p1, p3}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;->getIsFirstItem(IF)Z

    move-result p0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/a2;->getItemCount()I

    move-result p2

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    const/4 v1, 0x0

    if-ne p1, p2, :cond_0

    cmpl-float p1, p3, v1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez p0, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return p3
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v1, 0x7f0a0323

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Float;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v3, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lp1/j0;->i(Landroid/view/View;F)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    new-instance v0, Li3/o;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    invoke-interface {p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;->onItemMoveFinished(Landroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;)I
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "viewHolder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/u0;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public final getTouchHelper()Landroidx/recyclerview/widget/w0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->touchHelper:Landroidx/recyclerview/widget/w0;

    return-object p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;FFIZ)V
    .locals 3

    const-string p6, "c"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p2, p5}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->getY(Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/RecyclerView;F)F

    move-result p0

    iget-object p1, p3, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    if-eqz p7, :cond_3

    const p3, 0x7f0a0323

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    sget-object p5, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lp1/j0;->d(Landroid/view/View;)F

    move-result p5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p6

    const/4 p7, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p6, :cond_2

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lp1/j0;->d(Landroid/view/View;)F

    move-result v1

    cmpl-float v2, v1, p7

    if-lez v2, :cond_1

    move p7, v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p7, p2

    invoke-static {p1, p7}, Lp1/j0;->i(Landroid/view/View;F)V

    invoke-virtual {p1, p3, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;Landroidx/recyclerview/widget/q3;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "target"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/q3;->getBindingAdapterPosition()I

    move-result p2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;->onItemMove(II)Z

    move-result p0

    return p0
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/q3;ILandroidx/recyclerview/widget/q3;III)V
    .locals 1

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "viewHolder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "target"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p3

    instance-of v0, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p1, p2, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    iget-object p2, p4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3, p1, p2, p6, p7}, Landroidx/recyclerview/widget/LinearLayoutManager;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q2;->canScrollHorizontally()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/q2;->getDecoratedLeft(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p6

    if-gt p2, p6, :cond_1

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    iget-object p2, p4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/q2;->getDecoratedRight(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p7

    sub-int/2addr p6, p7

    if-lt p2, p6, :cond_2

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/q2;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/q2;->getDecoratedTop(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p6

    if-gt p2, p6, :cond_3

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object p2, p4, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/q2;->getDecoratedBottom(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    sub-int/2addr p3, p6

    if-lt p2, p3, :cond_4

    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    invoke-interface {p0, p4}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;->onItemMoved(Landroidx/recyclerview/widget/q3;)V

    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->itemReorderInterface:Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;

    invoke-interface {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderInterface;->onSelectedChanged(Landroidx/recyclerview/widget/q3;I)V

    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/q3;I)V
    .locals 0

    const-string/jumbo p0, "viewHolder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setTouchHelper(Landroidx/recyclerview/widget/w0;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/itemtouchhelper/ItemReorderTouchHelper;->touchHelper:Landroidx/recyclerview/widget/w0;

    return-void
.end method
