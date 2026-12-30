.class public final La2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, La2/p;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v6, v3

    move v7, v6

    move-object v4, v1

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v2, v0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_5

    const/4 v8, 0x2

    if-eq v2, v8, :cond_3

    const/4 v8, 0x3

    if-eq v2, v8, :cond_2

    const/4 v8, 0x4

    if-eq v2, v8, :cond_1

    const/4 v8, 0x5

    if-eq v2, v8, :cond_0

    invoke-static {p1, v0}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_0

    :cond_2
    sget-object v2, Lj9/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lj9/b;

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-nez v0, :cond_4

    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v2, Lm9/n;

    invoke-direct/range {v2 .. v7}, Lm9/n;-><init>(ILandroid/os/IBinder;Lj9/b;ZZ)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7

    invoke-static {p1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_7
    sget-object v0, Lm9/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v0}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {p1, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_1

    :cond_9
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lm9/i;

    invoke-direct {p0, v1, v0}, Lm9/i;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_d

    const/4 v6, 0x2

    if-eq v5, v6, :cond_c

    const/4 v6, 0x3

    if-eq v5, v6, :cond_b

    const/4 v6, 0x4

    if-eq v5, v6, :cond_a

    invoke-static {p1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_a
    sget-object v2, Lj9/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lj9/b;

    goto :goto_2

    :cond_b
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    goto :goto_2

    :cond_c
    invoke-static {p1, v4}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-static {p1, v4}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_e
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lj9/b;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lk7/n;

    invoke-direct {p0, p1}, Lk7/n;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lk7/k;

    invoke-direct {p0, p1}, Lk7/k;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lk7/g;

    invoke-direct {p0, p1}, Lk7/g;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lk7/d;

    invoke-direct {p0, p1}, Lk7/d;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lk7/a;

    invoke-direct {p0, p1}, Lk7/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lid/e;

    invoke-direct {p0, p1}, Lid/e;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lid/b;

    invoke-direct {p0, p1}, Lid/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_11

    const/4 v5, 0x2

    if-eq v4, v5, :cond_10

    const/4 v5, 0x3

    if-eq v4, v5, :cond_f

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_f
    invoke-static {p1, v3}, Lao/d;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_3

    :cond_10
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_3

    :cond_11
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3

    :cond_12
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Li9/a;

    invoke-direct {p0, v1, v2, v0}, Li9/a;-><init>(IILandroid/os/Bundle;)V

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_14

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_13
    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_4

    :cond_14
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/i;

    invoke-direct {p0, v0}, Lg9/i;-><init>(Landroid/app/PendingIntent;)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_18

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    const/4 v5, 0x3

    if-eq v4, v5, :cond_15

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_15
    invoke-static {p1, v3}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_16
    invoke-static {p1, v3}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v0

    goto :goto_5

    :cond_17
    invoke-static {p1, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_5

    :cond_18
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/c;

    invoke-direct {p0, v2, v0, v1}, Lg9/c;-><init>(Z[BLjava/lang/String;)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v8, v3

    move-object v4, v1

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_19

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_d
    invoke-static {p1, v0}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :pswitch_e
    invoke-static {p1, v0}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_6

    :pswitch_f
    invoke-static {p1, v0}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_10
    invoke-static {p1, v0}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :pswitch_11
    invoke-static {p1, v0}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_12
    invoke-static {p1, v0}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_19
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v2, Lg9/g;

    invoke-direct/range {v2 .. v8}, Lg9/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_13
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfl/q;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    :goto_7
    move v7, p0

    goto :goto_8

    :cond_1a
    const/4 p0, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v0 .. v7}, Lfl/q;-><init>(Ljava/lang/String;FFFFFZ)V

    return-object v0

    :pswitch_14
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_1e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1d

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1c

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1b

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_9

    :cond_1c
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_1d
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_9

    :cond_1e
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lfa/b;

    invoke-direct {p0, v1, v2, v0}, Lfa/b;-><init>(IILandroid/content/Intent;)V

    return-object p0

    :pswitch_15
    const-string p0, "in"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Led/o;

    invoke-direct {p0, p1}, Led/o;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    move v3, v1

    move v6, v3

    move v7, v6

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_20

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_17
    invoke-static {p1, v1}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :pswitch_18
    invoke-static {p1, v1}, Lao/d;->m(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_a

    :pswitch_19
    invoke-static {p1, v1}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_a

    :pswitch_1a
    invoke-static {p1, v1}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_a

    :pswitch_1b
    invoke-static {p1, v1}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v1

    if-nez v1, :cond_1f

    move-object v5, v0

    goto :goto_a

    :cond_1f
    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Lao/d;->v0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v5, v1

    goto :goto_a

    :pswitch_1c
    invoke-static {p1, v1}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :pswitch_1d
    invoke-static {p1, v1}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_a

    :cond_20
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/gms/auth/TokenData;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v2

    :pswitch_1e
    new-instance p0, Ld9/i;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/r2;-><init>(II)V

    const/4 v0, 0x0

    iput v0, p0, Ld9/i;->p:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld9/i;->q:F

    const/4 v0, -0x1

    iput v0, p0, Ld9/i;->r:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ld9/i;->t:F

    const v0, 0xffffff

    iput v0, p0, Ld9/i;->A:I

    iput v0, p0, Ld9/i;->B:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ld9/i;->p:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ld9/i;->q:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ld9/i;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Ld9/i;->t:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ld9/i;->x:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ld9/i;->y:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ld9/i;->A:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Ld9/i;->B:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_b

    :cond_21
    const/4 v0, 0x0

    :goto_b
    iput-boolean v0, p0, Ld9/i;->C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-object p0

    :pswitch_1f
    new-instance p0, Ld/a;

    invoke-direct {p0, p1}, Ld/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_20
    new-instance p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/a;->e:Ljava/lang/String;

    return-object p0

    :pswitch_21
    new-instance p0, Lcom/google/android/material/datepicker/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/material/datepicker/d;-><init>(J)V

    return-object p0

    :pswitch_22
    new-instance p0, Landroidx/preference/p0;

    invoke-direct {p0, p1}, Landroidx/preference/p0;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_23
    new-instance p0, Landroidx/preference/m;

    invoke-direct {p0, p1}, Landroidx/preference/m;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_24
    new-instance p0, Landroidx/preference/c;

    invoke-direct {p0, p1}, Landroidx/preference/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_25
    new-instance p0, Landroidx/fragment/app/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/h1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroidx/fragment/app/h1;->e:I

    return-object p0

    :pswitch_26
    new-instance p0, Landroidx/core/widget/o;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroidx/core/widget/o;->d:I

    return-object p0

    :pswitch_27
    new-instance p0, Landroidx/appcompat/widget/s3;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/appcompat/widget/s3;->d:Z

    return-object p0

    :pswitch_28
    new-instance p0, La2/m;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_22

    goto :goto_c

    :cond_22
    const/4 v0, 0x0

    :goto_c
    invoke-direct {p0, v0}, La2/m;-><init>(Z)V

    return-object p0

    :pswitch_29
    new-instance p0, La2/q;

    const-class v0, La2/p;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-direct {p0, p1}, La2/n;-><init>(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, La2/p;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lm9/n;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lm9/i;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lk7/n;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lk7/k;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lk7/g;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lk7/d;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lk7/a;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lid/e;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lid/b;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Li9/a;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lg9/i;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lg9/c;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lg9/g;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lfl/q;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lfa/b;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Led/o;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/auth/TokenData;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ld9/i;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Ld/a;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/samsung/android/sivs/ai/sdkcommon/translation/a;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/material/datepicker/d;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Landroidx/preference/p0;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Landroidx/preference/m;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Landroidx/preference/c;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroidx/fragment/app/h1;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroidx/core/widget/o;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/appcompat/widget/s3;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [La2/m;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [La2/q;

    return-object p0

    nop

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
