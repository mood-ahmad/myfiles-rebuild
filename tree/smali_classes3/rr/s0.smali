.class public final Lrr/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/w0;


# direct methods
.method public synthetic constructor <init>(Lrr/w0;I)V
    .locals 0

    iput p2, p0, Lrr/s0;->d:I

    iput-object p1, p0, Lrr/s0;->e:Lrr/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/s0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/s0;->e:Lrr/w0;

    iget-object p0, p0, Lrr/w0;->e:Ljava/lang/Class;

    invoke-static {p0}, Laq/c;->f(Ljava/lang/Class;)Lcs/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrr/v0;

    iget-object p0, p0, Lrr/s0;->e:Lrr/w0;

    invoke-direct {v0, p0}, Lrr/v0;-><init>(Lrr/w0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
