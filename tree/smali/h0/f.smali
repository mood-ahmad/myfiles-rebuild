.class public final Lh0/f;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lh0/f;->d:I

    iput-object p2, p0, Lh0/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh0/f;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh0/f;->d:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/f;->e:Ljava/lang/Object;

    check-cast v0, Lh0/a0;

    invoke-virtual {v0, p1}, Lh0/a0;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lh0/f;->k:Ljava/lang/Object;

    check-cast p0, Li0/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Li0/d;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lh0/f;->e:Ljava/lang/Object;

    check-cast v0, Lh0/j1;

    iget-object v1, v0, Lh0/j1;->j:Ljava/lang/Object;

    iget-object p0, p0, Lh0/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_3

    :try_start_0
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    move-object p0, v2

    :cond_3
    :goto_1
    iput-object p0, v0, Lh0/j1;->l:Ljava/lang/Throwable;

    iget-object p0, v0, Lh0/j1;->x:Llu/u0;

    sget-object p1, Lh0/c1;->d:Lh0/c1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llu/u0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lh0/f;->e:Ljava/lang/Object;

    check-cast p1, Lh0/g;

    iget-object v0, p1, Lh0/g;->e:Ljava/lang/Object;

    iget-object p0, p0, Lh0/f;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/t;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lh0/g;->n:Ljava/util/ArrayList;

    iget-object p0, p0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    if-eqz p0, :cond_4

    check-cast p0, Lh0/e;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_4
    :try_start_2
    const-string p0, "awaiter"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
