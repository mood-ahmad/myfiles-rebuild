.class public final Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;
.super Landroidx/recyclerview/widget/m2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0017\u001a\u0004\u0008\u0006\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u001a8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;",
        "Landroidx/recyclerview/widget/m2;",
        "Lrm/d;",
        "pageInfo",
        "",
        "needBottomSpacing",
        "isTabletUi",
        "<init>",
        "(Lrm/d;ZZ)V",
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
        "Lrm/d;",
        "getPageInfo",
        "()Lrm/d;",
        "Z",
        "getNeedBottomSpacing",
        "()Z",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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
.field private final isTabletUi:Z

.field private final logTag:Ljava/lang/String;

.field private final needBottomSpacing:Z

.field private final pageInfo:Lrm/d;


# direct methods
.method public constructor <init>(Lrm/d;ZZ)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    .line 4
    iput-boolean p2, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->needBottomSpacing:Z

    .line 5
    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->isTabletUi:Z

    .line 6
    const-string p1, "FloatingLayoutItemDecorator"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->logTag:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrm/d;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;-><init>(Lrm/d;ZZ)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V
    .locals 2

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
    if-nez p4, :cond_1

    iget-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->isTabletUi:Z

    if-nez p3, :cond_2

    sget-object p3, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    const/4 p4, 0x0

    invoke-virtual {p3, p0, p4}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isExistingFloatingTopItem(Lrm/d;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    const p3, 0x7f070855

    invoke-virtual {p0, p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p3

    const p4, 0x7f07085f

    invoke-virtual {p0, p2, p4}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getDimenSize(Landroid/view/View;I)I

    move-result p0

    add-int/2addr p0, p3

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->needBottomSpacing:Z

    if-eqz v1, :cond_2

    sub-int/2addr p3, v0

    if-ne p4, p3, :cond_2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    iget-boolean p3, p3, Lrm/d;->G:Z

    if-nez p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p4, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    invoke-static {p3, p4}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p3

    const/4 p4, 0x5

    if-eq p3, p4, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    invoke-static {p2, p3}, Ltl/f0;->g(Landroid/content/Context;Lrm/d;)I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    sget-object p2, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    iget-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    iget p3, p3, Lrm/d;->B:I

    invoke-virtual {p2, p3}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->getSystemBarsBottomHeight(I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->logTag:Ljava/lang/String;

    const-string p1, "getItemOffsets set bottom height "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getNeedBottomSpacing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->needBottomSpacing:Z

    return p0
.end method

.method public final getPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->pageInfo:Lrm/d;

    return-object p0
.end method

.method public final isTabletUi()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/widget/FloatingLayoutItemDecorator;->isTabletUi:Z

    return p0
.end method
