.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/FormatMenuExecutor;
.super Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J;\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\n2\u000c\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/executor/FormatMenuExecutor;",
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
        "onMenuSelected",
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
.method public onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
    .locals 0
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

    const-string p0, "controller"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    instance-of p2, p3, Lqk/p;

    if-eqz p2, :cond_0

    new-instance p2, Lrm/d;

    invoke-direct {p2, p0}, Lrm/d;-><init>(Lrm/d;)V

    move-object p0, p3

    check-cast p0, Lqk/p;

    invoke-virtual {p0}, Lqk/p;->C()I

    move-result p0

    invoke-virtual {p2, p0}, Lrm/d;->D(I)V

    move-object p0, p2

    :cond_0
    sget-object p2, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;->Companion:Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;

    invoke-virtual {p2, p0}, Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment$Companion;->getDialog(Lrm/d;)Lcom/sec/android/app/myfiles/ui/dialog/FormatDialogFragment;

    move-result-object p0

    sget-object p2, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p4

    invoke-virtual {p2, p4}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getFragmentManager(I)Landroidx/fragment/app/m1;

    move-result-object p2

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p3

    invoke-virtual {p0, p2, p3, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->setDialogInfos(Landroidx/fragment/app/m1;ILhk/a;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->showDialog(Ljh/f;)V

    const/4 p0, 0x1

    return p0
.end method
