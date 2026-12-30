.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

.field public final synthetic k:Lrm/h;

.field public final synthetic n:Lsl/c;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;I)V
    .locals 0

    iput p4, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->e:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->k:Lrm/h;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->n:Lsl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->k:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->n:Lsl/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->e:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->v(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->k:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->n:Lsl/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->e:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->q(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->k:Lrm/h;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->n:Lsl/c;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/d0;->e:Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;->o(Lcom/sec/android/app/myfiles/ui/dialog/InvalidCharacterInNameDialogFragment;Lrm/h;Lsl/c;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
