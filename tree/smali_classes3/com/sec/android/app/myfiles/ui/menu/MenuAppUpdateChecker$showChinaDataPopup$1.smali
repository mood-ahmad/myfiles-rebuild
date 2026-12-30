.class public final Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->showChinaDataPopup(Landroid/view/Menu;Landroidx/fragment/app/m1;)V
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
        "com/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1",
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
.field final synthetic $fragmentManager:Landroidx/fragment/app/m1;

.field final synthetic $menu:Landroid/view/Menu;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;Landroidx/fragment/app/m1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->$menu:Landroid/view/Menu;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->$fragmentManager:Landroidx/fragment/app/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->$fragmentManager:Landroidx/fragment/app/m1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->access$setChinaFeatureShortcutDialog(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroidx/fragment/app/m1;)V

    return-void
.end method

.method public onOk(Ljh/i;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->$menu:Landroid/view/Menu;

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->access$checkAppUpdateStates(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->this$0:Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker$showChinaDataPopup$1;->$fragmentManager:Landroidx/fragment/app/m1;

    invoke-static {p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->access$setChinaFeatureShortcutDialog(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroidx/fragment/app/m1;)V

    return-void
.end method

.method public bridge setParam(Lhh/b;Lih/d;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ljh/f;->setParam(Lhh/b;Lih/d;)V

    return-void
.end method
