.class public final Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;->getDialogCallback(Lsk/y;JILch/a;I)Ljh/f;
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
        "com/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1",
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
.field final synthetic $dialogCallback:Lsk/y;

.field final synthetic $errorType:Lch/a;

.field final synthetic $id:J

.field final synthetic $menuType:I

.field final synthetic $targetStorage:I


# direct methods
.method public constructor <init>(Lsk/y;JILch/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$dialogCallback:Lsk/y;

    iput-wide p2, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$id:J

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$menuType:I

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$errorType:Lch/a;

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$targetStorage:I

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
    .locals 7

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$dialogCallback:Lsk/y;

    if-eqz p1, :cond_7

    iget-wide v0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$id:J

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$menuType:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$errorType:Lch/a;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler$getDialogCallback$1;->$targetStorage:I

    check-cast p1, Lsg/g;

    iget-object v4, p1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v4, Ljk/a;

    const-string v5, "errorType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onResultDialogOk() ] id : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", errorType : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", menuType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MenuDirector"

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v5, 0x15

    if-eq v3, v5, :cond_6

    const/16 v5, 0x21

    if-eq v3, v5, :cond_6

    const/16 p0, 0x29

    if-eq v3, p0, :cond_0

    const-string p0, "onResultDialogOk() ] Invalid errorType!!"

    invoke-static {v6, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, v4, Ljk/a;->n:Landroid/content/Context;

    invoke-static {p0}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "fileId"

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0xa

    if-eq v2, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_3

    const/16 v0, 0x28

    if-eq v2, v0, :cond_2

    const/16 v0, 0x96

    if-eq v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x2c6

    goto :goto_0

    :cond_2
    const/16 v2, 0x2b2

    goto :goto_0

    :cond_3
    const/16 v2, 0x2bc

    goto :goto_0

    :cond_4
    const/16 v2, 0x2a8

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0}, Lsg/g;->n(ILandroid/os/Bundle;Lhk/a;)Z

    return-void

    :cond_5
    iget-object p0, v4, Ljk/a;->r:Lsg/w;

    iget-object p0, p0, Lsg/w;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz p0, :cond_7

    sget-object v0, Lch/a;->X:Lch/a;

    iget-object v1, v4, Ljk/a;->n:Landroid/content/Context;

    iget-object v2, p1, Lsg/g;->n:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {p0, v0, v1, v2, p1}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    return-void

    :cond_6
    const-string p1, "launchManageStorage() ] targetStorage : "

    invoke-static {p0, p1, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lrm/d;

    sget-object v1, Lrm/h;->e0:Lrm/h;

    invoke-direct {v0, v1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result v1

    iput v1, v0, Lrm/d;->B:I

    invoke-virtual {v0, p0}, Lrm/d;->D(I)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lrm/d;->k:Z

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    :cond_7
    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
