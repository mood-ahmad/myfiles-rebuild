.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/q;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/q;->e:Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/q;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/q;->e:Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/CriticalAppUpdateDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
