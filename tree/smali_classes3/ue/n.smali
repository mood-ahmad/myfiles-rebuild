.class public final synthetic Lue/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lue/n;->d:I

    iput-object p2, p0, Lue/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lue/n;->d:I

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v6, Ltq/z;->a:Ltq/z;

    const-string v7, "it"

    iget-object p0, p0, Lue/n;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz5/x;

    check-cast p1, Li6/c;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lz5/x;->t:I

    if-gt v5, v0, :cond_7

    move v1, v5

    :goto_0
    iget-object v2, p0, Lz5/x;->r:[I

    aget v2, v2, v1

    if-eq v2, v5, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v3, 0x4

    const-string v7, "Required value was null."

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lz5/x;->q:[[B

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    invoke-interface {p1, v2, v1}, Li6/c;->i([BI)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lz5/x;->p:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    invoke-interface {p1, v1, v2}, Li6/c;->g0(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v2, p0, Lz5/x;->n:[D

    aget-wide v2, v2, v1

    invoke-interface {p1, v1, v2, v3}, Li6/c;->b(ID)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lz5/x;->k:[J

    aget-wide v2, v2, v1

    invoke-interface {p1, v1, v2, v3}, Li6/c;->e(IJ)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v1}, Li6/c;->l(I)V

    :goto_1
    if-eq v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    return-object v6

    :pswitch_0
    check-cast p0, Lue/n;

    check-cast p1, Li6/c;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb6/g;

    invoke-direct {v0, p1, v5}, Lb6/g;-><init>(Li6/c;I)V

    invoke-virtual {p0, v0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Li6/a;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lz5/t;

    check-cast p1, Lz5/a;

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lz5/t;->f(Lz5/a;)Lj6/c;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lw0/e;

    check-cast p1, Lj6/a;

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw0/e;->h:Ljava/lang/Object;

    return-object v6

    :pswitch_4
    check-cast p0, Ljava/util/Set;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lxm/e;

    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "AsyncTask"

    const-string v0, "execute() COMPLETED"

    invoke-static {p1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lxm/e;->k:Liu/x1;

    return-object v6

    :pswitch_6
    check-cast p0, Lbh/h;

    check-cast p1, Lzg/a;

    const-string v0, "nl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lzg/a;->a:Ljava/lang/String;

    invoke-interface {p0}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lwl/j;

    check-cast p1, Lxg/a;

    if-eqz p1, :cond_a

    sget-object v0, Lik/c;->n:Ljq/f;

    iget-object v1, p1, Lxg/a;->e:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Lik/c;->valueOf(Ljava/lang/String;)Lik/c;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v0, Lik/c;->r:Lik/c;

    :goto_3
    iget p1, p1, Lxg/a;->y:I

    sget-object v1, Lak/u;->d:Lak/c;

    if-ne p1, v4, :cond_a

    iget-object p1, p0, Lwl/j;->k:Ljava/util/EnumMap;

    new-instance v1, Lvj/a;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lvj/a;-><init>(I)V

    new-instance v2, Ltl/p0;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "computeIfAbsent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwl/h;

    invoke-virtual {p0, v2}, Lwl/j;->f(Lwl/h;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_a
    return-object v6

    :pswitch_8
    check-cast p0, Ljava/util/function/Function;

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    return-object p0

    :pswitch_9
    check-cast p0, Lih/i;

    check-cast p1, Lbh/h;

    :try_start_1
    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lih/i;->p(Lbh/h;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {}, Ljava/util/stream/Stream;->empty()Ljava/util/stream/Stream;

    move-result-object p0

    :goto_6
    return-object p0

    :pswitch_a
    check-cast p0, Lvu/p1;

    check-cast p1, Ltu/a;

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvu/p1;->a:Lru/b;

    invoke-interface {v0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    const-string v1, "first"

    invoke-static {p1, v1, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    iget-object v0, p0, Lvu/p1;->b:Lru/b;

    invoke-interface {v0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    const-string v1, "second"

    invoke-static {p1, v1, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    iget-object p0, p0, Lvu/p1;->c:Lru/b;

    invoke-interface {p0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p0

    const-string v0, "third"

    invoke-static {p1, v0, p0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    return-object v6

    :pswitch_b
    check-cast p0, Lvu/b1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lvu/b1;->e:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lvu/b1;->l(I)Ltu/g;

    move-result-object p0

    invoke-interface {p0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lvj/g;

    check-cast p1, Lnet/lingala/zip4j/model/FileHeader;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lvj/g;->E(Lnet/lingala/zip4j/model/FileHeader;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5c

    const/16 v4, 0x2f

    if-eq v2, v4, :cond_f

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    move-object v2, v0

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {v5, v0}, Lfu/v;->G0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_9
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v0

    if-eq v0, v4, :cond_10

    invoke-static {v2}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v3, :cond_13

    :cond_10
    invoke-static {v2}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_11
    :goto_a
    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    move-object v2, v0

    :cond_13
    :goto_b
    invoke-virtual {p1}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result p1

    invoke-virtual {p0, v2, p1, v1}, Lvj/b;->s(Ljava/lang/String;ZZ)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_14
    move v1, v5

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lvj/f;

    check-cast p1, Lov/o;

    iget-object v0, p1, Lov/o;->a:Ljava/lang/String;

    const-string v2, "getName(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lov/o;->c:Z

    invoke-virtual {p0, v0, p1, v1}, Lvj/b;->s(Ljava/lang/String;ZZ)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lvj/d;

    check-cast p1, Lf8/g;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/auth/m;->i0(Lf8/g;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lf8/g;->g()Z

    move-result p1

    invoke-virtual {p0, v0, p1, v5}, Lvj/b;->s(Ljava/lang/String;ZZ)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Luq/f;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, p0, :cond_16

    move-object v1, v2

    goto :goto_c

    :cond_16
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_17

    goto :goto_d

    :cond_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Luq/a;

    if-ne p1, p0, :cond_18

    const-string p0, "(this Collection)"

    goto :goto_e

    :cond_18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_e
    return-object p0

    :pswitch_11
    check-cast p0, Lue/f;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lue/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
