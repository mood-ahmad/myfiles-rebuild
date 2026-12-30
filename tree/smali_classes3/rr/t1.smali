.class public final Lrr/t1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/u1;


# direct methods
.method public synthetic constructor <init>(Lrr/u1;I)V
    .locals 0

    iput p2, p0, Lrr/t1;->d:I

    iput-object p1, p0, Lrr/t1;->e:Lrr/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/t1;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrr/t1;->e:Lrr/u1;

    iget-object p0, p0, Lrr/u1;->k:Lrr/y1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lds/c;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrr/t1;->e:Lrr/u1;

    iget-object v0, p0, Lrr/u1;->d:Lst/x;

    invoke-virtual {p0, v0}, Lrr/u1;->f(Lst/x;)Lor/e;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
