.class public final Lqt/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lqt/g;


# direct methods
.method public synthetic constructor <init>(Lqt/g;I)V
    .locals 0

    iput p2, p0, Lqt/f;->d:I

    iput-object p1, p0, Lqt/f;->e:Lqt/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqt/f;->d:I

    iget-object p0, p0, Lqt/f;->e:Lqt/g;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqt/g;->g:Ltt/f;

    iget-object p0, p0, Lqt/g;->j:Lqt/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "classDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqt/h;->u()Lst/m0;

    move-result-object p0

    check-cast p0, Lst/f;

    invoke-virtual {p0}, Lst/f;->e()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "getSupertypes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    sget-object v0, Llt/f;->m:Llt/f;

    sget-object v1, Llt/o;->a:Llt/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llt/l;->e:Llt/l;

    sget-object v2, Lfs/c;->d:Lfs/c;

    invoke-virtual {p0, v0, v1}, Lqt/o;->i(Llt/f;Lhr/j;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
