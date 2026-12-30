.class public final Lst/a0;
.super Lst/n;
.source "SourceFile"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lst/b0;I)V
    .locals 0

    iput p2, p0, Lst/a0;->k:I

    invoke-direct {p0, p1}, Lst/n;-><init>(Lst/b0;)V

    return-void
.end method


# virtual methods
.method public final H0(Lst/b0;)Lst/m;
    .locals 1

    iget p0, p0, Lst/a0;->k:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lst/a0;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lst/a0;-><init>(Lst/b0;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lst/a0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lst/a0;-><init>(Lst/b0;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w0()Z
    .locals 0

    iget p0, p0, Lst/a0;->k:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
