.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;-><init>(Landroidx/fragment/app/q0;Ljk/o;Lah/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1",
        "Ltl/j1;",
        "",
        "type",
        "domainType",
        "Ltq/z;",
        "updateState",
        "(II)V",
        "instanceId",
        "showFormatDialog",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge formatCompleted(I)V
    .locals 0

    return-void
.end method

.method public showFormatDialog(II)V
    .locals 0

    return-void
.end method

.method public updateState(II)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    const p1, 0x7f130866

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f130403

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageOperationListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getDrawerPaneController$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lnk/a;

    move-result-object v1

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getContext$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lnk/a;->A(I)Lok/l;

    move-result-object p1

    instance-of v1, p1, Lnk/h;

    if-eqz v1, :cond_2

    check-cast p1, Lnk/h;

    goto :goto_1

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lnk/h;->d(I)Landroidx/lifecycle/k0;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lnk/g;

    invoke-direct {p1, p0}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
