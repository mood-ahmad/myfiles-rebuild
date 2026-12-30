.class public final La9/a;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La9/a;->d:I

    iput-object p2, p0, La9/a;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La9/a;->d:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/k;

    iput-object p1, p0, La9/a;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, La9/a;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xa

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/k;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Luq/r;->d:Luq/r;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lxo/o;

    iget-boolean p0, p0, Lxo/o;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lw2/g;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    new-instance v4, Lkotlin/jvm/internal/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object p0, v6, Lw2/g;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-wide v0, v6, Lw2/g;->p:J

    sub-long v0, v7, v0

    iput-wide v0, v4, Lkotlin/jvm/internal/s;->d:J

    iget v0, v6, Lw2/g;->n:I

    int-to-long v0, v0

    const-wide/32 v9, 0x3b9aca00

    div-long/2addr v9, v0

    iput-wide v9, v5, Lkotlin/jvm/internal/s;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object p0, v6, Lw2/g;->d:Liu/c0;

    new-instance v3, Lw2/e;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lw2/e;-><init>(Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/s;Lw2/g;JLxq/c;)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v3, v0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_3
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lgp/e;

    check-cast p0, Lgp/d;

    invoke-virtual {p0}, Lgp/d;->d()Lio/ktor/utils/io/v;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object v0, Liu/o0;->a:Lpu/e;

    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lvo/e;

    iget-object p0, p0, Lvo/e;->k:Lcom/google/android/material/navigation/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpu/d;->k:Lpu/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpu/l;->k:Lpu/l;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lpu/l;->u(I)Liu/y;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Liu/z1;

    invoke-direct {v0, v2}, Liu/j1;-><init>(Liu/h1;)V

    sget-object v2, Liu/z;->d:Liu/z;

    new-instance v3, Lkp/g;

    invoke-direct {v3, v2, v1}, Lkp/g;-><init>(Lxq/g;I)V

    invoke-static {v0, v3}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Luo/d;

    check-cast p0, Lvo/e;

    iget-object p0, p0, Lvo/e;->n:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liu/y;

    invoke-interface {v0, p0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    new-instance v0, Liu/b0;

    const-string v1, "ktor-okhttp-context"

    invoke-direct {v0, v1}, Liu/b0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lr2/h;

    sget-object v2, Lr2/h;->d:Lr2/f;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lr2/h;->f:Le2/f;

    if-nez v0, :cond_0

    iget-object p0, p0, Lr2/h;->a:Landroid/content/Context;

    sget-object v0, Lr2/h;->e:Lg2/c;

    sget-object v3, Lr2/f;->a:[Lor/v;

    aget-object v1, v3, v1

    invoke-virtual {v0, p0, v1}, Lg2/c;->c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Le2/f;

    sput-object v0, Lr2/h;->f:Le2/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit v2

    return-object v0

    :goto_2
    monitor-exit v2

    throw p0

    :pswitch_7
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lj9/j;

    new-instance v0, Ls1/f;

    const-string v1, "Your device doesn\'t support credential manager"

    const-string v2, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lj9/j;->C(Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_8
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lg2/b;

    invoke-virtual {p0}, Lg2/b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lfu/v;->u1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "File extension for file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Le2/a0;

    iget-object p0, p0, Le2/a0;->a:Lkotlin/jvm/internal/k;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Le2/a0;->j:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v3, Le2/a0;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v0, "it"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    monitor-exit v2

    throw p0

    :pswitch_a
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Ldv/m;

    iget-object p0, p0, Ldv/m;->e:Lzu/l;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzu/l;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/cert/Certificate;

    check-cast v1, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    return-object v0

    :pswitch_b
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    new-instance v0, Lvq/f;

    invoke-direct {v0}, Lvq/f;-><init>()V

    iget-object p0, p0, Lah/q2;->n:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    invoke-interface {p0}, Lcom/google/android/appfunctions/internal/AppFunctionInventory;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/appfunctions/AppFunctionMetadata;

    iget-object v2, v1, Lcom/google/android/appfunctions/AppFunctionMetadata;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lvq/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lvq/f;->c()Lvq/f;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;

    iget-object p0, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInvoker;->a:Lcom/google/android/appfunctions/internal/ClassRegistry;

    invoke-interface {p0}, Lcom/google/android/appfunctions/internal/ClassRegistry;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/appfunctions/internal/AppFunctionInvoker;

    invoke-interface {v1}, Lcom/google/android/appfunctions/internal/AppFunctionInvoker;->a()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_7

    :cond_6
    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, La9/a;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;

    iget-object p0, p0, Lcom/google/android/appfunctions/internal/AggregateAppFunctionInventory;->a:Lcom/google/android/appfunctions/internal/ClassRegistry;

    invoke-interface {p0}, Lcom/google/android/appfunctions/internal/ClassRegistry;->a()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/appfunctions/internal/AppFunctionInventory;

    invoke-interface {v1}, Lcom/google/android/appfunctions/internal/AppFunctionInventory;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, v1}, Landroidx/lifecycle/q1;->I(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    goto :goto_9

    :cond_9
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_a
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Empty collection can\'t be reduced."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
