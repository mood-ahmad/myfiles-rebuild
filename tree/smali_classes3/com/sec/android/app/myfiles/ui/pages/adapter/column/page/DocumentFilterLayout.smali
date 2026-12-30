.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u00102\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010%\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;",
        "",
        "Landroid/view/View;",
        "root",
        "Ljk/l;",
        "controller",
        "<init>",
        "(Landroid/view/View;Ljk/l;)V",
        "",
        "",
        "newItem",
        "",
        "findSelectedItemPosition",
        "(Ljava/util/List;)I",
        "",
        "isVisible",
        "Ltq/z;",
        "initDocumentFilter",
        "(Z)V",
        "updateItems",
        "(Ljava/util/List;)V",
        "Landroid/view/View;",
        "getRoot",
        "()Landroid/view/View;",
        "Ljk/l;",
        "getController",
        "()Ljk/l;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "filterView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getFilterView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;",
        "documentFilterAdapter$delegate",
        "Ltq/h;",
        "getDocumentFilterAdapter",
        "()Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;",
        "documentFilterAdapter",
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

.field private final documentFilterAdapter$delegate:Ltq/h;

.field private final filterView:Landroidx/recyclerview/widget/RecyclerView;

.field private final root:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljk/l;",
            ")V"
        }
    .end annotation

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->root:Landroid/view/View;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

    const p2, 0x7f0a0595

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p1, Landroidx/lifecycle/c1;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Landroidx/lifecycle/c1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->documentFilterAdapter$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Ltq/z;
    .locals 0

    invoke-static {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->initDocumentFilter$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->documentFilterAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    move-result-object p0

    return-object p0
.end method

.method private static final documentFilterAdapter_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;
    .locals 3

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->root:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

    invoke-direct {v0, v1, v2, p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;-><init>(Landroid/content/Context;Lrm/d;Ljk/l;)V

    return-object v0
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

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

    invoke-virtual {v2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->H:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "All"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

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

.method private final getDocumentFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->documentFilterAdapter$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    return-object p0
.end method

.method public static synthetic initDocumentFilter$default(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->initDocumentFilter(Z)V

    return-void
.end method

.method private static final initDocumentFilter$lambda$0$0(Landroidx/recyclerview/widget/RecyclerView;Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;)Ltq/z;
    .locals 0

    invoke-direct {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->getDocumentFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/a2;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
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

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->controller:Ljk/l;

    return-object p0
.end method

.method public final getFilterView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->root:Landroid/view/View;

    return-object p0
.end method

.method public final initDocumentFilter(Z)V
    .locals 4

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/4 v3, 0x5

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

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->getDocumentFilterAdapter()Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/DocumentFilterAdapter;->updateItems(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->filterView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/DocumentFilterLayout;->findSelectedItemPosition(Ljava/util/List;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method
