.class public final Lct/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lct/i;

.field public final k:Lur/i;


# direct methods
.method public synthetic constructor <init>(Lct/i;Lur/i;I)V
    .locals 0

    iput p3, p0, Lct/f;->d:I

    iput-object p1, p0, Lct/f;->e:Lct/i;

    iput-object p2, p0, Lct/f;->k:Lur/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lct/f;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lct/f;->e:Lct/i;

    invoke-virtual {v0}, Lct/i;->p()Lct/c;

    move-result-object v1

    iget-object p0, p0, Lct/f;->k:Lur/i;

    const-string v2, "Array"

    invoke-virtual {p0, v2}, Lur/i;->k(Ljava/lang/String;)Lxr/e;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Lct/c;->a(Lxr/h;Lct/i;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lfu/v;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lct/f;->e:Lct/i;

    invoke-virtual {v0}, Lct/i;->p()Lct/c;

    move-result-object v1

    sget-object v2, Lur/n;->C:Lat/c;

    iget-object p0, p0, Lct/f;->k:Lur/i;

    invoke-virtual {p0, v2}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object p0

    invoke-interface {v1, p0, v0}, Lct/c;->a(Lxr/h;Lct/i;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Collection"

    invoke-static {p0, v0}, Lfu/v;->x1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
