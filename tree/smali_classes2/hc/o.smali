.class public final Lhc/o;
.super Lhc/n1;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lhc/p1;


# direct methods
.method public synthetic constructor <init>(Lhc/p1;I)V
    .locals 0

    iput p2, p0, Lhc/o;->d:I

    iput-object p1, p0, Lhc/o;->e:Lhc/p1;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lhc/w0;
    .locals 1

    iget v0, p0, Lhc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/p;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/q;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 0

    invoke-virtual {p0}, Lhc/o;->b()Lhc/w0;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhc/x0;

    if-eqz v0, :cond_1

    check-cast p1, Lhc/x0;

    invoke-virtual {p1}, Lhc/x0;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhc/o;->b()Lhc/w0;

    move-result-object p0

    invoke-virtual {p1}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lhc/w0;->v0(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1}, Lhc/x0;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, Lhc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/p;

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/q;

    check-cast p0, Lhc/v1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhc/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc/t1;-><init>(Lhc/v1;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lhc/x0;

    if-eqz v0, :cond_0

    check-cast p1, Lhc/x0;

    invoke-virtual {p1}, Lhc/x0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lhc/x0;->a()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhc/o;->b()Lhc/w0;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lhc/w0;->O(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 2

    iget v0, p0, Lhc/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/p;

    iget-object p0, p0, Lhc/p;->p:Lhc/q;

    invoke-virtual {p0}, Lhc/q;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Lhc/o;

    invoke-virtual {p0}, Lhc/o;->size()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lhc/o;->e:Lhc/p1;

    check-cast p0, Lhc/q;

    check-cast p0, Lhc/v1;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lhc/v1;->e(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lhv/k;->c0(J)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
