.class public final synthetic Ltl/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic k:Ljava/util/LinkedHashMap;

.field public final synthetic n:Lug/f;

.field public final synthetic p:Ljava/util/HashSet;

.field public final synthetic q:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/LinkedHashMap;Lug/f;Ljava/util/HashSet;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl/x;->d:Ljava/lang/String;

    iput p2, p0, Ltl/x;->e:I

    iput-object p3, p0, Ltl/x;->k:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Ltl/x;->n:Lug/f;

    iput-object p5, p0, Ltl/x;->p:Ljava/util/HashSet;

    iput-object p6, p0, Ltl/x;->q:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lbh/h;

    sget-object v0, Ltl/y;->a:Ltl/y;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    iget-object v1, p0, Ltl/x;->d:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", dstInfoPath : "

    const-string v4, ", dstDomainType : "

    const-string v5, "moveFavorites() ] srcDomainType : "

    invoke-static {v5, v0, v3, v2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Ltl/x;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FavoritesManager"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltl/x;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v0

    iget-object v3, p0, Ltl/x;->n:Lug/f;

    iget-object v4, p0, Ltl/x;->q:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-static {}, Ltl/y;->g()Ldi/j;

    move-result-object p0

    invoke-virtual {p0, v2}, Ldi/j;->H(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lxg/t;

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v6, v7}, Ltl/y;->k(Lug/f;Lbh/h;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/t;

    invoke-static {v3, p1, v1, v2}, Ltl/y;->a(Lug/f;Lbh/h;Ljava/lang/String;Ljava/lang/String;)Lxg/t;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p0, p0, Ltl/x;->p:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v3, p1, v1, v2}, Ltl/y;->a(Lug/f;Lbh/h;Ljava/lang/String;Ljava/lang/String;)Lxg/t;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
