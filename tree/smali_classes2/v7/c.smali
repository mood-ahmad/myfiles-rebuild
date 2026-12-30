.class public Lv7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Lfw/n;
.implements Lj2/n;
.implements Lak/i;
.implements Lkr/b;
.implements Lrt/n;
.implements Lsa/h;
.implements Lq1/m;
.implements Lwb/a;
.implements Lp1/r;
.implements Lzw/f;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lv7/c;->d:I

    sparse-switch p1, :sswitch_data_0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Lax/a;

    invoke-direct {p1}, Lax/a;-><init>()V

    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void

    .line 25
    :sswitch_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 26
    const-string v0, "timeUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Ldn/a;

    .line 28
    sget-object v0, Lcv/d;->i:Lcv/d;

    .line 29
    invoke-direct {p1, v0}, Ldn/a;-><init>(Lcv/d;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    .line 35
    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv7/c;->d:I

    iput-object p2, p0, Lv7/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, Lv7/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv7/b;Lq4/g;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lv7/c;->d:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvs/z0;)V
    .locals 6

    const/16 v0, 0x16

    iput v0, p0, Lv7/c;->d:I

    const-string v0, "typeTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lvs/z0;->k:Ljava/util/List;

    .line 5
    iget v1, p1, Lvs/z0;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    .line 6
    iget p1, p1, Lvs/z0;->n:I

    .line 7
    const-string v1, "getTypeList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_2

    .line 10
    check-cast v4, Lvs/t0;

    if-lt v3, p1, :cond_1

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v4}, Lvs/t0;->x(Lvs/t0;)Lvs/s0;

    move-result-object v3

    .line 13
    iget v4, v3, Lvs/s0;->n:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lvs/s0;->n:I

    .line 14
    iput-boolean v2, v3, Lvs/s0;->q:Z

    .line 15
    invoke-virtual {v3}, Lvs/s0;->g()Lvs/t0;

    move-result-object v4

    .line 16
    invoke-virtual {v4}, Lvs/t0;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(I)V

    .line 18
    throw p0

    .line 19
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    move-object v0, v1

    .line 20
    :cond_4
    const-string p1, "run(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static m(Landroid/content/Context;)Lv7/c;
    .locals 3

    invoke-static {p0}, Lsg/z1;->R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lsg/z1;->T(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lv7/c;

    new-instance v1, Laf/b;

    invoke-direct {v1, p0}, Laf/b;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lv7/c;-><init>(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v1, v0, Lv7/c;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v0, Lcf/a;

    invoke-direct {v0, p0}, Lcf/a;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lcf/a;

    const-string v1, "SE"

    invoke-direct {v0, v1, p0}, Lcf/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Lcf/a;

    const-string v0, "SDL API is not supported on the current platform."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcf/a;

    invoke-direct {p0}, Lcf/a;-><init>()V

    throw p0
.end method

.method public static x(Landroid/view/LayoutInflater;)Lv7/c;
    .locals 3

    const v0, 0x7f0d013b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lv7/c;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A(Lp3/e;)V
    .locals 0

    return-void
.end method

.method public B(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public a(Lzw/c;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-static {p2}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/CharSequence;IILj2/v;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, Lj2/v;->c:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, Lj2/v;->c:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/lang/Object;Lor/v;)Ljava/lang/Object;
    .locals 1

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Property "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lor/c;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " should be initialized before get."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lsg/m0;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Lsg/m0;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->H:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_0
    return v0
.end method

.method public e(Ldw/p;I)V
    .locals 1

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    instance-of p2, p1, Ldw/r;

    if-eqz p2, :cond_2

    check-cast p1, Ldw/r;

    invoke-virtual {p1}, Ldw/o;->y()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Ldw/p;->d:Ldw/p;

    invoke-static {v0}, Ldw/k;->I(Ldw/p;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of p1, p1, Ldw/d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ldw/r;->B(Ljava/lang/StringBuilder;)Z

    move-result p1

    invoke-static {p2, p0, p1}, Lcw/c;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    instance-of p2, p1, Ldw/k;

    if-eqz p2, :cond_4

    check-cast p1, Ldw/k;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    iget-object p1, p1, Ldw/k;->n:Lew/e0;

    iget-boolean p2, p1, Lew/e0;->k:Z

    if-nez p2, :cond_3

    iget-object p1, p1, Lew/e0;->e:Ljava/lang/String;

    const-string p2, "br"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {p0}, Ldw/r;->B(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_4

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method public f(Ldw/p;I)V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    instance-of p2, p1, Ldw/k;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Ldw/k;

    iget-object p2, p2, Ldw/k;->n:Lew/e0;

    iget-boolean p2, p2, Lew/e0;->k:Z

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ldw/p;->o()Ldw/p;

    move-result-object p1

    instance-of p1, p1, Ldw/r;

    if-eqz p1, :cond_0

    invoke-static {p0}, Ldw/r;->B(Ljava/lang/StringBuilder;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;Lor/v;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Lv7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailMenuItem;

    return-object p0
.end method

.method public h(Lzw/c;Lretrofit2/Response;)V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Liu/l;

    invoke-virtual {p0, p2}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public i(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lxa/b;

    invoke-virtual {p0, p1}, Lxa/b;->t(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxa/b;->l(Z)V

    :cond_0
    return-void
.end method

.method public j(Lp3/e;)V
    .locals 0

    return-void
.end method

.method public k(IZ)V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lax/a;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lax/a;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public l(Lzb/d;)Lzb/d;
    .locals 1

    instance-of v0, p1, Lzb/j;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lzb/b;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lzb/i;

    invoke-virtual {p0}, Lzb/i;->i()F

    move-result p0

    neg-float p0, p0

    invoke-direct {v0, p0, p1}, Lzb/b;-><init>(FLzb/d;)V

    return-object v0
.end method

.method public lock()V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    return-void
.end method

.method public n()V
    .locals 3

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ldn/a;

    iget-object v0, p0, Ldn/a;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "connections.iterator()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldv/m;

    const-string v2, "connection"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Ldv/m;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldv/m;->j:Z

    iget-object v2, v1, Ldv/m;->d:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_1
    monitor-exit v1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lav/b;->e(Ljava/net/Socket;)V

    goto :goto_0

    :goto_2
    monitor-exit v1

    throw p0

    :cond_2
    iget-object v0, p0, Ldn/a;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Ldn/a;->k:Ljava/lang/Object;

    check-cast p0, Lcv/c;

    invoke-virtual {p0}, Lcv/c;->a()V

    :cond_3
    return-void
.end method

.method public o(Lat/b;Lxs/e;)Landroidx/core/widget/b0;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lat/b;->b:Lat/c;

    iget-object p2, p2, Lat/c;->a:Lat/d;

    iget-object p2, p2, Lat/d;->a:Ljava/lang/String;

    const/16 v0, 0x24

    const/16 v1, 0x2e

    invoke-static {p2, v1, v0}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lat/b;->a:Lat/c;

    iget-object v0, p1, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-static {p0, p2}, Lao/d;->p0(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Laq/c;->f(Ljava/lang/Class;)Lcs/b;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Landroidx/core/widget/b0;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 1

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljk/e;

    new-instance p2, Li3/o;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p0, p1}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p2}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 4

    iget-object p1, p2, Lp1/j1;->a:Lp1/h1;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E:Lp1/j1;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->E:Lp1/j1;

    invoke-virtual {p2}, Lp1/j1;->h()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->F:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Lp1/h1;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lz0/f;

    iget-object v2, v2, Lz0/f;->a:Lz0/c;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lp1/h1;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-object p2
.end method

.method public q(Lhr/j;)V
    .locals 1

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lm7/y;
    .locals 5

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lv7/b;

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, ".lottie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ly7/c;->a()V

    sget-object p1, Lv7/a;->e:Lv7/a;

    if-eqz p5, :cond_3

    invoke-virtual {p0, p2, p3, p1}, Lv7/b;->Z(Ljava/lang/String;Ljava/io/InputStream;Lv7/a;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Lm7/l;->d(Ljava/io/InputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p3

    goto :goto_4

    :cond_3
    invoke-static {p3, v1}, Lm7/l;->d(Ljava/io/InputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p3

    goto :goto_4

    :cond_4
    :goto_0
    invoke-static {}, Ly7/c;->a()V

    sget-object p1, Lv7/a;->n:Lv7/a;

    if-eqz p5, :cond_5

    invoke-virtual {p0, p2, p3, p1}, Lv7/b;->Z(Ljava/lang/String;Ljava/io/InputStream;Lv7/a;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, p2}, Lm7/l;->d(Ljava/io/InputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p3

    goto :goto_4

    :cond_5
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, v1}, Lm7/l;->d(Ljava/io/InputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p3

    goto :goto_4

    :cond_6
    :goto_1
    invoke-static {}, Ly7/c;->a()V

    sget-object p4, Lv7/a;->k:Lv7/a;

    if-eqz p5, :cond_7

    invoke-virtual {p0, p2, p3, p4}, Lv7/b;->Z(Ljava/lang/String;Ljava/io/InputStream;Lv7/a;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, Lm7/l;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p1

    :goto_2
    move-object p3, p1

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v1}, Lm7/l;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p1

    goto :goto_2

    :goto_3
    move-object p1, p4

    :goto_4
    if-eqz p5, :cond_8

    iget-object p4, p3, Lm7/y;->a:Lm7/i;

    if-eqz p4, :cond_8

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Lv7/b;->Q(Ljava/lang/String;Lv7/a;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Lv7/b;->W()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, Ly7/c;->a()V

    if-nez p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Unable to rename cache file "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly7/c;->b(Ljava/lang/String;)V

    :cond_8
    return-object p3
.end method

.method public s(I)Lvs/t0;
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvs/t0;

    return-object p0
.end method

.method public t()Ll3/a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lv7/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotNullProperty("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "value not initialized yet"

    :goto_0
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lp3/c;
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lp3/c;

    return-object p0
.end method

.method public unlock()V
    .locals 0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public v()Ljava/util/UUID;
    .locals 0

    sget-object p0, Lf3/f;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public w()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public y(I)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lh/m0;

    iget-object p0, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    iget-object p0, p0, Landroidx/appcompat/widget/n5;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public z(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p0, p0, Lv7/c;->e:Ljava/lang/Object;

    check-cast p0, Lh/m0;

    iget-boolean p1, p0, Lh/m0;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lh/m0;->a:Landroidx/appcompat/widget/n5;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/appcompat/widget/n5;->l:Z

    iput-boolean v0, p0, Lh/m0;->d:Z

    :cond_0
    return-void
.end method
