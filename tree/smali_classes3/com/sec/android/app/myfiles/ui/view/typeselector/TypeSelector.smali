.class public abstract Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$Companion;,
        Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$NonSelectedAccessibilityDelegate;,
        Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;,
        Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0017\u0008&\u0018\u0000 e2\u00020\u0001:\u0004efghBE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u000f\u0010\u001d\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u001f\u0010\"\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0014\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010%\u001a\u00020 2\u0008\u0010$\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020 H\u0004\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u0015\u00a2\u0006\u0004\u0008-\u0010\u001aJ\u001f\u00101\u001a\u00020\u00152\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001f\u00104\u001a\u00020 2\u0006\u00100\u001a\u00020\u00062\u0006\u00103\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00084\u00105R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u00108R\u001a\u0010\u0005\u001a\u00020\u00048\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00109\u001a\u0004\u0008:\u0010;R\u001a\u0010\u0007\u001a\u00020\u00068\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010<\u001a\u0004\u0008=\u0010>R \u0010\t\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00088\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010?\u001a\u0004\u0008@\u0010AR \u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\n8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010B\u001a\u0004\u0008C\u0010DR\u001a\u0010\r\u001a\u00020\u000c8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010E\u001a\u0004\u0008F\u0010GR\u001a\u0010I\u001a\u00020H8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001c\u0010N\u001a\u0004\u0018\u00010M8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010QR \u0010S\u001a\u0008\u0012\u0004\u0012\u00020.0R8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u0010VR\u001a\u0010W\u001a\u00020\u00108\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010\u0012R$\u0010Z\u001a\u0004\u0018\u00010\u00138\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010\u0017R\"\u0010_\u001a\u00020 8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008_\u0010(\"\u0004\u0008a\u0010bR\u0018\u0010c\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006i"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;",
        "",
        "Landroidx/lifecycle/a0;",
        "activity",
        "Landroid/view/View;",
        "root",
        "",
        "instanceId",
        "Ljk/a;",
        "absPageController",
        "Ljk/f;",
        "dataListControllerInterface",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
        "selectorPageType",
        "<init>",
        "(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V",
        "Lpk/e;",
        "initController",
        "()Lpk/e;",
        "Lrm/d;",
        "pageInfo",
        "Ltq/z;",
        "setPageInfo",
        "(Lrm/d;)V",
        "initLayout",
        "makeSelectorList",
        "()V",
        "addSelectorList",
        "selectItem",
        "addItemView",
        "updateSelectedFilter",
        "selectedType",
        "",
        "needScroll",
        "selectFilter",
        "(IZ)V",
        "tag",
        "isSelectedViewHolder",
        "(Ljava/lang/Object;I)Z",
        "isPickerActivity",
        "()Z",
        "horizontalDimen",
        "verticalDimen",
        "initTypeSelectorLayout",
        "(II)V",
        "clear",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
        "holder",
        "index",
        "scrollToSelectedType",
        "(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;I)V",
        "itemView",
        "isVisibleFully",
        "(ILandroid/view/View;)Z",
        "Landroidx/lifecycle/a0;",
        "getActivity",
        "()Landroidx/lifecycle/a0;",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "I",
        "getInstanceId",
        "()I",
        "Ljk/a;",
        "getAbsPageController",
        "()Ljk/a;",
        "Ljk/f;",
        "getDataListControllerInterface",
        "()Ljk/f;",
        "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
        "getSelectorPageType",
        "()Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Landroid/widget/LinearLayout;",
        "container",
        "Landroid/widget/LinearLayout;",
        "getContainer",
        "()Landroid/widget/LinearLayout;",
        "",
        "viewHolderList",
        "Ljava/util/List;",
        "getViewHolderList",
        "()Ljava/util/List;",
        "controller",
        "Lpk/e;",
        "getController",
        "filterPageInfo",
        "Lrm/d;",
        "getFilterPageInfo",
        "()Lrm/d;",
        "setFilterPageInfo",
        "isSelectByDomainType",
        "Z",
        "setSelectByDomainType",
        "(Z)V",
        "selectedTag",
        "Ljava/lang/Integer;",
        "Companion",
        "SelectorPageType",
        "NonSelectedAccessibilityDelegate",
        "SelectorViewHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$Companion;

.field public static final TAG:Ljava/lang/String; = "TypeSelector"


# instance fields
.field private final absPageController:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final activity:Landroidx/lifecycle/a0;

.field private final container:Landroid/widget/LinearLayout;

.field private final context:Landroid/content/Context;

.field private final controller:Lpk/e;

.field private final dataListControllerInterface:Ljk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/f;"
        }
    .end annotation
.end field

.field private filterPageInfo:Lrm/d;

.field private final instanceId:I

.field private isSelectByDomainType:Z

.field private final root:Landroid/view/View;

.field private selectedTag:Ljava/lang/Integer;

.field private final selectorPageType:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

