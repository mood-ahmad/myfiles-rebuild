.class public final Lst/y;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Lst/m0;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llt/o;Lst/i0;Lst/m0;Z)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lst/y;->d:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lst/y;->e:Lst/m0;

    iput-object p1, p0, Lst/y;->k:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lst/i0;Lst/m0;Z)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lst/y;->d:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lst/y;->e:Lst/m0;

    iput-object p1, p0, Lst/y;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lst/y;->d:I

    check-cast p1, Ltt/f;

    packed-switch v0, :pswitch_data_0

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/y;->e:Lst/m0;

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string v0, "refiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lst/y;->e:Lst/m0;

    invoke-interface {p0}, Lst/m0;->d()Lxr/h;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
