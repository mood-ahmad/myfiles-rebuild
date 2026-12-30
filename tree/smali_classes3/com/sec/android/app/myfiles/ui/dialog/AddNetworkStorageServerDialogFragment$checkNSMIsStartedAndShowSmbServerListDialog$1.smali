.class public final Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->checkNSMIsStartedAndShowSmbServerListDialog(Landroidx/fragment/app/m1;Lhk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1",
        "Lan/a;",
        "Ltq/z;",
        "onSuccess",
        "()V",
        "onFailure",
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
.field final synthetic $anchorViewInfo:Lhk/a;

.field final synthetic $fragmentManager:Landroidx/fragment/app/m1;

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroidx/fragment/app/m1;Lhk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->$fragmentManager:Landroidx/fragment/app/m1;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->$anchorViewInfo:Lhk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 1

    const-string p0, "AddNetworkStorageServerDialogFragment"

    const-string v0, "onFailure() ] Fail to connect Plug-in process."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->this$0:Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->$fragmentManager:Landroidx/fragment/app/m1;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment$checkNSMIsStartedAndShowSmbServerListDialog$1;->$anchorViewInfo:Lhk/a;

    invoke-static {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;->access$showSmbServerListDialog(Lcom/sec/android/app/myfiles/ui/dialog/AddNetworkStorageServerDialogFragment;Landroidx/fragment/app/m1;Lhk/a;)V

    return-void
.end method
