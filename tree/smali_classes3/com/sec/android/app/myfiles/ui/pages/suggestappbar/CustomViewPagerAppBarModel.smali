.class public final Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;
.super Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/appbar/model/ViewPagerAppBarModel<",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001f\u0010\u0016\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u000f\u0018\u00010\u000e2\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R \u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0018R\u0016\u0010\u0019\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001c\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;",
        "Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/google/android/material/appbar/model/SuggestAppBarModel;",
        "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
        "appBarModels",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "moduleView",
        "init",
        "(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;",
        "Lcom/google/android/material/appbar/model/AppBarModel;",
        "Lka/a;",
        "appBarModel",
        "Ltq/z;",
        "removeSuggestItemView",
        "(Lcom/google/android/material/appbar/model/AppBarModel;)V",
        "",
        "retryId",
        "findModelWithId",
        "(J)Lcom/google/android/material/appbar/model/AppBarModel;",
        "Ljava/util/List;",
        "appBarView",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;",
        "viewPagerAdapter",
        "Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;",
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
.field private final appBarModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/appbar/model/SuggestAppBarModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;"
        }
    .end annotation
.end field

.field private appBarView:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

.field private viewPagerAdapter:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/material/appbar/model/SuggestAppBarModel<",
            "Lcom/google/android/material/appbar/model/view/SuggestAppBarItemWhiteCaseView;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appBarModels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    .line 2
    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;-><init>(Lor/d;Landroid/content/Context;Ljava/util/List;)V

    .line 4
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    sget-object p2, Luq/r;->d:Luq/r;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final findModelWithId(J)Lcom/google/android/material/appbar/model/AppBarModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/RetryAppBarItemModel;->getRetryInfoId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/google/android/material/appbar/model/AppBarModel;

    return-object v0
.end method

.method public bridge synthetic init(Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;)Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;
    .locals 0

    .line 1
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->init(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    move-result-object p0

    return-object p0
.end method

.method public init(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;
    .locals 3

    const-string v0, "moduleView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;->setDataModel(Ljava/util/List;)V

    .line 5
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->viewPagerAdapter:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;

    .line 6
    invoke-super {p0, p1}, Lcom/google/android/material/appbar/model/ViewPagerAppBarModel;->init(Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;)Lcom/google/android/material/appbar/model/view/ViewPagerAppBarView;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    .line 7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->viewPagerAdapter:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;->setAdapter(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;)V

    .line 8
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarModels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;->initIndicator(I)V

    .line 9
    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarView:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    if-eqz p1, :cond_0

    return-object p1

    .line 10
    :cond_0
    const-string p0, "appBarView"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    const-string/jumbo p0, "viewPagerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic init(Lka/a;)Lka/a;
    .locals 0

    .line 2
    check-cast p1, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->init(Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;)Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    move-result-object p0

    return-object p0
.end method

.method public final removeSuggestItemView(Lcom/google/android/material/appbar/model/AppBarModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/appbar/model/AppBarModel<",
            "+",
            "Lka/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appBarModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->viewPagerAdapter:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/ModuleViewPagerAdapter;->find(Lcom/google/android/material/appbar/model/AppBarModel;)I

    move-result p1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarModel;->appBarView:Lcom/sec/android/app/myfiles/ui/pages/suggestappbar/CustomViewPagerAppBarView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/model/view/BasicViewPagerAppBarView;->removeItem(IZ)V

    return-void

    :cond_0
    const-string p0, "appBarView"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string/jumbo p0, "viewPagerAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v1
.end method
