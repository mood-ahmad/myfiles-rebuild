.class public final Lrr/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lrr/r;->d:I

    iput-object p1, p0, Lrr/r;->k:Ljava/lang/Object;

    iput p2, p0, Lrr/r;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lrr/r;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrr/r;->k:Ljava/lang/Object;

    iget p0, p0, Lrr/r;->e:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/i0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lrr/r;->k:Ljava/lang/Object;

    check-cast v0, Lxr/c;

    iget p0, p0, Lrr/r;->e:I

    invoke-interface {v0}, Lxr/b;->R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/i0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
