.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;
.super Landroidx/recyclerview/widget/c2;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0008\u0004*\u0001\u0017\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013R\u0018\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0014R\u0016\u0010\u0015\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;",
        "Landroidx/recyclerview/widget/c2;",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "responsivePaneLayout",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "columnLayout",
        "Llk/b;",
        "controller",
        "<init>",
        "(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroidx/recyclerview/widget/RecyclerView;Llk/b;)V",
        "Ltq/z;",
        "onChanged",
        "()V",
        "",
        "positionStart",
        "itemCount",
        "onItemRangeInserted",
        "(II)V",
        "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Llk/b;",
        "touchedPosition",
        "I",
        "com/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1",
        "scrollListener",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;",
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
.field private final columnLayout:Landroidx/recyclerview/widget/RecyclerView;

.field private final controller:Llk/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llk/b;"
        }
    .end annotation
.end field

.field private final responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

.field private final scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;

.field private touchedPosition:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;Landroidx/recyclerview/widget/RecyclerView;Llk/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Llk/b;",
            ")V"
        }
    .end annotation

    const-string v0, "columnLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->controller:Llk/b;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;

    invoke-direct {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;

    return-void
.end method

.method public static final synthetic access$getColumnLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->columnLayout:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic access$getResponsivePaneLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->responsivePaneLayout:Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    return-object p0
.end method

.method public static final synthetic access$getScrollListener$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->scrollListener:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;

    return-object p0
.end method

.method public static final synthetic access$getTouchedPosition$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->touchedPosition:I

    return p0
.end method

.method public static final synthetic access$setTouchedPosition$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->touchedPosition:I

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 3

    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onChanged$1;-><init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;Lxq/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 9

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/c2;->onItemRangeInserted(II)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->controller:Llk/b;

    iget-object v0, v0, Llk/b;->K:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk/a;

    iget-object v1, v1, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmk/w;->e()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->controller:Llk/b;

    invoke-virtual {v0}, Llk/b;->X()Ljk/l;

    move-result-object v7

    if-eqz v7, :cond_4

    if-nez v2, :cond_4

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    iget-object v1, v7, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {v7}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->isOnly1DepthPage(Landroid/content/Context;Lrm/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Ljk/a;->x:Lmk/k;

    iget-object v0, v0, Lmk/k;->f:Lbh/d;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v0, Lnu/n;->a:Lju/e;

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;

    const/4 v8, 0x0

    move-object v6, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v3 .. v8}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;-><init>(IILcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;Ljk/l;Lxq/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v3, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_4
    return-void
.end method
