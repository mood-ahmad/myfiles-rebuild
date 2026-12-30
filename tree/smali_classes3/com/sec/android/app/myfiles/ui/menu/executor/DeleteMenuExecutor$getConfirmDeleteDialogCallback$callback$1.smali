.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->getConfirmDeleteDialogCallback(Ljava/lang/String;Lhk/a;ILjk/a;Ljava/util/List;)Ljh/f;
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
        "com/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1",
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
.field final synthetic $controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbh/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $menuType:I

.field final synthetic $viewModelKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;Ljava/lang/String;Ljk/a;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;",
            "Ljava/lang/String;",
            "Ljk/a;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$viewModelKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$controller:Ljk/a;

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$menuType:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$fileList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->access$clearKeyboardMouseData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->access$clearAirViewData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 5

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/DragHelper;

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/utils/DragHelper;->cancelDragAndDrop()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    sget-object v1, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$viewModelKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$controller:Ljk/a;

    invoke-virtual {v1, v2, v3}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecuteHelper;->getAnchorViewFromViewModel(Ljava/lang/String;Ljk/a;)Lhk/a;

    move-result-object v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$menuType:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$controller:Ljk/a;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$fileList:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/executor/MenuExecutor;->executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->$controller:Ljk/a;

    instance-of v1, v0, Ljk/l;

    if-eqz v1, :cond_0

    check-cast v0, Ljk/l;

    iget-object v0, v0, Ljk/l;->D:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->c()V

    :cond_0
    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->access$clearKeyboardMouseData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor$getConfirmDeleteDialogCallback$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;->access$clearAirViewData(Lcom/sec/android/app/myfiles/ui/menu/executor/DeleteMenuExecutor;)V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
