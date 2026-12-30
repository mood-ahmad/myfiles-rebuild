.class public final Lac/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lac/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lac/g;->a:I

    packed-switch p0, :pswitch_data_0

    .line 22
    new-instance p0, Lz0/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lz0/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 24
    sget-object p0, Ly1/b;->e:Ly1/a;

    return-object p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :pswitch_1
    new-instance p0, Lxa/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxa/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 27
    :pswitch_2
    new-instance p0, Lxa/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lxa/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lu6/m;

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lu6/m;->d:I

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lu6/m;->e:I

    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lu6/m;->k:Landroid/os/Parcelable;

    return-object p0

    .line 33
    :pswitch_4
    new-instance p0, Lpa/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpa/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 34
    :pswitch_5
    new-instance p0, Loa/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Loa/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 35
    :pswitch_6
    new-instance p0, Lcom/google/android/material/textfield/i0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/textfield/i0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 36
    :pswitch_7
    new-instance p0, Lcom/google/android/material/navigation/r;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/navigation/r;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 37
    :pswitch_8
    new-instance p0, Landroidx/slidingpanelayout/widget/f;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/f;-><init>(Landroid/os/Parcel;)V

    return-object p0

    .line 38
    :pswitch_9
    new-instance p0, Landroidx/fragment/app/j0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/j0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 39
    :pswitch_a
    new-instance p0, Landroidx/drawerlayout/widget/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/drawerlayout/widget/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 40
    :pswitch_b
    new-instance p0, Landroidx/appcompat/widget/k5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/k5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 41
    :pswitch_c
    new-instance p0, Landroidx/appcompat/widget/g3;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/g3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 42
    :pswitch_d
    new-instance p0, Lac/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lac/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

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

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lac/g;->a:I

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Lz0/g;

    invoke-direct {p0, p1, p2}, Lz0/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 2
    :pswitch_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Ly1/b;->e:Ly1/a;

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :pswitch_1
    new-instance p0, Lxa/h;

    invoke-direct {p0, p1, p2}, Lxa/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 6
    :pswitch_2
    new-instance p0, Lxa/a;

    invoke-direct {p0, p1, p2}, Lxa/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 7
    :pswitch_3
    new-instance p0, Lu6/m;

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lu6/m;->d:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lu6/m;->e:I

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lu6/m;->k:Landroid/os/Parcelable;

    return-object p0

    .line 12
    :pswitch_4
    new-instance p0, Lpa/b;

    invoke-direct {p0, p1, p2}, Lpa/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 13
    :pswitch_5
    new-instance p0, Loa/b;

    invoke-direct {p0, p1, p2}, Loa/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 14
    :pswitch_6
    new-instance p0, Lcom/google/android/material/textfield/i0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/i0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 15
    :pswitch_7
    new-instance p0, Lcom/google/android/material/navigation/r;

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/navigation/r;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 16
    :pswitch_8
    new-instance p0, Landroidx/slidingpanelayout/widget/f;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/f;-><init>(Landroid/os/Parcel;)V

    return-object p0

    .line 17
    :pswitch_9
    new-instance p0, Landroidx/fragment/app/j0;

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/j0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 18
    :pswitch_a
    new-instance p0, Landroidx/drawerlayout/widget/f;

    invoke-direct {p0, p1, p2}, Landroidx/drawerlayout/widget/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 19
    :pswitch_b
    new-instance p0, Landroidx/appcompat/widget/k5;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/k5;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 20
    :pswitch_c
    new-instance p0, Landroidx/appcompat/widget/g3;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/g3;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 21
    :pswitch_d
    new-instance p0, Lac/h;

    invoke-direct {p0, p1, p2}, Lac/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lac/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lz0/g;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Ly1/b;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lxa/h;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lxa/a;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lu6/m;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lpa/b;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Loa/b;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/material/textfield/i0;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/material/navigation/r;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Landroidx/slidingpanelayout/widget/f;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Landroidx/fragment/app/j0;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Landroidx/drawerlayout/widget/f;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Landroidx/appcompat/widget/k5;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Landroidx/appcompat/widget/g3;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lac/h;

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
