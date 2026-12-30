.class public final synthetic Lcom/sec/android/app/myfiles/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/c;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/c;->e:Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/c;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/c;->e:Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->n(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->q(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/manager/SelectPathBottomViewManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->k(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->i(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->m(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Ltl/s0;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;->o(Lcom/sec/android/app/myfiles/ui/CopyMovePathPickerActivity;)Lah/h;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
