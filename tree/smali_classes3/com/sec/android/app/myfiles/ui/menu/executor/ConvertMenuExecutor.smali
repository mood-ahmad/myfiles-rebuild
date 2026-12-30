.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;",
        "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lhk/a;",
        "anchorViewInfo",
        "",
        "menuType",
        "Ljk/a;",
        "controller",
        "",
        "fileList",
        "",
        "onMenuSelected",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "",
        "logTag",
        "Ljava/lang/String;",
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
.field private final logTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;-><init>(Landroid/content/Context;)V

    const-string p1, "ConvertMenuExecutor"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;->logTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    if-nez p4, :cond_0

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p4

    iget-object p4, p4, Lmk/k;->c:Ljava/util/ArrayList;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbh/h;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    const/4 v2, 0x1

    if-eqz p4, :cond_4

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object p4

    iget-object p4, p4, Lmk/k;->f:Lbh/d;

    instance-of v3, p4, Lbh/h;

    if-eqz v3, :cond_3

    invoke-static {p4}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/ConvertMenuExecutor;->logTag:Ljava/lang/String;

    const-string p1, "checkedFileList is empty"

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object p4, v0, Lrm/d;->t:Lbh/h;

    if-eqz p4, :cond_7

    invoke-virtual {p0, p1, p2, p3, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z

    iget-object p0, p3, Ljk/a;->q:Lmk/w;

    if-eqz p0, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmk/w;->c(Z)V

    :cond_5
    instance-of p0, p3, Ljk/l;

    if-eqz p0, :cond_6

    check-cast p3, Ljk/l;

    goto :goto_1

    :cond_6
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_7

    iget-object p0, p3, Ljk/l;->D:Lmk/f;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmk/f;->c()V

    :cond_7
    return v2
.end method
