.class public final Lrr/d1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/f1;


# direct methods
.method public synthetic constructor <init>(Lrr/f1;I)V
    .locals 0

    iput p2, p0, Lrr/d1;->d:I

    iput-object p1, p0, Lrr/d1;->e:Lrr/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/d1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/d1;->e:Lrr/f1;

    invoke-virtual {p0}, Lrr/p1;->v()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lrr/e1;

    iget-object p0, p0, Lrr/d1;->e:Lrr/f1;

    invoke-direct {v0, p0}, Lrr/e1;-><init>(Lrr/f1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
