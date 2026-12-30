.class public final synthetic Lcom/sec/android/app/myfiles/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/PickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/PickerActivity;I)V
    .locals 0

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/j;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/j;->e:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/sec/android/app/myfiles/ui/j;->d:I

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/j;->e:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->n(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/ActivityHandler;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->k(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/picker/PickerActivityHelper;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->g(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/s0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->m(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lrm/a;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->r(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ldm/a;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->p(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Ltl/t0;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->i(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lcom/sec/android/app/myfiles/ui/pages/helper/ActivityBackHelper;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->j(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Lah/n;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/PickerActivity;->q(Lcom/sec/android/app/myfiles/ui/PickerActivity;)Luk/c;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
