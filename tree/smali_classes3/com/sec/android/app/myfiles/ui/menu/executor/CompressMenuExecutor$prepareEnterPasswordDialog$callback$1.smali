.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->prepareEnterPasswordDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1",
        "Ljh/f;",
        "Ljh/i;",
        "dialog",
        "Ltq/z;",
        "onOk",
        "(Ljh/i;)V",
        "onCancel",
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
.field final synthetic $checkedFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field final synthetic $menuType:I

.field final synthetic $viewModelKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljava/lang/String;Ljk/a;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;",
            "Ljava/lang/String;",
            "Ljk/a;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$viewModelKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$controller:Ljk/a;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$menuType:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$checkedFileList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$menuType:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$controller:Ljk/a;

    const-string v0, "controller"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x96

    if-ne p1, v0, :cond_0

    sget-object p1, Lsl/b;->x0:Lsl/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lsl/b;->s0:Lsl/b;

    :goto_0
    invoke-virtual {p0}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    invoke-static {p0}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object p0

    sget-object v0, Lsl/c;->e:Lsl/c;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lsl/g;->h(Lrm/h;Lsl/b;Ljava/lang/Long;Ljava/lang/String;Lsl/c;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 8

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    const-string v1, "inputString"

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    invoke-static {v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->access$setPassword$p(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;

    sget-object v0, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$viewModelKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$controller:Ljk/a;

    invoke-virtual {v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getAnchorViewFromViewModel(Ljava/lang/String;Ljk/a;)Lhk/a;

    move-result-object v4

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$menuType:I

    iget-object v6, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$controller:Ljk/a;

    iget-object v7, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareEnterPasswordDialog$callback$1;->$checkedFileList:Ljava/util/List;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->access$handleExecuteMenu(Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;Ljh/i;Lhk/a;ILjk/a;Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
