.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->onMenuSelected(Lhk/a;ILjk/a;Ljava/util/List;)Z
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
        "com/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2",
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
.field final synthetic $anchorViewInfo:Lhk/a;

.field final synthetic $controller:Ljk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljk/a;"
        }
    .end annotation
.end field

.field final synthetic $dataInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $menuType:I

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;Lhk/a;ILjk/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;",
            "Lhk/a;",
            "I",
            "Ljk/a;",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$anchorViewInfo:Lhk/a;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$menuType:I

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$controller:Ljk/a;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$dataInfoList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 0

    const-string p0, "dialog"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 5

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->this$0:Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$anchorViewInfo:Lhk/a;

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$menuType:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$controller:Ljk/a;

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$dataInfoList:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor;->executeMenu(Lhk/a;ILjk/a;Ljava/util/List;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/EmptyMenuExecutor$onMenuSelected$2;->$controller:Ljk/a;

    instance-of v0, p0, Ljk/l;

    if-eqz v0, :cond_0

    check-cast p0, Ljk/l;

    iget-object p0, p0, Ljk/l;->D:Lmk/f;

    invoke-virtual {p0}, Lmk/f;->c()V

    :cond_0
    invoke-interface {p1}, Ljh/i;->dismissDialog()V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
