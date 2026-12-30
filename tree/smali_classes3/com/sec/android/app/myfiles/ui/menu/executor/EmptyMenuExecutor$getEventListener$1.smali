.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lih/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->getEventListener(ILrm/h;Ljk/a;)Lih/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lih/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001d\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\n\u001a\u00020\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\'\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1",
        "Lih/e;",
        "Lhh/m;",
        "",
        "Lbh/h;",
        "deletedList",
        "Ltq/z;",
        "setFreedUpSizeForTrash",
        "(Ljava/util/List;)V",
        "emptyList",
        "deleteFileDisplayStatusInfo",
        "fileOperator",
        "Lih/b;",
        "args",
        "Ljh/c;",
        "result",
        "postExecuteInBackground",
        "(Lhh/m;Lih/b;Ljh/c;)V",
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
.field final synthetic $controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field final synthetic $instanceId:I

.field final synthetic $pageType:Lrm/h;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;


# direct methods
.method public constructor <init>(Lrm/h;Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;ILjk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/h;",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;",
            "I",
            "Ljk/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$pageType:Lrm/h;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$instanceId:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$controller:Ljk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lbh/h;)J
    .locals 2

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->setFreedUpSizeForTrash$lambda$0(Lbh/h;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final deleteFileDisplayStatusInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lpu/d;->k:Lpu/d;

    invoke-static {p0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1$deleteFileDisplayStatusInfo$1;-><init>(Ljava/util/List;Lxq/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method private final setFreedUpSizeForTrash(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v1, Lbd/d;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lbd/d;-><init>(I)V

    invoke-static {v0, v1}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v0

    iget-object v1, v0, Ldu/u;->a:Ldu/l;

    invoke-interface {v1}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Ldu/u;->b:Lhr/j;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->access$getTag$p(Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "setFreedUpSizeForTrash() ] target count : "

    const-string v4, " , freedUpSize : "

    invoke-static {v2, v3, v1, v4, p1}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-virtual {p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$instanceId:I

    sget-object v0, Lrm/h;->f0:Lrm/h;

    invoke-static {p1, p0, v0, v2, v3}, Lbn/a;->G(Landroid/content/Context;ILrm/h;J)V

    return-void
.end method

.method private static final setFreedUpSizeForTrash$lambda$0(Lbh/h;)J
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbh/h;->s()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public bridge handleEvent(Lhh/m;Lih/d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lih/e;->handleEvent(Ljh/d;Lih/d;)V

    return-void
.end method

.method public bridge synthetic handleEvent(Ljh/d;Lih/d;)V
    .locals 0

    .line 2
    check-cast p1, Lhh/m;

    invoke-virtual {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->handleEvent(Lhh/m;Lih/d;)V

    return-void
.end method

.method public postExecuteInBackground(Lhh/m;Lih/b;Ljh/c;)V
    .locals 12

    const-string v0, "fileOperator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "args"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$pageType:Lrm/h;

    sget-object v0, Lrm/h;->V0:Lrm/h;

    if-ne p1, v0, :cond_1

    .line 3
    iget-boolean p1, p3, Ljh/c;->b:Z

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p2, Lih/b;->f:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->access$getCompletedList$p(Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;)Ljava/util/List;

    move-result-object p1

    .line 6
    :goto_0
    invoke-static {p1}, Lxm/q0;->a(Ljava/util/List;)V

    .line 7
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-static {v0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->access$removeTrashDbItems(Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;Ljava/util/List;)V

    .line 8
    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$instanceId:I

    invoke-virtual {v0, v1, p1}, Ltg/d;->E(ILjava/util/List;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->deleteFileDisplayStatusInfo(Ljava/util/List;)V

    .line 10
    invoke-static {}, Lsg/z1;->F()Ldi/s0;

    move-result-object v2

    .line 11
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$pageType:Lrm/h;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->access$getCompletedList$p(Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;)Ljava/util/List;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xe0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v2 .. v11}, Ldi/s0;->h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V

    .line 12
    sget-object p2, Ltl/q1;->a:Ljava/lang/Object;

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    .line 13
    invoke-static {p2, p3}, Ltl/q1;->e(Landroid/content/Context;Z)V

    .line 14
    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->$controller:Ljk/a;

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p2

    invoke-virtual {p2}, Lmk/k;->e()V

    .line 15
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->setFreedUpSizeForTrash(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic postExecuteInBackground(Ljh/d;Lih/b;Ljh/c;)V
    .locals 0

    .line 1
    check-cast p1, Lhh/m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$getEventListener$1;->postExecuteInBackground(Lhh/m;Lih/b;Ljh/c;)V

    return-void
.end method

.method public bridge preOperation()V
    .locals 0

    return-void
.end method
