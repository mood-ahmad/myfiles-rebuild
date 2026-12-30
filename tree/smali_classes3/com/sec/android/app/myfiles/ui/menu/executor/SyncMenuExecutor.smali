.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/SyncMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/SyncMenuExecutor;",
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
        "dataInfoList",
        "",
        "executeMenu",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 2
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

    const-string p1, "controller"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lnl/k0;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p4

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p4, v0}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p4

    iput-object p4, p1, Lnl/k0;->c:Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lqm/c;->b(Landroid/content/Context;)Lqm/b;

    move-result-object p4

    iput-object p4, p1, Lnl/k0;->f:Lqm/b;

    sget-object p4, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3}, Ljk/a;->u()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->convertRepository(Landroid/content/Context;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p4

    iput-object p4, p1, Lnl/k0;->g:Landroid/util/SparseArray;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getMenuExecuteManager()Lnl/r0;

    move-result-object p0

    invoke-virtual {p0, p2, p1, p3}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    return p0
.end method
