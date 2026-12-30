.class public final Lw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, Lw/j;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move v3, v1

    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    invoke-static {p1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lm9/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lm9/c;

    goto :goto_0

    :cond_1
    invoke-static {p1, v4}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    :cond_2
    sget-object v1, Lj9/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lao/d;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lj9/d;

    goto :goto_0

    :cond_3
    invoke-static {p1, v4}, Lao/d;->g(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lm9/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm9/x;->d:Landroid/os/Bundle;

    iput-object v1, p0, Lm9/x;->e:[Lj9/d;

    iput v3, p0, Lm9/x;->k:I

    iput-object v2, p0, Lm9/x;->n:Lm9/c;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_9

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_6

    const/4 v6, 0x4

    if-eq v5, v6, :cond_5

    invoke-static {p1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_1

    :cond_6
    invoke-static {p1, v4}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_7
    sget-object v0, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v0}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    goto :goto_1

    :cond_8
    invoke-static {p1, v4}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_9
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lm9/m;

    invoke-direct {p0, v2, v0, v3, v1}, Lm9/m;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lm7/f;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm7/f;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lm7/f;->k:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    :goto_2
    iput-boolean v1, p0, Lm7/f;->n:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm7/f;->p:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lm7/f;->q:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lm7/f;->r:I

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_c

    const/4 v4, 0x2

    if-eq v3, v4, :cond_b

    invoke-static {p1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_b
    invoke-static {p1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {p1, v2}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_3

    :cond_d
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lk7/m;

    invoke-direct {p0, p1}, Lk7/m;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lk7/j;

    invoke-direct {p0, p1}, Lk7/j;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lk7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lk7/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_e

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Network;

    goto :goto_4

    :cond_e
    move-object v1, v3

    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-ne v4, v2, :cond_f

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_10

    aget-object v7, v0, v6

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    move-object v4, v3

    :cond_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v3

    :cond_11
    new-instance p1, Lsg/g;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lsg/g;-><init>(I)V

    iput-object p1, p0, Lk7/f;->d:Lsg/g;

    iput-object v1, p1, Lsg/g;->n:Ljava/lang/Object;

    if-eqz v4, :cond_12

    iput-object v4, p1, Lsg/g;->k:Ljava/lang/Object;

    :cond_12
    if-eqz v3, :cond_13

    iput-object v3, p1, Lsg/g;->e:Ljava/lang/Object;

    :cond_13
    return-object p0

    :pswitch_6
    new-instance p0, Lk7/c;

    invoke-direct {p0, p1}, Lk7/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_16

    const/4 v6, 0x2

    if-eq v5, v6, :cond_15

    const/4 v6, 0x3

    if-eq v5, v6, :cond_14

    invoke-static {p1, v4}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_14
    invoke-static {p1, v4}, Lao/d;->U(Landroid/os/Parcel;I)J

    move-result-wide v0

    goto :goto_6

    :cond_15
    invoke-static {p1, v4}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_16
    invoke-static {p1, v4}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_17
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lj9/d;

    invoke-direct {p0, v3, v2, v0, v1}, Lj9/d;-><init>(Ljava/lang/String;IJ)V

    return-object p0

    :pswitch_8
    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lid/d;

    invoke-direct {p0, p1}, Lid/d;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    const-string p0, "source"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lid/a;

    invoke-direct {p0, p1}, Lid/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_1a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_19

    const/4 v4, 0x2

    if-eq v3, v4, :cond_18

    invoke-static {p1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_18
    invoke-static {p1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_19
    invoke-static {p1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_1a
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/k;

    invoke-direct {p0, v0, v1}, Lg9/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_8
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

    goto :goto_8

    :cond_1b
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_8

    :cond_1c
    invoke-static {p1, v3}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_1d
    sget-object v1, Lg9/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lg9/k;

    goto :goto_8

    :cond_1e
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/h;

    invoke-direct {p0, v1, v2, v0}, Lg9/h;-><init>(Lg9/k;Ljava/lang/String;I)V

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_21

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_20

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    invoke-static {p1, v2}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1f
    invoke-static {p1, v2}, Lao/d;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_20
    invoke-static {p1, v2}, Lao/d;->S(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_9

    :cond_21
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/b;

    invoke-direct {p0, v1, v0}, Lg9/b;-><init>(ZLjava/lang/String;)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_23

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_22

    invoke-static {p1, v1}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    sget-object v0, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_a

    :cond_23
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lg9/f;

    invoke-direct {p0, v0}, Lg9/f;-><init>(Landroid/app/PendingIntent;)V

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lao/d;->t0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_27

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_26

    const/4 v5, 0x2

    if-eq v4, v5, :cond_25

    const/4 v5, 0x3

    if-eq v4, v5, :cond_24

    invoke-static {p1, v3}, Lao/d;->l0(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_24
    sget-object v1, Lm9/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lm9/n;

    goto :goto_b

    :cond_25
    sget-object v0, Lj9/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, Lao/d;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lj9/b;

    goto :goto_b

    :cond_26
    invoke-static {p1, v3}, Lao/d;->T(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :cond_27
    invoke-static {p1, p0}, Lao/d;->p(Landroid/os/Parcel;I)V

    new-instance p0, Lfa/f;

    invoke-direct {p0, v2, v0, v1}, Lfa/f;-><init>(ILj9/b;Lm9/n;)V

    return-object p0

    :pswitch_f
    const-string p0, "in"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Led/n;

    invoke-direct {p0, p1}, Led/n;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    const-string p0, "in"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Led/h;

    invoke-direct {p0, p1}, Led/h;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lde/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lde/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lde/a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lde/a;->k:I

    return-object p0

    :pswitch_12
    new-instance p0, Ld9/g;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v1, 0x1

    iput v1, p0, Ld9/g;->d:I

    const/4 v2, 0x0

    iput v2, p0, Ld9/g;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Ld9/g;->k:F

    const/4 v2, -0x1

    iput v2, p0, Ld9/g;->n:I

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Ld9/g;->p:F

    iput v2, p0, Ld9/g;->q:I

    iput v2, p0, Ld9/g;->r:I

    const v2, 0xffffff

    iput v2, p0, Ld9/g;->t:I

    iput v2, p0, Ld9/g;->x:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Ld9/g;->e:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Ld9/g;->k:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->n:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    iput v2, p0, Ld9/g;->p:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->q:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->r:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->t:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Ld9/g;->x:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-eqz v2, :cond_28

    move v0, v1

    :cond_28
    iput-boolean v0, p0, Ld9/g;->y:Z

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

    :pswitch_13
    new-instance p0, Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;-><init>(Landroid/os/Parcel;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lcom/google/android/material/navigation/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/google/android/material/navigation/l;->d:I

    const-class v0, Lcom/google/android/material/navigation/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lxa/h;

    iput-object p1, p0, Lcom/google/android/material/navigation/l;->e:Lxa/h;

    return-object p0

    :pswitch_15
    const-class p0, Lcom/google/android/material/datepicker/s;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/material/datepicker/s;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/material/datepicker/s;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/google/android/material/datepicker/s;

    const-class p0, Lcom/google/android/material/datepicker/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/google/android/material/datepicker/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    new-instance v1, Lcom/google/android/material/datepicker/b;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/s;Lcom/google/android/material/datepicker/s;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/s;I)V

    return-object v1

    :pswitch_16
    new-instance p0, Landroidx/preference/o0;

    invoke-direct {p0, p1}, Landroidx/preference/o0;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_17
    new-instance p0, Landroidx/preference/i;

    invoke-direct {p0, p1}, Landroidx/preference/i;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_18
    new-instance p0, Landroidx/fragment/app/t1;

    invoke-direct {p0, p1}, Landroidx/fragment/app/t1;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_19
    new-instance p0, Landroidx/fragment/app/c;

    invoke-direct {p0, p1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroidx/appcompat/widget/p4;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Landroidx/appcompat/widget/p4;->d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/appcompat/widget/p4;->e:Z

    return-object p0

    :pswitch_1b
    new-instance p0, Landroidx/appcompat/widget/s0;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, 0x1

    goto :goto_c

    :cond_29
    const/4 p1, 0x0

    :goto_c
    iput-boolean p1, p0, Landroidx/appcompat/widget/s0;->d:Z

    return-object p0

    :pswitch_1c
    const-class p0, Lw/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "propertyName"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "stringArray"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "longArray"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    const-string v2, "doubleArray"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getDoubleArray(Ljava/lang/String;)[D

    move-result-object v2

    const-string v3, "booleanArray"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v3

    const-string v4, "bytesArray"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "docArray"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v5

    const-string v6, "embeddingArray"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v6, 0x0

    if-eqz p1, :cond_2a

    move-object v2, p1

    move-object v3, v6

    move-object v4, v3

    :goto_d
    move-object v5, v4

    :goto_e
    move-object v7, v5

    :goto_f
    move-object v8, v7

    goto/16 :goto_14

    :cond_2a
    if-eqz v0, :cond_2b

    move-object v3, v0

    move-object v2, v6

    move-object v4, v2

    goto :goto_d

    :cond_2b
    if-eqz v2, :cond_2c

    move-object v4, v2

    move-object v2, v6

    move-object v3, v2

    move-object v5, v3

    goto :goto_e

    :cond_2c
    if-eqz v3, :cond_2d

    move-object v5, v3

    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    goto :goto_f

    :cond_2d
    const/4 p1, 0x0

    if-eqz v4, :cond_31

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [[B

    :goto_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_30

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_2e

    goto :goto_11

    :cond_2e
    const-string v2, "byteArray"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_2f

    goto :goto_11

    :cond_2f
    aput-object v0, p0, p1

    :goto_11
    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_30
    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    move-object v6, p0

    goto :goto_14

    :cond_31
    if-eqz v5, :cond_32

    array-length p0, v5

    new-array p0, p0, [Lw/b;

    array-length v0, v5

    invoke-static {v5, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v7, p0

    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    goto :goto_14

    :cond_32
    if-eqz p0, :cond_37

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lt/k;

    :goto_12
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_36

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_33

    goto :goto_13

    :cond_33
    const-string v3, "embeddingValue"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v3

    const-string v4, "embeddingModelSignature"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_35

    if-nez v2, :cond_34

    goto :goto_13

    :cond_34
    new-instance v4, Lt/k;

    invoke-direct {v4, v3, v2}, Lt/k;-><init>([FLjava/lang/String;)V

    aput-object v4, v0, p1

    :cond_35
    :goto_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_36
    move-object v8, v0

    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v7, v5

    :goto_14
    new-instance v0, Lw/i;

    invoke-direct/range {v0 .. v8}, Lw/i;-><init>(Ljava/lang/String;[Ljava/lang/String;[J[D[Z[[B[Lw/b;[Lt/k;)V

    return-object v0

    :cond_37
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "property bundle passed in doesn\'t have any value set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lw/j;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lm9/x;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lm9/m;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lm7/f;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lk7/m;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lk7/j;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lk7/f;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lk7/c;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lj9/d;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lid/d;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lid/a;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lg9/k;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lg9/h;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lg9/b;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lg9/f;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lfa/f;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Led/n;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Led/h;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lde/a;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Ld9/g;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/samsung/android/sivs/ai/sdkcommon/translation/LanguageDirection;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/material/navigation/l;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/material/datepicker/b;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Landroidx/preference/o0;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Landroidx/preference/i;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroidx/fragment/app/t1;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroidx/fragment/app/c;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/appcompat/widget/p4;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Landroidx/appcompat/widget/s0;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lw/i;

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
