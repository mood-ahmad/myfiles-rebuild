.class final Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->onItemRangeInserted(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzq/i;",
        "Lhr/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Liu/c0;",
        "Ltq/z;",
        "<anonymous>",
        "(Liu/c0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.pages.filelist.column.ColumnAdapterDataObserver$onItemRangeInserted$1$1"
    f = "ColumnAdapterDataObserver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Ljk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/l;"
        }
    .end annotation
.end field

.field final synthetic $itemCount:I

.field final synthetic $positionStart:I

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;


# direct methods
.method public constructor <init>(IILcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;Ljk/l;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;",
            "Ljk/l;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$positionStart:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$itemCount:I

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$it:Ljk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$positionStart:I

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$itemCount:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$it:Ljk/l;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;-><init>(IILcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;Ljk/l;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu/c0;",
            "Lxq/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$positionStart:I

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$itemCount:I

    add-int/2addr p1, v0

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getResponsivePaneLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getResponsivePaneLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/google/android/material/oneui/responsivepane/ResponsivePaneLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sec/android/app/myfiles/ui/utils/UiExtensions;->getScreenWidthDp(Landroid/view/View;)I

    move-result v0

    const/16 v2, 0x3c0

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$it:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->t:Lbh/h;

    instance-of v0, v0, Lxg/w;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->$it:Ljk/l;

    invoke-virtual {v0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    iget-object v0, v0, Lrm/d;->t:Lbh/h;

    instance-of v0, v0, Lxg/t;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    add-int/lit8 p1, p1, -0x2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$setTouchedPosition$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getColumnLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getScrollListener$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$scrollListener$1;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/v2;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver$onItemRangeInserted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;->access$getColumnLayout$p(Lcom/sec/android/app/myfiles/ui/pages/filelist/column/ColumnAdapterDataObserver;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
