.class public final Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "Landroid/content/Context;",
        "context",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;",
        "recyclerViewScroll",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;)V",
        "Landroidx/recyclerview/widget/m3;",
        "state",
        "Ltq/z;",
        "onLayoutCompleted",
        "(Landroidx/recyclerview/widget/m3;)V",
        "",
        "position",
        "count",
        "updateItemState",
        "(II)V",
        "Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;",
        "getRecyclerViewScroll",
        "()Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;",
        "setRecyclerViewScroll",
        "(Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;)V",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "listPosition",
        "I",
        "getListPosition",
        "()I",
        "setListPosition",
        "(I)V",
        "totalCount",
        "getTotalCount",
        "setTotalCount",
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
.field private listPosition:I

.field private final logTag:Ljava/lang/String;

.field private recyclerViewScroll:Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;

.field private totalCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "recyclerViewScroll"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->recyclerViewScroll:Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;

    const-string p1, "HomeLinearLayoutManager"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->logTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getListPosition()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->listPosition:I

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getRecyclerViewScroll()Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->recyclerViewScroll:Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;

    return-object p0
.end method

.method public final getTotalCount()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->totalCount:I

    return p0
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/m3;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/m3;->b()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->listPosition:I

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->totalCount:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->logTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onLayoutCompleted need Scroll, state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->recyclerViewScroll:Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->listPosition:I

    invoke-interface {p1, p0}, Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;->handleScroll(I)V

    :cond_0
    return-void
.end method

.method public final setListPosition(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->listPosition:I

    return-void
.end method

.method public final setRecyclerViewScroll(Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->recyclerViewScroll:Lcom/sec/android/app/myfiles/ui/pages/home/HomeRecyclerViewScroll;

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->totalCount:I

    return-void
.end method

.method public final updateItemState(II)V
    .locals 2

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->listPosition:I

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->totalCount:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/home/HomeLinearLayoutManager;->logTag:Ljava/lang/String;

    const-string v0, "updateItemState, listPosition "

    const-string v1, ", itemCount "

    invoke-static {v0, v1, p0, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
