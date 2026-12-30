.class public final Lqt/l;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final e:Lqt/n;


# direct methods
.method public synthetic constructor <init>(Lqt/n;I)V
    .locals 0

    iput p2, p0, Lqt/l;->d:I

    iput-object p1, p0, Lqt/l;->e:Lqt/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqt/l;->d:I

    check-cast p1, Lat/e;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/l;->e:Lqt/n;

    iget-object v0, p0, Lqt/n;->i:Lqt/o;

    iget-object v0, v0, Lqt/o;->b:Lot/k;

    iget-object p0, p0, Lqt/n;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, v0, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iget-object p0, p0, Lot/i;->p:Lbt/i;

    sget-object v1, Lvs/v0;->G:Lvs/a;

    invoke-virtual {v1, p1, p0}, Lbt/c;->b(Ljava/io/ByteArrayInputStream;Lbt/i;)Lbt/b;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lvs/v0;

    if-nez v7, :cond_1

    :goto_0
    const/4 p0, 0x0

    goto/16 :goto_4

    :cond_1
    iget-object p0, v0, Lot/k;->i:Ljava/lang/Object;

    check-cast p0, Lot/t;

    iget-object p1, p0, Lot/t;->a:Lot/k;

    iget-object v0, p1, Lot/k;->b:Ljava/lang/Object;

    check-cast v0, Lxs/f;

    iget-object v1, p1, Lot/k;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lv7/c;

    iget-object v1, v7, Lvs/v0;->A:Ljava/util/List;

    const-string v2, "getAnnotationList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs/h;

    iget-object v4, p0, Lot/t;->b:Lsg/b2;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lsg/b2;->b(Lvs/h;Lxs/f;)Lyr/c;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lyr/g;->a:Lyr/f;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_3
    new-instance p0, Lyr/i;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v2}, Lyr/i;-><init>(ILjava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Lxs/d;->d:Lxs/c;

    iget v1, v7, Lvs/v0;->n:I

    invoke-virtual {p0, v1}, Lxs/c;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs/h1;

    invoke-static {p0}, Lor/h0;->v(Lvs/h1;)Lks/o;

    move-result-object v6

    new-instance v1, Lqt/s;

    iget-object p0, p1, Lot/k;->a:Ljava/lang/Object;

    check-cast p0, Lot/i;

    iget-object v2, p0, Lot/i;->a:Lrt/l;

    iget-object p0, p1, Lot/k;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lxr/k;

    iget p0, v7, Lvs/v0;->p:I

    invoke-static {v0, p0}, Lkotlin/jvm/internal/x;->z(Lxs/f;I)Lat/e;

    move-result-object v5

    iget-object p0, p1, Lot/k;->b:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lxs/f;

    iget-object p0, p1, Lot/k;->e:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lxs/i;

    iget-object p0, p1, Lot/k;->g:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lqt/j;

    invoke-direct/range {v1 .. v11}, Lqt/s;-><init>(Lrt/o;Lxr/k;Lyr/h;Lat/e;Lks/o;Lvs/v0;Lxs/f;Lv7/c;Lxs/i;Lqt/j;)V

    iget-object p0, v7, Lvs/v0;->q:Ljava/util/List;

    const-string v0, "getTypeParameterList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, p0}, Lot/k;->b(Lot/k;Las/r;Ljava/util/List;)Lot/k;

    move-result-object p0

    iget-object p0, p0, Lot/k;->h:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0}, Lah/q2;->f()Ljava/util/List;

    move-result-object p1

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/auth/g;->N0(Lvs/v0;Lv7/c;)Lvs/t0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object v0

    invoke-static {v7, v9}, Lcom/google/android/gms/internal/auth/g;->L(Lvs/v0;Lv7/c;)Lvs/t0;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lah/q2;->o(Lvs/t0;Z)Lst/b0;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Lqt/s;->r1(Ljava/util/List;Lst/b0;Lst/b0;)V

    move-object p0, v1

    :goto_4
    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/l;->e:Lqt/n;

    iget-object v0, p0, Lqt/n;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lvs/j0;->T:Lvs/a;

    const-string v2, "PARSER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/n;->i:Lqt/o;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_4

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Las/i;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p0}, Las/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu/k;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ldu/n;->a0(Ldu/l;)Ldu/l;

    move-result-object v0

    invoke-static {v0}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_4
    sget-object v0, Luq/r;->d:Luq/r;

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/j0;

    iget-object v3, p0, Lqt/o;->b:Lot/k;

    iget-object v3, v3, Lot/k;->i:Ljava/lang/Object;

    check-cast v3, Lot/t;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Lot/t;->g(Lvs/j0;Z)Lqt/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {p0, p1, v1}, Lqt/o;->k(Lat/e;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lbu/n;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/l;->e:Lqt/n;

    iget-object v0, p0, Lqt/n;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lvs/b0;->P:Lvs/a;

    const-string v2, "PARSER"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqt/n;->i:Lqt/o;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_6

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Las/i;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2, p0}, Las/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ldu/k;

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0, v2}, Ldu/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ldu/n;->a0(Ldu/l;)Ldu/l;

    move-result-object v0

    invoke-static {v0}, Ldu/n;->k0(Ldu/l;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_6
    sget-object v0, Luq/r;->d:Luq/r;

    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvs/b0;

    iget-object v3, p0, Lqt/o;->b:Lot/k;

    iget-object v3, v3, Lot/k;->i:Ljava/lang/Object;

    check-cast v3, Lot/t;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lot/t;->f(Lvs/b0;)Lqt/r;

    move-result-object v2

    invoke-virtual {p0, v2}, Lqt/o;->r(Lqt/r;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {p0, p1, v1}, Lqt/o;->j(Lat/e;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lbu/n;->d(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
