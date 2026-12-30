.class public final Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/BixbyActivity;->showDeleteDialog(Ljava/util/List;Lrm/d;Ljk/a;)V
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
        "com/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1",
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

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;


# direct methods
.method public constructor <init>(Ljk/a;Lcom/sec/android/app/myfiles/ui/BixbyActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljk/a;",
            "Lcom/sec/android/app/myfiles/ui/BixbyActivity;",
            "Ljava/util/List<",
            "+",
            "Lbh/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->$controller:Ljk/a;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->$fileList:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lsg/g;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->$controller:Ljk/a;

    invoke-direct {p1, v0}, Lsg/g;-><init>(Ljk/a;)V

    sget-object v0, Lsk/q;->d:Lsk/q;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0, v1, v1}, Lsg/g;->l(ILsk/q;Landroid/os/Bundle;Lhk/a;)Lnl/k0;

    move-result-object p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->$fileList:Ljava/util/List;

    iget-object v1, p1, Lnl/k0;->o:Lih/b;

    invoke-virtual {v1, v0}, Lih/b;->b(Ljava/util/List;)V

    new-instance v0, Lnl/r0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {v0, v2, p1, v1}, Lnl/r0;->c(ILnl/k0;Lnl/q0;)Z

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/BixbyActivity$showDeleteDialog$callback$1;->this$0:Lcom/sec/android/app/myfiles/ui/BixbyActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
