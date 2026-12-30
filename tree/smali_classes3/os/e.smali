.class public final Los/e;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Los/f;


# direct methods
.method public synthetic constructor <init>(Los/f;I)V
    .locals 0

    iput p2, p0, Los/e;->d:I

    iput-object p1, p0, Los/e;->e:Los/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Los/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Los/e;->e:Los/f;

    iget-object v0, p0, Los/f;->b:Lds/d;

    invoke-virtual {v0}, Lds/d;->b()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs/a;

    move-object v3, v2

    check-cast v3, Lds/e;

    iget-object v3, v3, Lds/e;->a:Lat/e;

    if-nez v3, :cond_1

    sget-object v3, Lks/w;->b:Lat/e;

    :cond_1
    invoke-virtual {p0, v2}, Los/f;->c(Lrs/a;)Lft/g;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v4, Ltq/k;

    invoke-direct {v4, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/q1;->T(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Los/e;->e:Los/f;

    invoke-virtual {p0}, Los/f;->a()Lat/c;

    move-result-object v0

    iget-object v1, p0, Los/f;->b:Lds/d;

    iget-object p0, p0, Los/f;->a:Le7/i;

    if-nez v0, :cond_4

    sget-object p0, Lut/k;->U:Lut/k;

    invoke-virtual {v1}, Lds/d;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object v2, p0, Lns/a;->o:Lxr/y;

    invoke-interface {v2}, Lxr/y;->c()Lur/i;

    move-result-object v3

    invoke-static {v0, v3}, Lwr/e;->b(Lat/c;Lur/i;)Lxr/e;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lds/n;

    iget-object v1, v1, Lds/d;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v1}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object v1

    invoke-static {v1}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v3, v1}, Lds/n;-><init>(Ljava/lang/Class;)V

    iget-object v1, p0, Lns/a;->k:Lv7/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lv7/b;->e:Ljava/lang/Object;

    check-cast v1, Lyf/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lyf/a;->L(Lds/n;)Lxr/e;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v1, Lat/b;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v3

    iget-object v0, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lat/b;-><init>(Lat/c;Lat/e;)V

    iget-object p0, p0, Lns/a;->d:Lts/e;

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object p0

    iget-object p0, p0, Lot/i;->l:Le7/n;

    invoke-static {v2, v1, p0}, Lxr/v;->f(Lxr/y;Lat/b;Le7/n;)Lxr/e;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string p0, "resolver"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_6
    :goto_2
    invoke-interface {v3}, Lxr/e;->m()Lst/b0;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_1
    iget-object p0, p0, Los/e;->e:Los/f;

    iget-object p0, p0, Los/f;->b:Lds/d;

    iget-object p0, p0, Lds/d;->a:Ljava/lang/annotation/Annotation;

    invoke-static {p0}, Lpw/h;->z(Ljava/lang/annotation/Annotation;)Lor/d;

    move-result-object p0

    invoke-static {p0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object p0

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
