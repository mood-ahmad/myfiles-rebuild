.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/x;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/o;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/o;->e:Landroidx/fragment/app/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/o;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/o;->e:Landroidx/fragment/app/x;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;->m(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/FreeUpStorageInfoDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->o(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/SummaryNoticeDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;->n(Lcom/sec/android/app/myfiles/ui/dialog/StorageShareServerManageDialog;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/NoticeDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;->n(Lcom/sec/android/app/myfiles/ui/dialog/NetworkNotSufficientPermissionDialog;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->E(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_6
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->x(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmDeleteDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_8
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/ConfirmCompressDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
