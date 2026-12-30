.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ;\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\u00062\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0012H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u00020\u00178\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;",
        "Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "instanceId",
        "Lbh/h;",
        "fileInfo",
        "Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "createDialog",
        "(ILbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;",
        "Lhk/a;",
        "anchorViewInfo",
        "menuType",
        "Ljk/a;",
        "controller",
        "",
        "dataInfoList",
        "",
        "executeMenu",
        "(Lhk/a;ILjk/a;Ljava/util/List;)Z",
        "",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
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

    const-string p1, "OpenWithMenuExecutor"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;->logTag:Ljava/lang/String;

    return-void
.end method

.method private final createDialog(ILbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
    .locals 2

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    invoke-virtual {v0}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;->logTag:Ljava/lang/String;

    const-string p1, "createDialog() ] fragmentActivity is null"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lzm/e;->g(Landroid/content/Context;Lbh/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ltl/a0;->e(Landroid/content/Context;)I

    move-result p0

    :goto_0
    invoke-static {v0, p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/DialogUtils;->getUnsupportedFileDialog(Landroid/content/Context;Lbh/h;I)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object p2

    invoke-virtual {p0, p2, p1, v1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    return-object p0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z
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

    const-string p1, "controller"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p3}, Ljk/a;->k()Lmk/k;

    move-result-object v2

    invoke-virtual {v1, v2, p4}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getCheckedFileList(Lmk/l;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    new-instance v1, Lnl/k0;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lnl/k0;-><init>(ILandroid/content/Context;)V

    iput-object v0, v1, Lnl/k0;->c:Lrm/d;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    invoke-direct {v2, p1}, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;-><init>(I)V

    iput-object v2, v1, Lnl/k0;->q:Lml/a;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbh/h;

    invoke-direct {p0, p1, p4}, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;->createDialog(ILbh/h;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    move-result-object v3

    iput-object v3, v1, Lnl/k0;->h:Ljh/i;

    invoke-interface {p4}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lpg/c;->n(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1, v0, p4, v1}, Lcom/google/android/gms/internal/auth/m;->c0(Landroid/content/Context;ILrm/d;Lbh/h;Lnl/k0;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lih/a;->I:Lih/a;

    invoke-virtual {v1, p1}, Lnl/k0;->a(Lih/a;)V

    iget-object p1, v1, Lnl/k0;->o:Lih/b;

    iput-object p4, p1, Lih/b;->b:Lbh/h;

    :goto_0
    invoke-virtual {p3}, Ljk/a;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p3, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmk/w;->e()Z

    move-result p1

    const/4 p4, 0x1

    if-ne p1, p4, :cond_1

    iget-object p1, v0, Lrm/d;->d:Lrm/h;

    sget-object p4, Lrm/h;->J0:Lrm/h;

    if-eq p1, p4, :cond_1

    iget-object p1, p3, Ljk/a;->q:Lmk/w;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lmk/w;->c(Z)V

    :cond_1
    sget-object p1, Lql/p;->a:Lql/p;

    invoke-static {}, Lql/p;->b()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->getMenuExecuteManager()Lnl/r0;

    move-result-object p0

    invoke-virtual {p0, p2, v1, p3}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    move-result p0

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/OpenWithMenuExecutor;->logTag:Ljava/lang/String;

    return-object p0
.end method
