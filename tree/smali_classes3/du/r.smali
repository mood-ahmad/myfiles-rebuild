.class public final Ldu/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lir/a;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldu/r;->d:I

    iput-object p2, p0, Ldu/r;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Ldu/r;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldu/c;

    iget-object p0, p0, Ldu/r;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    invoke-direct {v0, p0}, Ldu/c;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Ldu/r;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lsg/z1;->U([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/a;

    iget-object p0, p0, Ldu/r;->e:Ljava/lang/Object;

    check-cast p0, Lvu/w;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/a;-><init>(Lvu/w;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Ldu/r;->e:Ljava/lang/Object;

    check-cast p0, Ldu/l;

    invoke-interface {p0}, Ldu/l;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
