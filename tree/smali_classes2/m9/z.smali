.class public final Lm9/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm9/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lm9/d;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lm9/d;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lm9/d;->e:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lm9/d;->k:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lm9/d;->n:Ljava/lang/String;

    invoke-static {p1, v3, v1}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lm9/d;->p:Landroid/os/IBinder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {p1, v2}, Laq/c;->U(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {p1, v2}, Laq/c;->V(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v1, 0x6

    iget-object v2, p0, Lm9/d;->q:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, Laq/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lm9/d;->r:Landroid/os/Bundle;

    invoke-static {v1, v2, p1}, Laq/c;->N(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lm9/d;->t:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Laq/c;->P(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lm9/d;->x:[Lj9/d;

    invoke-static {p1, v1, v2, p2}, Laq/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lm9/d;->y:[Lj9/d;

    invoke-static {p1, v1, v2, p2}, Laq/c;->S(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lm9/d;->A:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lm9/d;->B:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lm9/d;->C:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Laq/c;->W(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lm9/d;->D:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Laq/c;->Q(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Laq/c;->V(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lm9/z;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Ly9/r;->v(I)Ly9/r;

    move-result-object v0
    :try_end_0
    .catch Ly9/q; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_0
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-wide v6, v3

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    invoke-static {v1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v9, v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_3
    invoke-static {v1, v2}, Lao/d;->U(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v6, v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v5, Ly9/u0;

    invoke-direct/range {v5 .. v10}, Ly9/u0;-><init>(J[B[B[B)V

    return-object v5

    :pswitch_1
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    invoke-static {v1, v5}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v5}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-static {v1, v5}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_8
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/k;

    invoke-direct {v0, v2, v3, v4}, Ly9/k;-><init>(IILjava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    invoke-static {v1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_9
    invoke-static {v1, v4}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_2

    :cond_a
    invoke-static {v1, v4}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_2

    :cond_b
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/t0;

    invoke-direct {v0, v2, v3}, Ly9/t0;-><init>([BZ)V

    return-object v0

    :pswitch_3
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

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

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_4
    sget-object v3, Ly9/p0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ly9/p0;

    goto :goto_3

    :pswitch_5
    sget-object v3, Ly9/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ly9/t;

    goto :goto_3

    :pswitch_6
    sget-object v3, Ly9/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ly9/o0;

    goto :goto_3

    :pswitch_7
    sget-object v3, Ly9/w0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ly9/w0;

    goto :goto_3

    :pswitch_8
    sget-object v3, Ly9/n0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ly9/n0;

    goto :goto_3

    :pswitch_9
    sget-object v3, Ly9/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly9/m0;

    goto :goto_3

    :pswitch_a
    sget-object v3, Ly9/x0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ly9/x0;

    goto :goto_3

    :pswitch_b
    sget-object v3, Ly9/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ly9/j0;

    goto :goto_3

    :pswitch_c
    sget-object v3, Ly9/v0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ly9/v0;

    goto :goto_3

    :pswitch_d
    sget-object v3, Ly9/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ly9/s;

    goto :goto_3

    :cond_c
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v3, Ly9/f;

    invoke-direct/range {v3 .. v13}, Ly9/f;-><init>(Ly9/s;Ly9/v0;Ly9/j0;Ly9/x0;Ly9/m0;Ly9/n0;Ly9/w0;Ly9/o0;Ly9/t;Ly9/p0;)V

    return-object v3

    :pswitch_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Ly9/e;->v(Ljava/lang/String;)Ly9/e;

    move-result-object v0
    :try_end_1
    .catch Ly9/d; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_f
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    invoke-static {v1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_d
    invoke-static {v1, v3}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_4

    :cond_e
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/j0;

    invoke-direct {v0, v2}, Ly9/j0;-><init>(Z)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :try_start_2
    const-string v0, ""

    :cond_f
    invoke-static {v0}, Ly9/f0;->v(Ljava/lang/String;)Ly9/f0;

    move-result-object v0
    :try_end_2
    .catch Ly9/e0; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_11
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v7, 0x3

    if-eq v6, v7, :cond_11

    const/4 v7, 0x4

    if-eq v6, v7, :cond_10

    invoke-static {v1, v5}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_10
    invoke-static {v1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_11
    invoke-static {v1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_12
    invoke-static {v1, v5}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/z;

    invoke-direct {v0, v2, v3, v4}, Ly9/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_13
    invoke-static {v1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :pswitch_14
    sget-object v3, Ly9/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ly9/g;

    goto :goto_6

    :pswitch_15
    sget-object v3, Ly9/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ly9/k;

    goto :goto_6

    :pswitch_16
    sget-object v3, Ly9/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly9/i;

    goto :goto_6

    :pswitch_17
    sget-object v3, Ly9/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ly9/j;

    goto :goto_6

    :pswitch_18
    invoke-static {v1, v2}, Lao/d;->h(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_6

    :pswitch_19
    invoke-static {v1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_1a
    invoke-static {v1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_14
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v3, Ly9/u;

    invoke-direct/range {v3 .. v11}, Ly9/u;-><init>(Ljava/lang/String;Ljava/lang/String;[BLy9/j;Ly9/i;Ly9/k;Ly9/g;Ljava/lang/String;)V

    return-object v3

    :pswitch_1b
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_15

    invoke-static {v1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    invoke-static {v1, v3}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_16
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/o0;

    invoke-direct {v0, v2}, Ly9/o0;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_17

    invoke-static {v1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    invoke-static {v1, v4}, Lao/d;->U(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v0, Ly9/m0;

    invoke-direct {v0, v2, v3}, Ly9/m0;-><init>(J)V

    return-object v0

    :pswitch_1d
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    new-instance v1, Lxg/x0;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_19

    move-object v3, v4

    move-object v5, v3

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v5, v4

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    :goto_b
    move v6, v0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    invoke-direct/range {v1 .. v6}, Lxg/x0;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Z)V

    return-object v1

    :pswitch_1e
    move-object v0, v1

    new-instance v1, Lra/b;

    invoke-direct {v1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const-class v2, Lra/b;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lra/b;->d:I

    return-object v1

    :pswitch_1f
    move-object v0, v1

    invoke-static {v0}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lm9/d;->E:[Lcom/google/android/gms/common/api/Scope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lm9/d;->F:[Lj9/d;

    move-object v14, v2

    move-object v13, v3

    move-object v11, v4

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v5

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    :pswitch_20
    invoke-static {v0, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_21
    invoke-static {v0, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_d

    :pswitch_22
    invoke-static {v0, v2}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_d

    :pswitch_23
    invoke-static {v0, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_d

    :pswitch_24
    invoke-static {v0, v2}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_d

    :pswitch_25
    sget-object v3, Lj9/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lao/d;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lj9/d;

    goto :goto_d

    :pswitch_26
    sget-object v3, Lj9/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lao/d;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lj9/d;

    goto :goto_d

    :pswitch_27
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_d

    :pswitch_28
    invoke-static {v0, v2}, Lao/d;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_d

    :pswitch_29
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lao/d;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_d

    :pswitch_2a
    invoke-static {v0, v2}, Lao/d;->V(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1c

    move-object v12, v4

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v12, v5

    goto :goto_d

    :pswitch_2b
    invoke-static {v0, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :pswitch_2c
    invoke-static {v0, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_d

    :pswitch_2d
    invoke-static {v0, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    :pswitch_2e
    invoke-static {v0, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_d

    :cond_1d
    invoke-static {v0, v1}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance v7, Lm9/d;

    invoke-direct/range {v7 .. v21}, Lm9/d;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lj9/d;[Lj9/d;ZIZLjava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_20
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lm9/z;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ly9/r;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ly9/u0;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ly9/k;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ly9/t0;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ly9/f;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Ly9/e;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Ly9/j0;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Ly9/f0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Ly9/z;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Ly9/u;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Ly9/o0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Ly9/m0;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lxg/x0;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lra/b;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lm9/d;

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
