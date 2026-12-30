.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/m1;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1",
        "Ltl/m1;",
        "",
        "domainType",
        "",
        "usageInfo",
        "Ltq/z;",
        "onUpdate",
        "(ILjava/lang/String;)V",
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

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(ILjava/lang/String;)V
    .locals 2

    const-string v0, "usageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator$storageShareUpdateListener$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;->access$getDrawerPaneController$p(Lcom/sec/android/app/myfiles/ui/view/drawer/DrawerPaneDecorator;)Lnk/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnk/a;->A(I)Lok/l;

    move-result-object p0

    instance-of v0, p0, Lnk/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnk/h;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lnk/h;->d(I)Landroidx/lifecycle/k0;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance p0, Lnk/g;

    invoke-direct {p0, p2}, Lnk/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
