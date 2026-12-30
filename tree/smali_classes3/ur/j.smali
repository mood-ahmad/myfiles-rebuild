.class public final Lur/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lur/k;


# direct methods
.method public synthetic constructor <init>(Lur/k;I)V
    .locals 0

    iput p2, p0, Lur/j;->d:I

    iput-object p1, p0, Lur/j;->e:Lur/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lur/j;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lur/o;->l:Lat/c;

    iget-object p0, p0, Lur/j;->e:Lur/k;

    iget-object p0, p0, Lur/k;->e:Lat/e;

    invoke-virtual {v0, p0}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lur/o;->l:Lat/c;

    iget-object p0, p0, Lur/j;->e:Lur/k;

    iget-object p0, p0, Lur/k;->d:Lat/e;

    invoke-virtual {v0, p0}, Lat/c;->a(Lat/e;)Lat/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
