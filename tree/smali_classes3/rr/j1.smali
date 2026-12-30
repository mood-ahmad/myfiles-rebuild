.class public final Lrr/j1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final e:Lrr/p1;


# direct methods
.method public synthetic constructor <init>(Lrr/p1;I)V
    .locals 0

    iput p2, p0, Lrr/j1;->d:I

    iput-object p1, p0, Lrr/j1;->e:Lrr/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lrr/j1;->d:I

    const/4 v1, 0x0

    iget-object p0, p0, Lrr/j1;->e:Lrr/p1;

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrr/p1;->t:Lrr/h0;

    iget-object v4, p0, Lrr/p1;->x:Ljava/lang/String;

    iget-object p0, p0, Lrr/p1;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "signature"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lrr/h0;->d:Lfu/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lfu/n;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, "matcher(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lfu/k;

    invoke-direct {v1, v5, p0}, Lfu/k;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lfu/k;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lfu/j;

    invoke-virtual {p0, v3}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lrr/h0;->s(I)Lxr/k0;

    move-result-object v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v1, Lgr/a;

    const-string v2, "Local property #"

    const-string v3, " not found in "

    invoke-static {v2, p0, v3}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-interface {v0}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr/h0;->v(Lat/e;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lxr/k0;

    invoke-static {v7}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/internal/auth/m;->G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v6, ") not resolved in "

    const-string v7, "\' (JVM signature: "

    const-string v8, "Property \'"

    if-nez v1, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v1, v3, :cond_9

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxr/k0;

    invoke-interface {v10}, Lxr/w;->getVisibility()Lks/o;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v5, Lrr/g;

    invoke-direct {v5, v2}, Lrr/g;-><init>(I)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Luq/p;->s0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_7

    invoke-static {v1}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxr/k0;

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrr/h0;->v(Lat/e;)Ljava/util/Collection;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    sget-object v13, Lrr/c;->x:Lrr/c;

    const/16 v14, 0x1e

    const-string v10, "\n"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgr/a;

    invoke-static {v8, v4, v7, p0, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v0, " no members found"

    goto :goto_3

    :cond_8
    const-string v0, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v5}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lxr/k0;

    :goto_4
    return-object v1

    :cond_a
    new-instance v1, Lgr/a;

    invoke-static {v8, v4, v7, p0, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    sget-object v0, Lrr/c2;->a:Lat/b;

    invoke-virtual {p0}, Lrr/p1;->w()Lxr/k0;

    move-result-object v0

    iget-object p0, p0, Lrr/p1;->t:Lrr/h0;

    invoke-static {v0}, Lrr/c2;->b(Lxr/k0;)Lcom/google/android/gms/internal/auth/m;

    move-result-object v0

    instance-of v4, v0, Lrr/o;

    const/4 v5, 0x0

    if-eqz v4, :cond_16

    check-cast v0, Lrr/o;

    iget-object v4, v0, Lrr/o;->c:Lvs/j0;

    iget-object v6, v0, Lrr/o;->b:Lxr/k0;

    sget-object v7, Lzs/g;->a:Lbt/i;

    iget-object v7, v0, Lrr/o;->e:Lxs/f;

    iget-object v0, v0, Lrr/o;->f:Lv7/c;

    invoke-static {v4, v7, v0, v3}, Lzs/g;->b(Lvs/j0;Lxs/f;Lv7/c;Z)Lzs/d;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Lxr/c;->e()I

    move-result v7

    if-ne v7, v2, :cond_c

    :cond_b
    move v3, v5

    goto :goto_7

    :cond_c
    invoke-interface {v6}, Lxr/k;->k()Lxr/k;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-static {v7}, Ldt/e;->l(Lxr/k;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v7}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    sget-object v8, Lxr/f;->d:Lxr/f;

    invoke-static {v2, v8}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v8

    if-nez v8, :cond_d

    sget-object v8, Lxr/f;->k:Lxr/f;

    invoke-static {v2, v8}, Ldt/e;->m(Lxr/k;Lxr/f;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_d
    check-cast v7, Lxr/e;

    sget-object v2, Lur/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v7}, Ldt/e;->l(Lxr/k;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lur/d;->a:Ljava/util/LinkedHashSet;

    invoke-static {v7}, Lht/d;->f(Lxr/h;)Lat/b;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lat/b;->e()Lat/b;

    move-result-object v7

    goto :goto_5

    :cond_e
    move-object v7, v1

    :goto_5
    invoke-static {v2, v7}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_f
    invoke-interface {v6}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    invoke-static {v2}, Ldt/e;->l(Lxr/k;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v6}, Lxr/k0;->e0()Las/x;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, La8/c;->getAnnotations()Lyr/h;

    move-result-object v2

    sget-object v7, Lks/v;->a:Lat/c;

    invoke-interface {v2, v7}, Lyr/h;->X0(Lat/c;)Z

    move-result v2

    if-eqz v2, :cond_10

    move v2, v3

    goto :goto_6

    :cond_10
    invoke-interface {v6}, Lyr/a;->getAnnotations()Lyr/h;

    move-result-object v2

    sget-object v7, Lks/v;->a:Lat/c;

    invoke-interface {v2, v7}, Lyr/h;->X0(Lat/c;)Z

    move-result v2

    :goto_6
    if-eqz v2, :cond_b

    :cond_11
    :goto_7
    if-nez v3, :cond_14

    invoke-static {v4}, Lzs/g;->d(Lvs/j0;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-interface {v6}, Lxr/k;->k()Lxr/k;

    move-result-object v2

    instance-of v3, v2, Lxr/e;

    if-eqz v3, :cond_13

    check-cast v2, Lxr/e;

    invoke-static {v2}, Lrr/e2;->j(Lxr/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_9

    :cond_13
    invoke-interface {p0}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object p0

    goto :goto_9

    :cond_14
    :goto_8
    invoke-interface {p0}, Lkotlin/jvm/internal/d;->f()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_9
    if-eqz p0, :cond_19

    :try_start_0
    iget-object v0, v0, Lzs/d;->f:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :cond_15
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "companionObject"

    aput-object v0, p0, v5

    const-string v0, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    aput-object v0, p0, v3

    const-string v0, "isClassCompanionObjectWithBackingFieldsInOuter"

    aput-object v0, p0, v2

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    instance-of p0, v0, Lrr/m;

    if-eqz p0, :cond_17

    check-cast v0, Lrr/m;

    iget-object v1, v0, Lrr/m;->b:Ljava/lang/reflect/Field;

    goto :goto_a

    :cond_17
    instance-of p0, v0, Lrr/n;

    if-eqz p0, :cond_18

    goto :goto_a

    :cond_18
    instance-of p0, v0, Lrr/p;

    if-eqz p0, :cond_1a

    :catch_0
    :cond_19
    :goto_a
    return-object v1

    :cond_1a
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v0, 0xd

    invoke-direct {p0, v5, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
