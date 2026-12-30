.class public final Lxr/l0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lxr/l0;->d:I

    iput-object p2, p0, Lxr/l0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxr/l0;->d:I

    iget-object p0, p0, Lxr/l0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyr/j;

    iget-object v0, p0, Lyr/j;->a:Lur/i;

    iget-object p0, p0, Lyr/j;->b:Lat/c;

    invoke-virtual {v0, p0}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object p0

    invoke-interface {p0}, Lxr/e;->m()Lst/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lxr/m0;

    iget-object p0, p0, Lxr/m0;->b:Lhr/j;

    sget-object v0, Ltt/f;->a:Ltt/f;

    invoke-interface {p0, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
