.class public final Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 ?2\u00020\u0001:\u0001?B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0017\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u0019\u001a\u00020\u00152\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000e0\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u000bJ\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u001fJ\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\'R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010*R\u0017\u0010,\u001a\u00020+8\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u00100\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u0017\u00105\u001a\u0002048\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001f\u0010;\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020:098\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V",
        "",
        "position",
        "getGroupItemIndex",
        "(I)I",
        "listPosition",
        "itemPosition",
        "Ltq/z;",
        "requestFocus",
        "(II)V",
        "",
        "isGridFirstLineItem",
        "(I)Z",
        "requestFocusAfterLayoutChanged",
        "",
        "focusName",
        "scrollToFocusedItem",
        "(Ljava/lang/String;)V",
        "name",
        "Lkotlin/Function1;",
        "scroll",
        "findItemAndScroll",
        "(Ljava/lang/String;Lhr/j;)V",
        "scrollAfterFinishOperator",
        "()V",
        "getScrollToPosition",
        "updateScrollToPosition",
        "Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "getBottomViewScrollListener",
        "()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "instanceId",
        "I",
        "getInstanceId",
        "()I",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "Lmk/k;",
        "Lbh/d;",
        "listItemHandler",
        "Lmk/k;",
        "getListItemHandler",
        "()Lmk/k;",
        "Companion",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "ListScrollHelper"


# instance fields
.field private final context:Landroid/content/Context;

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final instanceId:I

.field private final listItemHandler:Lmk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk/k;"
        }
    .end annotation
.end field

.field private final pageInfo:Lrm/d;

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->Companion:Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->controller:Ljk/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->context:Landroid/content/Context;

    invoke-virtual {p2}, Ljk/a;->getInstanceId()I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->instanceId:I

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->scrollAfterFinishOperator$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGroupItemIndex(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getGroupItemIndex(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$requestFocus(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->requestFocus(II)V

    return-void
.end method

.method public static final synthetic access$scrollAfterFinishOperator(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->scrollAfterFinishOperator()V

    return-void
.end method

.method public static final synthetic access$scrollToFocusedItem(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->scrollToFocusedItem(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->scrollToFocusedItem$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method private final findItemAndScroll(Ljava/lang/String;Lhr/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v0}, Lmk/k;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/d;

    instance-of v5, v4, Lbh/h;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Llk/b;->W:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->context:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "findItemAndScroll()] dataInfo.fullpath : "

    const-string v0, "ListScrollHelper"

    invoke-static {p2, p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->controller:Ljk/a;

    new-instance p1, Lkk/a;

    invoke-direct {p1, v4, v1, v1}, Lkk/a;-><init>(Lbh/d;ZZ)V

    invoke-interface {p0, p1}, Ljk/p;->g(Lkk/a;)Z

    return-void

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final getGroupItemIndex(I)I
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    iget-object v0, v0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    invoke-virtual {v4, v2}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    if-lt v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final getScrollToPosition(I)I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    iget-object p1, p0, Lmk/k;->b:Lmk/j;

    iget p1, p1, Lmk/j;->k:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Lmk/k;->q()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private final isGridFirstLineItem(I)Z
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    iget-boolean v2, p0, Lmk/k;->l:Z

    if-eqz v2, :cond_2

    iget-object p0, p0, Lmk/k;->b:Lmk/j;

    iget p0, p0, Lmk/j;->k:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    if-ge p1, p0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    if-ge p1, p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    return v1
.end method

.method private final requestFocus(II)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->isGridFirstLineItem(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->requestFocusAfterLayoutChanged(II)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    const-string p2, "current_list_position"

    invoke-virtual {p1, v1, p2}, Lrm/d;->x(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    const-string p1, "need_scroll_with_offset"

    invoke-virtual {p0, p1, v0}, Lrm/d;->B(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->instanceId:I

    invoke-static {p1}, Lhv/k;->S(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->context:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    iget-object p1, p1, Lrm/d;->C:Lrm/h;

    invoke-virtual {p1}, Lrm/h;->y()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lnu/n;->a:Lju/e;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$2$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Landroid/view/View;Lxq/c;)V

    invoke-static {p2, v3, v3, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_2
    const-string p0, "ListScrollHelper"

    const-string p1, "requestFocus()] positions are 0. Do not scroll"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_4

    move p2, v0

    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Liu/o0;->a:Lpu/e;

    sget-object p2, Lnu/n;->a:Lju/e;

    invoke-static {p2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$1$1;

    invoke-direct {v0, p1, p0, v3}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocus$1$1;-><init>(Landroid/view/View;Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;Lxq/c;)V

    invoke-static {p2, v3, v3, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_5
    return-void
.end method

.method private final requestFocusAfterLayoutChanged(II)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    const/4 v1, 0x1

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "need_scroll_with_offset"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->instanceId:I

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0a0099

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->V()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget v0, v0, Lcom/google/android/material/appbar/AppBarLayout;->T:F

    float-to-int v3, v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_3
    if-eqz v1, :cond_4

    mul-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_4
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;

    invoke-direct {v1, p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$requestFocusAfterLayoutChanged$1;-><init>(IILcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method private final scrollAfterFinishOperator()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/helper/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/helper/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)V

    invoke-direct {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->findItemAndScroll(Ljava/lang/String;Lhr/j;)V

    :cond_0
    return-void
.end method

.method private static final scrollAfterFinishOperator$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;
    .locals 2

    const-string v0, "ListScrollHelper"

    const-string v1, "scrollAfterFinishOperator()] position : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getScrollToPosition(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPositionJumpIfNeeded(I)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    const/4 p1, 0x0

    iput-object p1, p0, Lrm/d;->q:Ljava/lang/String;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final scrollToFocusedItem(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scrollToFocusedItem()] focusFileName : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListScrollHelper"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/helper/a;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)V

    invoke-direct {p0, p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->findItemAndScroll(Ljava/lang/String;Lhr/j;)V

    return-void
.end method

.method private static final scrollToFocusedItem$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;I)Ltq/z;
    .locals 2

    const-string v0, "ListScrollHelper"

    const-string v1, "scrollToFocusedItem()] position : "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->getScrollToPosition(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPositionJumpIfNeeded(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final getBottomViewScrollListener()Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager$ScrollListListener;
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;

    invoke-direct {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$getBottomViewScrollListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->controller:Ljk/a;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->instanceId:I

    return p0
.end method

.method public final getListItemHandler()Lmk/k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmk/k;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->listItemHandler:Lmk/k;

    return-object p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final updateScrollToPosition()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->pageInfo:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;

    invoke-direct {v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper$updateScrollToPosition$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/helper/ListScrollHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
