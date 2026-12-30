.class public final synthetic Lct/h;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, Lct/h;->d:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Liu/k1;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Lct/h;->d:I

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 2
    const-class v4, Liu/k1;

    const-string v5, "invoke"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lct/h;->d:I

    sget-object v1, Ltq/z;->a:Ltq/z;

    const-string v2, "p0"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lz5/g;

    iget-object p1, p0, Lz5/g;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lz5/g;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz5/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_0
    check-cast p1, Lxo/f0;

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lvo/e;

    iget-object p0, p0, Lvo/e;->k:Lcom/google/android/material/navigation/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvo/e;->x:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzu/s;

    invoke-direct {v1}, Lzu/s;-><init>()V

    iget-object v2, v0, Lzu/t;->d:Lsg/m0;

    iput-object v2, v1, Lzu/s;->a:Lsg/m0;

    iget-object v2, v0, Lzu/t;->e:Lv7/c;

    iput-object v2, v1, Lzu/s;->b:Lv7/c;

    iget-object v2, v1, Lzu/s;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lzu/t;->k:Ljava/util/List;

    invoke-static {v2, v3}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v1, Lzu/s;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lzu/t;->n:Ljava/util/List;

    invoke-static {v2, v3}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v0, Lzu/t;->p:La4/o;

    iput-object v2, v1, Lzu/s;->e:La4/o;

    iget-boolean v2, v0, Lzu/t;->q:Z

    iput-boolean v2, v1, Lzu/s;->f:Z

    iget-object v2, v0, Lzu/t;->r:Lzu/b;

    iput-object v2, v1, Lzu/s;->g:Lzu/b;

    iget-boolean v2, v0, Lzu/t;->t:Z

    iput-boolean v2, v1, Lzu/s;->h:Z

    iget-boolean v2, v0, Lzu/t;->x:Z

    iput-boolean v2, v1, Lzu/s;->i:Z

    iget-object v2, v0, Lzu/t;->y:Lzu/b;

    iput-object v2, v1, Lzu/s;->j:Lzu/b;

    iget-object v2, v0, Lzu/t;->A:Lzu/b;

    iput-object v2, v1, Lzu/s;->k:Lzu/b;

    iget-object v2, v0, Lzu/t;->B:Ljava/net/ProxySelector;

    iput-object v2, v1, Lzu/s;->l:Ljava/net/ProxySelector;

    iget-object v2, v0, Lzu/t;->C:Lzu/b;

    iput-object v2, v1, Lzu/s;->m:Lzu/b;

    iget-object v2, v0, Lzu/t;->D:Ljavax/net/SocketFactory;

    iput-object v2, v1, Lzu/s;->n:Ljavax/net/SocketFactory;

    iget-object v2, v0, Lzu/t;->E:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, v1, Lzu/s;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v0, Lzu/t;->F:Ljavax/net/ssl/X509TrustManager;

    iput-object v2, v1, Lzu/s;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, v0, Lzu/t;->G:Ljava/util/List;

    iput-object v2, v1, Lzu/s;->q:Ljava/util/List;

    iget-object v2, v0, Lzu/t;->H:Ljava/util/List;

    iput-object v2, v1, Lzu/s;->r:Ljava/util/List;

    iget-object v2, v0, Lzu/t;->I:Llv/c;

    iput-object v2, v1, Lzu/s;->s:Llv/c;

    iget-object v2, v0, Lzu/t;->J:Lzu/f;

    iput-object v2, v1, Lzu/s;->t:Lzu/f;

    iget-object v2, v0, Lzu/t;->K:Lpl/g;

    iput-object v2, v1, Lzu/s;->u:Lpl/g;

    iget v2, v0, Lzu/t;->L:I

    iput v2, v1, Lzu/s;->v:I

    iget v2, v0, Lzu/t;->M:I

    iput v2, v1, Lzu/s;->w:I

    iget v2, v0, Lzu/t;->N:I

    iput v2, v1, Lzu/s;->x:I

    iget-wide v2, v0, Lzu/t;->O:J

    iput-wide v2, v1, Lzu/s;->y:J

    iget-object v0, v0, Lzu/t;->P:Lv7/b;

    iput-object v0, v1, Lzu/s;->z:Lv7/b;

    new-instance v0, Lsg/m0;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lsg/m0;-><init>(I)V

    iput-object v0, v1, Lzu/s;->a:Lsg/m0;

    iget-object p0, p0, Lcom/google/android/material/navigation/j;->k:Ljava/lang/Object;

    check-cast p0, Lvo/a;

    invoke-virtual {p0, v1}, Lvo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object p0, p1, Lxo/f0;->b:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v4, 0x0

    const-string v0, "unit"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object p0, Lxo/i0;->a:Lnw/b;

    cmp-long p0, v6, v2

    if-nez p0, :cond_1

    move-wide v6, v4

    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7, p0}, Lav/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v1, Lzu/s;->v:I

    :cond_2
    iget-object p0, p1, Lxo/f0;->c:Ljava/lang/Long;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v6, Lxo/i0;->a:Lnw/b;

    cmp-long v2, p0, v2

    if-nez v2, :cond_3

    move-wide v6, v4

    goto :goto_0

    :cond_3
    move-wide v6, p0

    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7, v3}, Lav/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v0

    iput v0, v1, Lzu/s;->w:I

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move-wide v4, p0

    :goto_1
    invoke-static {v4, v5, v3}, Lav/b;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p0

    iput p0, v1, Lzu/s;->x:I

    :cond_5
    new-instance p0, Lzu/t;

    invoke-direct {p0, v1}, Lzu/t;-><init>(Lzu/s;)V

    return-object p0

    :pswitch_1
    check-cast p1, Lvt/d;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Ltt/e;

    invoke-virtual {p0, p1}, Ltt/e;->a(Lvt/d;)Lst/y0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lwg/a;->c(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lwg/a;->i(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Lwg/a;->g(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lug/f;

    invoke-virtual {p0, p1}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ltt/f;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqt/g;

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lqt/h;

    invoke-direct {v0, p0, p1}, Lqt/g;-><init>(Lqt/h;Ltt/f;)V

    return-object v0

    :pswitch_e
    check-cast p1, Lat/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lqt/h;

    invoke-virtual {p0, p1}, Lqt/h;->t0(Lat/e;)Lst/b0;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lpt/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lpt/d;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lat/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Los/n;

    invoke-virtual {p0, p1}, Los/n;->O(Lat/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lat/e;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Los/n;

    invoke-virtual {p0, p1}, Los/n;->N(Lat/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Liu/k1;

    invoke-virtual {p0, p1}, Liu/k1;->l(Ljava/lang/Throwable;)V

    return-object v1

    :pswitch_13
    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Ldi/b1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x3ee

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x12d

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/r0;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lct/i;

    invoke-virtual {p0, p1}, Lct/i;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
