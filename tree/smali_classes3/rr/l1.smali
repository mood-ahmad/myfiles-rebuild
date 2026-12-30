.class public final Lrr/l1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/m1;


# direct methods
.method public synthetic constructor <init>(Lrr/m1;I)V
    .locals 0

    iput p2, p0, Lrr/l1;->d:I

    iput-object p1, p0, Lrr/l1;->e:Lrr/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/l1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/l1;->e:Lrr/m1;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Leg/b;->a(Lrr/k1;Z)Lsr/g;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrr/l1;->e:Lrr/m1;

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object v0

    invoke-virtual {v0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    invoke-interface {v0}, Lxr/k0;->b()Las/r0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrr/k1;->w()Lrr/p1;

    move-result-object p0

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object p0

    sget-object v0, Lyr/g;->a:Lyr/f;

    invoke-static {p0, v0}, Ldt/m;->f(Lxr/k0;Lyr/h;)Las/r0;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
