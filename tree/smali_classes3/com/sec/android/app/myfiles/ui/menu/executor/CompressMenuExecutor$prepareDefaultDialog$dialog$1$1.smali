.class public final Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor;->prepareDefaultDialog(Lhk/a;ILjk/a;Ljava/util/List;)Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1",
        "Ljh/h;",
        "Ljh/i;",
        "dialog",
        "Ltq/z;",
        "onValueChanged",
        "(Ljh/i;)V",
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

.field final synthetic $dstFileInfo:Lbh/h;

.field final synthetic $menuType:I


# direct methods
.method public constructor <init>(ILjk/a;Lbh/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljk/a;",
            "Lbh/h;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$menuType:I

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$controller:Ljk/a;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$dstFileInfo:Lbh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onValueChanged(Ljh/i;)V
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v0

    const-string v1, "inputString"

    invoke-virtual {v0, v1}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget v2, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$menuType:I

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$controller:Ljk/a;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/executor/CompressMenuExecutor$prepareDefaultDialog$dialog$1$1;->$dstFileInfo:Lbh/h;

    invoke-static {v2, p1, v3, p0, v1}, Lxm/f;->o0(ILjh/i;Ljk/a;Lbh/h;Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    const-string p0, "inputPassword"

    invoke-virtual {v0, p0}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljh/i;->clearError()V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-interface {p1, v1}, Ljh/i;->setPositiveButtonState(Z)V

    return-void

    :cond_3
    invoke-interface {p1, v1}, Ljh/i;->setPositiveButtonState(Z)V

    return-void
.end method
