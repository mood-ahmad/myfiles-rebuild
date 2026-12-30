.class public final Lrr/g1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/i1;


# direct methods
.method public synthetic constructor <init>(Lrr/i1;I)V
    .locals 0

    iput p2, p0, Lrr/g1;->d:I

    iput-object p1, p0, Lrr/g1;->e:Lrr/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/g1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/g1;->e:Lrr/i1;

    invoke-virtual {p0}, Lrr/p1;->v()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrr/h1;

    iget-object p0, p0, Lrr/g1;->e:Lrr/i1;

    invoke-direct {v0, p0}, Lrr/h1;-><init>(Lrr/i1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
