.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0017\u001a\u00020\n2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0019\u0010!\u001a\u0004\u0018\u00010 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010*\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;",
        "",
        "Landroid/view/View;",
        "root",
        "Ljk/l;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
        "type",
        "<init>",
        "(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V",
        "Ltq/z;",
        "updateAccessibilityFocus",
        "()V",
        "",
        "",
        "newItem",
        "",
        "findSelectedItemPosition",
        "(Ljava/util/List;)I",
        "",
        "isVisible",
        "initSourceFilter",
        "(Z)V",
        "updateItems",
        "(Ljava/util/List;)V",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "filterView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getFilterView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;",
        "sourceFilterAdapter$delegate",
        "Ltq/h;",
        "getSourceFilterAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;",
        "sourceFilterAdapter",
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
.field private final controller:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field private final filterView:Landroidx/recyclerview/widget/RecyclerView;

.field private final root:Landroid/view/View;

.field private final sourceFilterAdapter$delegate:Ltq/h;

.field private final type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljk/l;",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->root:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->controller:Ljk/l;

    .line 4
    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    const p2, 0x7f0a0595

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->sourceFilterAdapter$delegate:Ltq/h;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 7
    sget-object p3, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;->SOURCE:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;-><init>(Landroid/view/View;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->initSourceFilter$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->updateAccessibilityFocus$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;I)V

    return-void
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->sourceFilterAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object p0

    return-object p0
.end method

.method private final findSelectedItemPosition(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->H:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "All"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->H:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method private final getSourceFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->sourceFilterAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    return-object p0
.end method

.method public static synthetic initSourceFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->initSourceFilter(Z)V

    return-void
.end method

.method private static final initSourceFilter$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Ltq/z;
    .locals 0

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->getSourceFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private static final sourceFilterAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->controller:Ljk/l;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->type:Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;

    invoke-direct {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;-><init>(Landroid/content/Context;Ljk/l;Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter$Type;)V

    return-object v0
.end method

.method private final updateAccessibilityFocus()V
    .locals 4

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->getSourceFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->getSelectedPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->root:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->isScreenReaderEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->getSourceFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->resetSelectedPosition()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lac/b;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lac/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private static final updateAccessibilityFocus$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;I)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->semRequestAccessibilityFocus()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final getController()Ljk/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/l;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->controller:Ljk/l;

    return-object p0
.end method

.method public final getFilterView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->root:Landroid/view/View;

    return-object p0
.end method

.method public final initSourceFilter(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, p0}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->doIfTrue(ZLkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method public final updateItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->getSourceFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/SourceFilterAdapter;->updateItems(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->findSelectedItemPosition(Ljava/util/List;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/SourceFilterLayout;->updateAccessibilityFocus()V

    return-void
.end method
