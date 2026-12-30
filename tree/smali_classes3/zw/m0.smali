.class public final Lzw/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lzw/i0;

.field public final b:[Ljava/lang/Object;

.field public final synthetic c:Lbg/a;


# direct methods
.method public constructor <init>(Lbg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw/m0;->c:Lbg/a;

    sget-object p1, Lzw/i0;->b:Lzw/i0;

    iput-object p1, p0, Lzw/m0;->a:Lzw/i0;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lzw/m0;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzw/m0;->a:Lzw/i0;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lzw/m0;->b:[Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->isDefault()Z

    move-result v1

    if-eqz v1, :cond_3

    const-class p0, Ljj/c;

    iget-object v0, v0, Lzw/i0;->a:Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/invoke/MethodHandles$Lookup;

    goto :goto_1

    :cond_2
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, p2, p0}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectSpecial(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lzw/m0;->c:Lbg/a;

    iget-object p1, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw/n;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzw/n;

    if-nez v0, :cond_5

    invoke-static {p0, p2}, Lzw/n;->a(Lbg/a;Ljava/lang/reflect/Method;)Lzw/n;

    move-result-object v0

    iget-object p0, p0, Lbg/a;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_5
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :goto_3
    new-instance p0, Lzw/u;

    iget-object p2, p1, Lzw/n;->a:Lzw/l0;

    iget-object v0, p1, Lzw/n;->b:Lzu/d;

    iget-object v1, p1, Lzw/n;->c:Lzw/j;

    invoke-direct {p0, p2, p3, v0, v1}, Lzw/u;-><init>(Lzw/l0;[Ljava/lang/Object;Lzu/d;Lzw/j;)V

    iget p2, p1, Lzw/n;->d:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    iget-object p1, p1, Lzw/n;->e:Lzw/e;

    invoke-interface {p1, p0}, Lzw/e;->q(Lzw/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw/c;

    array-length p1, p3

    sub-int/2addr p1, v0

    aget-object p1, p3, p1

    check-cast p1, Lxq/c;

    :try_start_1
    new-instance p2, Liu/l;

    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Liu/l;-><init>(ILxq/c;)V

    new-instance p3, Lzw/p;

    invoke-direct {p3, p0, v0}, Lzw/p;-><init>(Lzw/c;I)V

    invoke-virtual {p2, p3}, Liu/l;->u(Lhr/j;)V

    new-instance p3, Lv7/c;

    const/16 v0, 0x1a

    invoke-direct {p3, v0, p2}, Lv7/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p3}, Lzw/c;->t1(Lzw/f;)V

    invoke-virtual {p2}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, Lzw/s0;->n(Ljava/lang/Exception;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :pswitch_0
    iget-object p1, p1, Lzw/n;->e:Lzw/e;

    invoke-interface {p1, p0}, Lzw/e;->q(Lzw/u;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw/c;

    array-length p1, p3

    sub-int/2addr p1, v0

    aget-object p1, p3, p1

    check-cast p1, Lxq/c;

    :try_start_2
    new-instance p2, Liu/l;

    invoke-static {p1}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object p3

    invoke-direct {p2, v0, p3}, Liu/l;-><init>(ILxq/c;)V

    new-instance p3, Lzw/p;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lzw/p;-><init>(Lzw/c;I)V

    invoke-virtual {p2, p3}, Liu/l;->u(Lhr/j;)V

    new-instance p3, Lv7/b;

    const/16 v0, 0x1d

    invoke-direct {p3, v0, p2}, Lv7/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p3}, Lzw/c;->t1(Lzw/f;)V

    invoke-virtual {p2}, Liu/l;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyq/a;->d:Lyq/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-static {p0, p1}, Lzw/s0;->n(Ljava/lang/Exception;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :pswitch_1
    iget-object p1, p1, Lzw/n;->e:Lzw/e;

    invoke-interface {p1, p0}, Lzw/e;->q(Lzw/u;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    return-object p0

    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