.field private final viewHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->Companion:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/a0;",
            "Landroid/view/View;",
            "I",
            "Ljk/a;",
            "Ljk/f;",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectorPageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->activity:Landroidx/lifecycle/a0;

    .line 3
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->root:Landroid/view/View;

    .line 4
    iput p3, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->instanceId:I

    .line 5
    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->absPageController:Ljk/a;

    .line 6
    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->dataListControllerInterface:Ljk/f;

    .line 7
    iput-object p6, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectorPageType:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->context:Landroid/content/Context;

    const p1, 0x7f0a0191

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->container:Landroid/widget/LinearLayout;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->viewHolderList:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->initController()Lpk/e;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->controller:Lpk/e;

    const/4 p1, -0x1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectedTag:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 13
    sget-object p6, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;->NORMAL:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;-><init>(Landroidx/lifecycle/a0;Landroid/view/View;ILjk/a;Ljk/f;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;)V

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->addItemView$lambda$1(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V

    return-void
.end method

.method public static final synthetic access$getSelectedTag$p(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectedTag:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic access$isVisibleFully(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;ILandroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isVisibleFully(ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final addItemView$lambda$1(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->root:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method private final isVisibleFully(ILandroid/view/View;)Z
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->root:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget p0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    if-le p0, v1, :cond_0

    iget p0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    if-ge p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p2, "index "

    const-string v0, ", is not visible fully"

    const-string v1, "TypeSelector"

    invoke-static {p2, v0, v1, p1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return p0
.end method

.method private final scrollToSelectedType(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;

    invoke-direct {v1, p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;-><init>(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public addItemView()V
    .locals 5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v3, v2, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->setDescription(II)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->root:Landroid/view/View;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract addSelectorList()V
.end method

.method public final clear()V
    .locals 3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->controller:Lpk/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lpk/e;->b:I

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v0

    sget-object v1, Lvl/e;->e:Lvl/e;

    iget-object v2, p0, Lpk/e;->g:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->n:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v1, Lvl/e;->k:Lvl/e;

    invoke-virtual {v0, v1, v2}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lpk/e;->h:Lok/t;

    const-string v0, "listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lgm/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getAbsPageController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->absPageController:Ljk/a;

    return-object p0
.end method

.method public final getActivity()Landroidx/lifecycle/a0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->activity:Landroidx/lifecycle/a0;

    return-object p0
.end method

.method public getContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->container:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getController()Lpk/e;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->controller:Lpk/e;

    return-object p0
.end method

.method public getDataListControllerInterface()Ljk/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->dataListControllerInterface:Ljk/f;

    return-object p0
.end method

.method public getFilterPageInfo()Lrm/d;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->filterPageInfo:Lrm/d;

    return-object p0
.end method

.method public final getInstanceId()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->instanceId:I

    return p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->root:Landroid/view/View;

    return-object p0
.end method

.method public final getSelectorPageType()Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectorPageType:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    return-object p0
.end method

.method public getViewHolderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->viewHolderList:Ljava/util/List;

    return-object p0
.end method

.method public abstract initController()Lpk/e;
.end method

.method public abstract initLayout(Lrm/d;)V
.end method

.method public final initTypeSelectorLayout(II)V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final isPickerActivity()Z
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectorPageType:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;->PICKER:Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorPageType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSelectByDomainType()Z
    .locals 0

    iget-boolean p0, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isSelectByDomainType:Z

    return p0
.end method

.method public isSelectedViewHolder(Ljava/lang/Object;I)Z
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final makeSelectorList()V
    .locals 1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->addSelectorList()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectItem()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->addItemView()V

    return-void
.end method

.method public selectFilter(IZ)V
    .locals 7

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getViewHolderList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v3, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    invoke-virtual {v3, v2, v0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->setDescription(II)V

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->getItemView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5, p1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isSelectedViewHolder(Ljava/lang/Object;I)Z

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isPickerActivity()Z

    move-result v6

    invoke-virtual {v3, v5, v6}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;->setSelected(ZZ)V

    if-eqz v5, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectedTag:Ljava/lang/Integer;

    invoke-direct {p0, v3, v2}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->scrollToSelectedType(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;I)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public abstract selectItem()V
.end method

.method public setFilterPageInfo(Lrm/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->filterPageInfo:Lrm/d;

    return-void
.end method

.method public setPageInfo(Lrm/d;)V
    .locals 0

    const-string p0, "pageInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setSelectByDomainType(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->isSelectByDomainType:Z

    return-void
.end method

.method public updateSelectedFilter()V
    .locals 2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->getAbsPageController()Ljk/a;

    move-result-object v0

    instance-of v1, v0, Lqk/l;

    if-eqz v1, :cond_0

    check-cast v0, Lqk/l;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, Lqk/l;->O:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;->selectFilter(IZ)V

    :cond_1
    return-void
.end method
