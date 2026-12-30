.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$Companion;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;,
        Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$NonSelectedAccessibilityDelegate;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 62\u00020\u0001:\u0003678B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\nJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001e\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R2\u0010,\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00120*j\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0012`+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00170.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R$\u00103\u001a\u0012\u0012\u0004\u0012\u00020\r01j\u0008\u0012\u0004\u0012\u00020\r`28\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u001a\u0010\u0005\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;",
        "",
        "Landroid/view/View;",
        "root",
        "Ljk/a;",
        "controller",
        "<init>",
        "(Landroid/view/View;Ljk/a;)V",
        "Ltq/z;",
        "makeSelectorList",
        "()V",
        "addSelectorList",
        "addItemView",
        "",
        "selectedType",
        "selectFilter",
        "(I)V",
        "tag",
        "",
        "isSelectedViewHolder",
        "(Ljava/lang/Integer;I)Z",
        "filterType",
        "filterStrId",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;",
        "createSourceFilterItemViewHolder",
        "(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;",
        "sortByType",
        "getMenuItem",
        "(I)I",
        "addNeedFilter",
        "Lrm/d;",
        "pageInfo",
        "initLayout",
        "(Lrm/d;)V",
        "filterPageInfo",
        "Lrm/d;",
        "Lah/z2;",
        "binding",
        "Lah/z2;",
        "Landroid/widget/LinearLayout;",
        "container",
        "Landroid/widget/LinearLayout;",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "selectedList",
        "Ljava/util/HashMap;",
        "",
        "viewHolderList",
        "Ljava/util/List;",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "existFilterSet",
        "Ljava/util/LinkedHashSet;",
        "Ljk/a;",
        "Companion",
        "NonSelectedAccessibilityDelegate",
        "ManageStorageSourceFilterItemViewHolder",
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
.field public static final Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$Companion;

.field public static final TAG:Ljava/lang/String; = "CategorySourceFilter"


# instance fields
.field private final binding:Lah/z2;

.field private final container:Landroid/widget/LinearLayout;

.field private final controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field private final existFilterSet:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private filterPageInfo:Lrm/d;

.field private selectedList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final viewHolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->Companion:Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lah/z2;->a(Landroid/view/View;)Lah/z2;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->binding:Lah/z2;

    iget-object p1, p1, Lah/z2;->e:Landroid/widget/LinearLayout;

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->existFilterSet:Ljava/util/LinkedHashSet;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->controller:Ljk/a;

    return-void
.end method

.method public static synthetic a(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->createSourceFilterItemViewHolder$lambda$0$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;Landroid/view/View;)V

    return-void
.end method

.method private final addItemView()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private final addNeedFilter()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->existFilterSet:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    invoke-direct {p0, v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->getMenuItem(I)I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->createSourceFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final addSelectorList()V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->controller:Ljk/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v2, Ljava/util/HashSet;

    iget-object v0, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v3, "filterTypeSet"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/HashSet;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/HashSet;

    :cond_1
    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->existFilterSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->existFilterSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->addNeedFilter()V

    return-void
.end method

.method private final createSourceFilterItemViewHolder(II)Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0761

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->getItemView()Landroid/view/View;

    move-result-object p2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;

    invoke-direct {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/e;-><init>(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->controller:Ljk/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v0, Ljava/util/ArrayList;

    iget-object p2, p2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v2, "filterTypeList"

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast p2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->setSelected(Z)V

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private static final createSourceFilterItemViewHolder$lambda$0$0(ILcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;Landroid/view/View;)V
    .locals 1

    const-string p2, "LargeFileSelector"

    const-string v0, "filter selected: type "

    invoke-static {p0, v0, p2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectFilter(I)V

    return-void
.end method

.method private final getMenuItem(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p0, 0x7f0a008b

    return p0

    :pswitch_0
    const p0, 0x7f13037c

    return p0

    :pswitch_1
    const p0, 0x7f13050f

    return p0

    :pswitch_2
    const p0, 0x7f130379

    return p0

    :pswitch_3
    const p0, 0x7f130378

    return p0

    :pswitch_4
    const p0, 0x7f13037a

    return p0

    :pswitch_5
    const p0, 0x7f13037f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final isSelectedViewHolder(Ljava/lang/Integer;I)Z
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final makeSelectorList()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->existFilterSet:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->addSelectorList()V

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->addItemView()V

    return-void
.end method

.method private final selectFilter(I)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->viewHolderList:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_1

    check-cast v4, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;

    invoke-virtual {v4, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->setDescription(II)V

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->getItemView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    move-object v6, v3

    check-cast v6, Ljava/lang/Integer;

    :cond_0
    invoke-direct {p0, v6, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->isSelectedViewHolder(Ljava/lang/Integer;I)Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter$ManageStorageSourceFilterItemViewHolder;->setSelected(Z)V

    move v3, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v6

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->selectedList:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->controller:Ljk/a;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    const-string v1, "filterTypeList"

    invoke-virtual {v0, v1, p1}, Lrm/d;->z(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 p1, -0x1

    invoke-interface {p0, p1, v2}, Ljk/p;->i(IZ)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final initLayout(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->filterPageInfo:Lrm/d;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/managestorage/CategorySourceFilter;->makeSelectorList()V

    return-void
.end method
