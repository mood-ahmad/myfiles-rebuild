.class public final synthetic Laj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Laj/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Laj/g;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMeta$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkOcrAdditionalMeta$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkObjectRemoverMode$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkImageTaggerResult$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkImageEnhancerParams$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkImageEffectParams$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParamsV1$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectParams$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/samsung/android/vexfwk/param/VexFwkBokehEffectFeature$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrResultVersion$Companion;->b()Landroid/os/Parcelable$Creator;

    move-result-object p0

    return-object p0

    :pswitch_9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :pswitch_a
    new-instance p0, Lmi/a;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_b
    new-instance p0, Lmi/a;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, Lmi/a;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_d
    new-instance p0, Lfm/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, Lmi/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_f
    new-instance p0, Lmi/a;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lmi/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Lmi/a;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lmi/a;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi/a;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_15
    new-instance p0, Lmi/a;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_16
    new-instance p0, Lmi/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lmi/a;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lmi/a;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lmi/a;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi/a;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi/a;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lmi/a;-><init>(I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lni/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
