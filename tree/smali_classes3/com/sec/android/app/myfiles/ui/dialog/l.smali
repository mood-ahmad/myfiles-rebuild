.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/l;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/l;->e:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/l;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/l;->e:Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->F(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;->C(Lcom/sec/android/app/myfiles/ui/dialog/CompressDialogFragment;Landroid/widget/CompoundButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
