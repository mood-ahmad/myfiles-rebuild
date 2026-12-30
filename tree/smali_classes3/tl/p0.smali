.class public final synthetic Ltl/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhr/j;


# direct methods
.method public synthetic constructor <init>(ILhr/j;)V
    .locals 0

    iput p1, p0, Ltl/p0;->a:I

    iput-object p2, p0, Ltl/p0;->b:Lhr/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltl/p0;->a:I

    iget-object p0, p0, Ltl/p0;->b:Lhr/j;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0

    :pswitch_0
    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :pswitch_1
    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :pswitch_2
    check-cast p0, Lue/n;

    invoke-virtual {p0, p1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/stream/Stream;

    return-object p0

    :pswitch_3
    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/p0;

    return-object p0

    :pswitch_4
    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/p0;

    return-object p0

    :pswitch_5
    check-cast p0, Lvj/a;

    invoke-virtual {p0, p1}, Lvj/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg/p0;

    return-object p0

    :pswitch_6
    check-cast p0, Lsh/a;

    invoke-virtual {p0, p1}, Lsh/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl/s0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
