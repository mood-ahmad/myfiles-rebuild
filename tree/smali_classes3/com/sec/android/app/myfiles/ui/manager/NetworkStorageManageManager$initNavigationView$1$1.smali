.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->initNavigationView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1",
        "Lgb/c;",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onMenuItemClick",
        "(Landroid/view/MenuItem;)Z",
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
.field final synthetic $this_apply:Lah/h3;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;Lah/h3;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->$this_apply:Lah/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getDomainType$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->$this_apply:Lah/h3;

    iget-object v1, v1, Lah/h3;->P:Lah/r3;

    iget-object v1, v1, Lah/r3;->F:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->getDomainType(IJ)I

    move-result v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->Companion:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {v2}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$isEditManage$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Z

    move-result v2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const v4, 0x7f0a0412

    const/4 v5, 0x1

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$Companion;->sendButtonSamsungAnalyticsEventLog(IZZ)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager$initNavigationView$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;->access$getNetworkStorageManage$p(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageManager;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;

    move-result-object p0

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageManageInterface;->handleButtonClick(II)V

    return v5
.end method
