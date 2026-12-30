.class public final Lm9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm9/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lm9/y;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    new-instance v1, Lzl/a;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    invoke-direct/range {v1 .. v12}, Lzl/a;-><init>(JIILjava/lang/String;IJIJ)V

    return-object v1

    :pswitch_0
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/w0;

    invoke-direct {v0, v2}, Ly9/w0;-><init>(Z)V

    return-object v0

    :pswitch_1
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Ly9/o;->k(I)Ly9/o;

    move-result-object v0
    :try_end_0
    .catch Ly9/n; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_2
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v1, :cond_7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_6

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    const/4 v9, 0x4

    if-eq v8, v9, :cond_4

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    invoke-static {v0, v7}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v7}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v6, :cond_3

    move-object v6, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v8

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v6, v8

    goto :goto_1

    :cond_4
    invoke-static {v0, v7}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-static {v0, v7}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {v0, v7}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/j;

    invoke-direct {v0, v3, v4, v5, v6}, Ly9/j;-><init>([B[B[B[Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_a

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    invoke-static {v0, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_8
    invoke-static {v0, v4}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-static {v0, v4}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_2

    :cond_a
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/s0;

    invoke-direct {v0, v2, v3}, Ly9/s0;-><init>([B[B)V

    return-object v0

    :pswitch_4
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_f

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_c

    const/4 v8, 0x4

    if-eq v7, v8, :cond_b

    invoke-static {v0, v6}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    sget-object v5, Ly9/t0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v5}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Ly9/t0;

    goto :goto_3

    :cond_c
    sget-object v4, Ly9/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v4}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Ly9/h;

    goto :goto_3

    :cond_d
    sget-object v3, Ly9/s0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Ly9/s0;

    goto :goto_3

    :cond_e
    sget-object v2, Ly9/k0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v2}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Ly9/k0;

    goto :goto_3

    :cond_f
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/g;

    invoke-direct {v0, v2, v3, v4, v5}, Ly9/g;-><init>(Ly9/k0;Ly9/s0;Ly9/h;Ly9/t0;)V

    return-object v0

    :pswitch_5
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_10

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_10
    sget-object v2, Ly9/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v2}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_11
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/k0;

    invoke-direct {v0, v2}, Ly9/k0;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_6
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_5
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_13

    const/4 v6, 0x3

    if-eq v5, v6, :cond_12

    invoke-static {v0, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_12
    invoke-static {v0, v4}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    invoke-static {v0, v4}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_14
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/i0;

    invoke-direct {v0, v2, v3}, Ly9/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_7
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_19

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_18

    const/4 v8, 0x3

    if-eq v7, v8, :cond_17

    const/4 v8, 0x4

    if-eq v7, v8, :cond_16

    const/4 v8, 0x5

    if-eq v7, v8, :cond_15

    invoke-static {v0, v6}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_15
    invoke-static {v0, v6}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_16
    invoke-static {v0, v6}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_17
    invoke-static {v0, v6}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_18
    invoke-static {v0, v6}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_6

    :cond_19
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/c0;

    invoke-direct {v0, v3, v4, v5, v2}, Ly9/c0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0

    :pswitch_8
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_7
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v1, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_1c

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1a

    invoke-static {v0, v5}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1a
    invoke-static {v0, v5}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_1b

    move-object v4, v2

    goto :goto_7

    :cond_1b
    const/4 v5, 0x4

    invoke-static {v0, v4, v5}, Lao/d;->v0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_1c
    invoke-static {v0, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_1d
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/y;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v3, v1}, Ly9/y;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_9
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v15, v3

    packed-switch v15, :pswitch_data_1

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_a
    sget-object v14, Ly9/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v14}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ly9/f;

    goto :goto_8

    :pswitch_b
    invoke-static {v0, v3}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :pswitch_c
    sget-object v12, Ly9/i0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v12}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ly9/i0;

    goto :goto_8

    :pswitch_d
    invoke-static {v0, v3}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_1e

    move-object v11, v2

    goto :goto_8

    :cond_1e
    const/4 v11, 0x4

    invoke-static {v0, v3, v11}, Lao/d;->v0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v11, v3

    goto :goto_8

    :pswitch_e
    sget-object v10, Ly9/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v10}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ly9/m;

    goto :goto_8

    :pswitch_f
    sget-object v9, Ly9/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v9}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_8

    :pswitch_10
    invoke-static {v0, v3}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v3

    if-nez v3, :cond_1f

    move-object v8, v2

    goto :goto_8

    :cond_1f
    const/16 v8, 0x8

    invoke-static {v0, v3, v8}, Lao/d;->v0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v8, v3

    goto :goto_8

    :pswitch_11
    sget-object v7, Ly9/y;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v7}, Lao/d;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_8

    :pswitch_12
    invoke-static {v0, v3}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_8

    :pswitch_13
    sget-object v5, Ly9/c0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ly9/c0;

    goto :goto_8

    :pswitch_14
    sget-object v4, Ly9/z;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly9/z;

    goto/16 :goto_8

    :cond_20
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v3, Ly9/w;

    invoke-direct/range {v3 .. v14}, Ly9/w;-><init>(Ly9/z;Ly9/c0;[BLjava/util/List;Ljava/lang/Double;Ljava/util/List;Ly9/m;Ljava/lang/Integer;Ly9/i0;Ljava/lang/String;Ly9/f;)V

    return-object v3

    :pswitch_15
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_22

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_21

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_21
    invoke-static {v0, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_9

    :cond_22
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/t;

    invoke-direct {v0, v2}, Ly9/t;-><init>(Z)V

    return-object v0

    :pswitch_16
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_24

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_23

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_23
    invoke-static {v0, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_a

    :cond_24
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/x0;

    invoke-direct {v0, v2}, Ly9/x0;-><init>(Z)V

    return-object v0

    :pswitch_17
    move-object v0, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->v(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v0
    :try_end_1
    .catch Lw9/a; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_18
    move-object v0, v1

    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v1, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_19
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v8, v5

    move-object v10, v8

    move v6, v3

    move v7, v6

    move v9, v7

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_27

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_2

    invoke-static {v0, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_1a
    invoke-static {v0, v3}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_25

    move-object v10, v2

    goto :goto_b

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v10

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b

    :pswitch_1b
    invoke-static {v0, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_b

    :pswitch_1c
    invoke-static {v0, v3}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v3, :cond_26

    move-object v8, v2

    goto :goto_b

    :cond_26
    invoke-virtual {v0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v8

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_b

    :pswitch_1d
    invoke-static {v0, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_b

    :pswitch_1e
    invoke-static {v0, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_b

    :pswitch_1f
    sget-object v4, Lm9/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v4}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lm9/h;

    goto :goto_b

    :cond_27
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v4, Lm9/c;

    invoke-direct/range {v4 .. v10}, Lm9/c;-><init>(Lm9/h;ZZ[II[I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lm9/y;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lzl/a;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ly9/w0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ly9/o;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ly9/j;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ly9/s0;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ly9/g;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ly9/k0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ly9/i0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ly9/c0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ly9/y;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ly9/w;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ly9/t;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Ly9/x0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/fido/common/Transport;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lm9/c;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
