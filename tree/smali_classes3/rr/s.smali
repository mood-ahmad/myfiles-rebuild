.class public final Lrr/s;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Las/b0;


# direct methods
.method public synthetic constructor <init>(Las/b0;I)V
    .locals 0

    iput p2, p0, Lrr/s;->d:I

    iput-object p1, p0, Lrr/s;->e:Las/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/s;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/s;->e:Las/b0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrr/s;->e:Las/b0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
