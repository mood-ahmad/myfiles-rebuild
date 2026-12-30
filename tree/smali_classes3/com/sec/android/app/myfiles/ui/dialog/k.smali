.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/x;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/x;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->e:Landroidx/fragment/app/x;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->e:Landroidx/fragment/app/x;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/q0;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;->n(Lcom/sec/android/app/myfiles/ui/dialog/UnsupportedFileDialog;Landroidx/fragment/app/q0;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->e:Landroidx/fragment/app/x;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;->l(Lcom/sec/android/app/myfiles/ui/dialog/ProgressDialogFragment;Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->e:Landroidx/fragment/app/x;

    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/k;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/ChooseAccountDialogFragment;[Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
