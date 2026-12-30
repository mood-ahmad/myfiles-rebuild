.class public final Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$showInvalidNameDialog$consumerOnAccept$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager;->showInvalidNameDialog(Lhk/a;Landroidx/fragment/app/m1;Ljh/d;Lih/d;Landroidx/fragment/app/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$showInvalidNameDialog$consumerOnAccept$1",
        "Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$ConsumerOnAccept;",
        "Ljh/e;",
        "strategy",
        "",
        "applyAll",
        "Ltq/z;",
        "accept",
        "(Ljh/e;Z)V",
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
.field final synthetic $fileOperator:Ljh/d;


# direct methods
.method public constructor <init>(Ljh/d;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$showInvalidNameDialog$consumerOnAccept$1;->$fileOperator:Ljh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljh/e;Z)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/operator/OperationEventManager$showInvalidNameDialog$consumerOnAccept$1;->$fileOperator:Ljh/d;

    invoke-interface {p0}, Ljh/d;->h()Ljh/a;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljh/a;->a(Ljh/e;Z)V

    return-void
.end method
