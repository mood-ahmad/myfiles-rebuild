.class public final Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;-><init>(Landroid/content/Context;ILandroidx/fragment/app/q0;Lnk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1",
        "Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager$IUpdateCheckListener;",
        "Ltq/z;",
        "onUpdateCheckResult",
        "()V",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "TT;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter<",
            "TT;TVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdateCheckResult()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter$installManager$2$1;->this$0:Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/drawer/SlidingPaneAdapter;->getController()Lnk/a;

    move-result-object p0

    invoke-virtual {p0}, Lnk/a;->e()Lok/p;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lok/p;->r:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
