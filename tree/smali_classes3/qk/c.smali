.class public final Lqk/c;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic k:Ljk/a;


# direct methods
.method public synthetic constructor <init>(Ljk/a;JLxq/c;I)V
    .locals 0

    iput p5, p0, Lqk/c;->d:I

    iput-object p1, p0, Lqk/c;->k:Ljk/a;

    iput-wide p2, p0, Lqk/c;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Lqk/c;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lqk/c;

    iget-object p1, p0, Lqk/c;->k:Ljk/a;

    move-object v1, p1

    check-cast v1, Lrk/h;

    iget-wide v2, p0, Lqk/c;->e:J

    const/4 v5, 0x2

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lqk/c;

    iget-object p1, p0, Lqk/c;->k:Ljk/a;

    move-object v2, p1

    check-cast v2, Lqk/l;

    iget-wide v3, p0, Lqk/c;->e:J

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lqk/c;

    iget-object p1, p0, Lqk/c;->k:Ljk/a;

    move-object v2, p1

    check-cast v2, Lqk/d;

    iget-wide v3, p0, Lqk/c;->e:J

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lqk/c;-><init>(Ljk/a;JLxq/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqk/c;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqk/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqk/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqk/c;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lqk/c;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lqk/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqk/c;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    iget-wide v2, p0, Lqk/c;->e:J

    iget-object p0, p0, Lqk/c;->k:Ljk/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p0, Lrk/h;

    iget-object p1, p0, Lrk/h;->F:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lrk/h;->D:Landroidx/lifecycle/k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p0, Lqk/l;

    iget-object p0, p0, Lqk/l;->N:Landroidx/lifecycle/k0;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    sget-object v0, Lyq/a;->d:Lyq/a;

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    check-cast p0, Lqk/d;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqk/d;->D(Z)V

    iget-object p0, p0, Lqk/d;->F:Landroidx/lifecycle/k0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
