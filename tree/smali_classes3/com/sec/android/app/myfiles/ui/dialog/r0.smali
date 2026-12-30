.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/r0;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/r0;->e:Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/r0;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/r0;->e:Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;->n(Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/UsageTrackingPermissionDialogFragment;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
