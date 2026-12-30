.class public final Lot/z;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Lah/q2;


# direct methods
.method public synthetic constructor <init>(ILah/q2;)V
    .locals 0

    iput p1, p0, Lot/z;->d:I

    iput-object p2, p0, Lot/z;->e:Lah/q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lot/z;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvs/t0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lot/z;->e:Lah/q2;

    iget-object p0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast p0, Lot/k;

    iget-object p0, p0, Lot/k;->d:Ljava/lang/Object;

    check-cast p0, Lv7/c;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/auth/g;->p0(Lvs/t0;Lv7/c;)Lvs/t0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lot/z;->e:Lah/q2;

    iget-object p0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast p0, Lot/k;

    iget-object v0, p0, Lot/k;->b:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p1

    iget-boolean v0, p1, Lat/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iget-object p0, p0, Lot/i;->b:Lxr/y;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxr/v;->e(Lxr/y;Lat/b;)Lxr/h;

    move-result-object p0

    instance-of p1, p0, Lxr/q0;

    if-eqz p1, :cond_1

    check-cast p0, Lxr/q0;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lot/z;->e:Lah/q2;

    iget-object p0, p0, Lah/q2;->e:Ljava/lang/Object;

    check-cast p0, Lot/k;

    iget-object v0, p0, Lot/k;->b:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget-object p0, p0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/x;->t(Lxs/f;I)Lat/b;

    move-result-object p1

    iget-boolean v0, p1, Lat/b;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lot/i;->b(Lat/b;)Lxr/e;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lot/i;->b:Lxr/y;

    invoke-static {p0, p1}, Lxr/v;->e(Lxr/y;Lat/b;)Lxr/h;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
