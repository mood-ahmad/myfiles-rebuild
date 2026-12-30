.class public final synthetic Lcom/sec/android/app/myfiles/ui/dialog/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/dialog/j0;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/dialog/j0;->e:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/dialog/j0;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/dialog/j0;->e:Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->L(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->C(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lrm/h;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->J(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Lah/c3;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->D(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;->G(Lcom/sec/android/app/myfiles/ui/dialog/MultipleRenameDialogFragment;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
