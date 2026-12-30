.class final Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->onDragStarted(Landroid/view/View;Lbh/h;J)V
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
    c = "com.sec.android.app.myfiles.ui.pages.adapter.column.page.ColumnPage$onDragStarted$1$1"
    f = "ColumnPage.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fileInfo:Lbh/h;

.field final synthetic $interval:J

.field final synthetic $it:Ltl/t;

.field final synthetic $pageInfo:Lrm/d;

.field final synthetic $selectedFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tryCount:I

.field final synthetic $view:Landroid/view/View;

.field label:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;


# direct methods
.method public constructor <init>(JLtl/t;Ljava/util/List;Lrm/d;ILcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Landroid/view/View;Lbh/h;Lxq/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltl/t;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;",
            "Lrm/d;",
            "I",
            "Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;",
            "Landroid/view/View;",
            "Lbh/h;",
            "Lxq/c;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$interval:J

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$it:Ltl/t;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$pageInfo:Lrm/d;

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$tryCount:I

    iput-object p7, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    iput-object p8, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$view:Landroid/view/View;

    iput-object p9, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$fileInfo:Lbh/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxq/c;",
            ")",
            "Lxq/c;"
        }
    .end annotation

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;

    iget-wide v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$interval:J

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$it:Ltl/t;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$pageInfo:Lrm/d;

    iget v6, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$tryCount:I

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    iget-object v8, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$view:Landroid/view/View;

    iget-object v9, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$fileInfo:Lbh/h;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;-><init>(JLtl/t;Ljava/util/List;Lrm/d;ILcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;Landroid/view/View;Lbh/h;Lxq/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->invoke(Liu/c0;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->label:I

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

    iget-wide v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$interval:J

    iput v2, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->label:I

    invoke-static {v3, v4, p0}, Liu/q1;->i(JLxq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$it:Ltl/t;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$pageInfo:Lrm/d;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$tryCount:I

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-virtual {v4}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3, v4}, Ltl/t;->a(ILrm/d;ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$it:Ltl/t;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$view:Landroid/view/View;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ltl/t;->c(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    invoke-static {p1, v0}, Lg3/e;->R(Landroid/content/Context;Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$interval:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->setNeedPreview(Z)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$it:Ltl/t;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$pageInfo:Lrm/d;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Ltl/t;->d(Ljava/util/ArrayList;Lrm/d;Landroid/content/Context;)Landroid/content/ClipData;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->access$getDragAndDrop$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$selectedFiles:Ljava/util/List;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->$fileInfo:Lbh/h;

    invoke-virtual {v0, v1, v3, p1}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->setUpDrag(Ljava/util/List;Lbh/h;Landroid/content/ClipData;)Z

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage$onDragStarted$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;->access$getDragAndDrop$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/column/page/ColumnPage;)Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/draganddrop/FileListDragAndDrop;->startByDelay()V

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
