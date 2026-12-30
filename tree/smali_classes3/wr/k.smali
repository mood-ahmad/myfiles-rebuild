.class public final Lwr/k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lwr/m;


# direct methods
.method public synthetic constructor <init>(Lwr/m;I)V
    .locals 0

    iput p2, p0, Lwr/k;->d:I

    iput-object p1, p0, Lwr/k;->e:Lwr/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwr/k;->d:I

    iget-object p0, p0, Lwr/k;->e:Lwr/m;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwr/m;->a:Las/i0;

    iget-object p0, p0, Las/i0;->p:Lur/i;

    invoke-virtual {p0}, Lur/i;->e()Lst/b0;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwr/m;->a:Las/i0;

    iget-object p0, p0, Las/i0;->p:Lur/i;

    const-string v0, ""

    const-string v1, "WARNING"

    const-string v2, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-static {p0, v2, v0, v1}, Lyr/e;->a(Lur/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyr/j;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyr/g;->a:Lyr/f;

    goto :goto_0

    :cond_0
    new-instance v0, Lyr/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lyr/i;-><init>(ILjava/util/List;)V

    move-object p0, v0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
