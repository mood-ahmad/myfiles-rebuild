.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/x;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/a;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/a;->e:Landroidx/fragment/app/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/a;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/a;->e:Landroidx/fragment/app/x;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;->j(Lcom/sec/android/app/myfiles/ui/dialog/managestorage/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->m(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;->w(Lcom/sec/android/app/myfiles/ui/dialog/NameInUseDialogFragment;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p0, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;

    invoke-static {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;->l(Lcom/sec/android/app/myfiles/ui/dialog/AbsDialog;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
