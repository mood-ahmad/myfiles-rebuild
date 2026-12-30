.class public final synthetic Lsg/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsg/v1;

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsg/v1;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lsg/p1;->d:I

    iput-object p1, p0, Lsg/p1;->e:Lsg/v1;

    iput-object p2, p0, Lsg/p1;->k:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lsg/p1;->d:I

    check-cast p1, Li6/a;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    iget-object v1, p0, Lsg/p1;->k:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/r0;

    iget-wide v2, v2, Lxg/r0;->T:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsg/p1;->e:Lsg/v1;

    invoke-virtual {p0, p1}, Lsg/v1;->y0(Ljava/util/ArrayList;)I

    invoke-virtual {p0, v1}, Lsg/v1;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsg/p1;->e:Lsg/v1;

    iget-object v0, v0, Lsg/v1;->b:Lsg/a;

    iget-object p0, p0, Lsg/p1;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p0}, Lor/h0;->Q(Li6/a;Ljava/util/ArrayList;)[J

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
