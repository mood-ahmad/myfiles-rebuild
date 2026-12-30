.class public abstract Lf7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lf7/e;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsg/o1;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lsg/o1;-><init>(I)V

    iput-object p1, p0, Lf7/e;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lg7/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/e;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lw6/m;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Le7/c;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Le7/r;->j(Ljava/lang/String;)Lv6/u;

    move-result-object v4

    sget-object v5, Lv6/u;->k:Lv6/u;

    if-eq v4, v5, :cond_0

    sget-object v5, Lv6/u;->n:Lv6/u;

    if-eq v4, v5, :cond_0

    sget-object v4, Lv6/u;->q:Lv6/u;

    invoke-virtual {v1, v4, v3}, Le7/r;->r(Lv6/u;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v3}, Le7/c;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw6/m;->g:Lw6/e;

    const-string v1, "Processor cancelling "

    iget-object v2, v0, Lw6/e;->B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lv6/l;->d()Lv6/l;

    move-result-object v3

    sget-object v4, Lw6/e;->C:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lv6/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lw6/e;->y:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lw6/e;->q:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/p;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v1, :cond_3

    iget-object v1, v0, Lw6/e;->r:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw6/p;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    iget-object v4, v0, Lw6/e;->t:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, Lw6/e;->c(Ljava/lang/String;Lw6/p;)Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lw6/e;->h()V

    :cond_5
    iget-object p0, p0, Lw6/m;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6/f;

    invoke-interface {v0, p1}, Lw6/f;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract b()V
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public final run()V
    .locals 2

    iget v0, p0, Lf7/e;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf7/e;->e:Ljava/lang/Object;

    check-cast v0, Lg7/k;

    :try_start_0
    invoke-virtual {p0}, Lf7/e;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lg7/k;->i(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Lg7/k;->j(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lf7/e;->e:Ljava/lang/Object;

    check-cast v0, Lsg/o1;

    :try_start_1
    invoke-virtual {p0}, Lf7/e;->b()V

    sget-object p0, Lv6/r;->u:Lv6/q;

    invoke-virtual {v0, p0}, Lsg/o1;->e(Lhv/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v1, Lv6/o;

    invoke-direct {v1, p0}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lsg/o1;->e(Lhv/k;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
