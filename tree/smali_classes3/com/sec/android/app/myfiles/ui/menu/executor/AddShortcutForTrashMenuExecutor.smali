.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutForTrashMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/AddShortcutForTrashMenuExecutor;",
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
    .locals 1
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

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p1

    new-instance p4, Lnl/k0;

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {p4, p1, v0}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    sget-object p1, Lih/a;->I:Lih/a;

    invoke-virtual {p4, p1}, Lnl/k0;->a(Lih/a;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iput-object p1, p4, Lnl/k0;->c:Lrm/d;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getMenuExecuteManager()Lnl/r0;

    move-result-object p0

    invoke-virtual {p0, p2, p4, p3}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    return p0
.end method
