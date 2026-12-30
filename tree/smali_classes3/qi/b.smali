.class public final Lqi/b;
.super Lqi/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lqi/b;->b:I

    invoke-direct {p0, p1, p2}, Lqi/c;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget v0, p0, Lqi/b;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-virtual {p0, p1, p2}, Lqi/c;->a(Lbh/h;Lbh/h;)Lxg/l0;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object p1

    new-instance p2, Lfi/b;

    const/16 v0, 0x10

    invoke-direct {p2, v0, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object p0

    invoke-static {p0}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
