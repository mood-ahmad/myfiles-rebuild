.class public final Lq8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq8/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lq8/i;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/s;

    invoke-direct {p0, v0}, Ly9/s;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    sget-object v0, Ly9/u0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/v0;

    invoke-direct {p0, v0}, Ly9/v0;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_9

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v6, v7, :cond_6

    if-eq v6, v8, :cond_5

    const/4 v7, 0x5

    if-eq v6, v7, :cond_4

    invoke-static {p1, v5}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {p1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-static {p1, v5}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_7

    move-object v2, v0

    goto :goto_2

    :cond_7
    invoke-static {p1, v2, v8}, Lao/d;->v0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-static {p1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/m;

    invoke-direct {p0, v2, v1, v3, v4}, Ly9/m;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_f

    const/4 v7, 0x3

    if-eq v1, v7, :cond_e

    const/4 v7, 0x4

    if-eq v1, v7, :cond_d

    const/4 v7, 0x5

    if-eq v1, v7, :cond_c

    const/4 v7, 0x6

    if-eq v1, v7, :cond_b

    invoke-static {p1, v0}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    invoke-static {p1, v0}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_4

    :cond_c
    invoke-static {p1, v0}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_4

    :cond_d
    invoke-static {p1, v0}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_4

    :cond_e
    invoke-static {p1, v0}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_4

    :cond_f
    invoke-static {p1, v0}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_4

    :cond_10
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v1, Ly9/i;

    invoke-direct/range {v1 .. v6}, Ly9/i;-><init>([B[B[B[B[B)V

    return-object v1

    :pswitch_3
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_12

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_11

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_11
    invoke-static {p1, v1}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_5

    :cond_12
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/h;

    invoke-direct {p0, v0}, Ly9/h;-><init>(Z)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_16

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_14

    const/4 v5, 0x3

    if-eq v4, v5, :cond_13

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_13
    invoke-static {p1, v3, v6}, Lao/d;->w0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_6

    :cond_14
    invoke-static {p1, v3, v6}, Lao/d;->w0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-short v1, v1

    goto :goto_6

    :cond_15
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_6

    :cond_16
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/l0;

    invoke-direct {p0, v0, v1, v2}, Ly9/l0;-><init>(ISS)V

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ly9/r0;->v(Ljava/lang/String;)Ly9/r0;

    move-result-object p0
    :try_end_0
    .catch Ly9/q0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    :try_start_1
    invoke-static {p0}, Ly9/g0;->v(Ljava/lang/String;)Ly9/g0;

    move-result-object p0
    :try_end_1
    .catch Ly9/h0; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    :try_start_2
    invoke-static {p0}, Ly9/b0;->v(Ljava/lang/String;)Ly9/b0;

    move-result-object p0
    :try_end_2
    .catch Ly9/a0; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_8
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_19

    const/4 v5, 0x3

    if-eq v4, v5, :cond_18

    const/4 v5, 0x4

    if-eq v4, v5, :cond_17

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_17
    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_18
    invoke-static {p1, v3}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_7

    :cond_19
    invoke-static {p1, v3}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/x;

    invoke-direct {p0, v0, v1, v2}, Ly9/x;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_8
    move-object v1, v0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_1e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1b

    invoke-static {p1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    invoke-static {p1, v2}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-nez v1, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-array v4, v3, [[B

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_1d

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1d
    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v1, v4

    goto :goto_9

    :cond_1e
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/p0;

    invoke-direct {p0, v1}, Ly9/p0;-><init>([[B)V

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_20

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1f

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_1f
    invoke-static {p1, v1}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_b

    :cond_20
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Ly9/n0;

    invoke-direct {p0, v0}, Ly9/n0;-><init>(Z)V

    return-object p0

    :pswitch_b
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    :try_start_3
    invoke-static {p0}, Ly9/c;->v(Ljava/lang/String;)Ly9/c;

    move-result-object p0
    :try_end_3
    .catch Ly9/b; {:try_start_3 .. :try_end_3} :catch_3

    return-object p0

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_c
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lrm/d;

    invoke-direct {p0, p1}, Lrm/d;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lq8/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lq8/j;->d:F

    const/4 v1, 0x0

    iput-object v1, p0, Lq8/j;->e:Landroid/os/Parcelable;

    iput v0, p0, Lq8/j;->k:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lq8/j;->k:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lq8/j;->d:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lq8/j;->e:Landroid/os/Parcelable;

    :cond_21
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lq8/i;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ly9/s;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ly9/v0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ly9/m;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ly9/i;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ly9/h;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ly9/l0;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ly9/r0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ly9/g0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ly9/b0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ly9/x;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ly9/p0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ly9/n0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ly9/c;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lrm/d;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lq8/j;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
