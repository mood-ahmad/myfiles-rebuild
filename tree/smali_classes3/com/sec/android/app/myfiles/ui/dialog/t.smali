.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

.field public final synthetic k:Landroidx/fragment/app/q0;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;I)V
    .locals 0

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->e:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->k:Landroidx/fragment/app/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->e:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->k:Landroidx/fragment/app/q0;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->v(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->e:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->k:Landroidx/fragment/app/q0;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->e:Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/t;->k:Landroidx/fragment/app/q0;

    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;->A(Lcom/sec/android/app/myfiles/ui/dialog/EditTextDialogFragment;Landroidx/fragment/app/q0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
