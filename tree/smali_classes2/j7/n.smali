.class public final Lj7/n;
.super Lj7/g;
.source "SourceFile"


# instance fields
.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lj7/e;Llc/t;I)V
    .locals 0

    iput p4, p0, Lj7/n;->p:I

    const/4 p4, 0x0

    invoke-direct {p0, p4, p1, p2, p3}, Lj7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)[B
    .locals 0

    iget p0, p0, Lj7/n;->p:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    new-instance p0, Lk7/k;

    invoke-direct {p0, p1}, Lk7/k;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Leg/b;->C(Landroid/os/Parcelable;)[B

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_3
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_4
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_5
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_6
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_7
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_8
    check-cast p1, Lv6/q;

    sget-object p0, Lj7/o;->d:[B

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
