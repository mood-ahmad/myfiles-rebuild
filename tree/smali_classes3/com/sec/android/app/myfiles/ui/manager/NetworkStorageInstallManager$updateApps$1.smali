.class public final Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->updateApps(Landroid/content/Context;ILim/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1",
        "Ltl/u1;",
        "",
        "isSuccess",
        "Ltq/z;",
        "onUpdateCheckFinished",
        "(Z)V",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdateCheckFinished(Z)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->$context:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->access$showGalaxyStoreToast(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    invoke-static {v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->access$updateCheckResult(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->this$0:Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$updateApps$1;->$context:Landroid/content/Context;

    const v0, 0x7f13085b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->access$showToast(Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
