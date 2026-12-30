.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/PageFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/pages/i;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/i;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/pages/i;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/i;->e:Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;->N(Lcom/sec/android/app/myfiles/ui/pages/filelist/StorageShareServerListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;->S(Lcom/sec/android/app/myfiles/ui/pages/filelist/NetworkStorageServerListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;->o(Lcom/sec/android/app/myfiles/ui/pages/SmbSharedFolderListPage;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
