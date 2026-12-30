.class final Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->loadPages(IILxq/c;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Liu/c0;",
        "",
        "",
        "<anonymous>",
        "(Liu/c0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lzq/e;
    c = "com.sec.android.app.myfiles.ui.viewer.document.text.PagingTextContentProvider$loadPages$2"
    f = "PagingTextContentProvider.kt"
    l = {
        0xf8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $startPage:I

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;IILxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;",
            "II",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$startPage:I

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance p1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$startPage:I

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$count:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;-><init>(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;IILxq/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->label:I

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$initializeIfNeeded(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$getPaginationModel$p(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;)Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getTotalPages()I

    move-result v0

    sget-object v1, Luq/r;->d:Luq/r;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$startPage:I

    if-ltz v0, :cond_5

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$count:I

    if-gtz v2, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;->getTotalPages()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->$startPage:I

    if-lt v2, v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {v2, v0}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$loadPages$2;->this$0:Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lnr/e;

    invoke-virtual {v2}, Lnr/e;->nextInt()I

    move-result v2

    invoke-static {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;->access$extractPageContent(Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider;Lcom/sec/android/app/myfiles/ui/viewer/document/text/PagingTextContentProvider$PaginationModel;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1
.end method
