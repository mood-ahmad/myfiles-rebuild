.class public final synthetic Lsg/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Lsg/o;


# direct methods
.method public synthetic constructor <init>(Lbw/h;Ljava/lang/String;Lsg/o;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsg/h;->d:I

    iput-object p2, p0, Lsg/h;->e:Ljava/lang/String;

    iput-object p3, p0, Lsg/h;->k:Lsg/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsg/o;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsg/h;->d:I

    iput-object p1, p0, Lsg/h;->e:Ljava/lang/String;

    iput-object p2, p0, Lsg/h;->k:Lsg/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lsg/h;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsg/v1;->x0(Li6/c;)Lxg/r0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_1
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_1
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_2
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_2
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_2
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_3
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lsg/e1;->x0(Li6/c;)Lxg/j0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    goto :goto_7

    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_3
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_4
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lsg/z0;->x0(Li6/c;)Lxg/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p1

    goto :goto_9

    :cond_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_4
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_5
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_a

    :catchall_5
    move-exception p1

    goto :goto_b

    :cond_5
    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_5
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_6
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_c

    :catchall_6
    move-exception p1

    goto :goto_d

    :cond_6
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_6
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_7
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lsg/q0;->x0(Li6/c;)Lxg/c0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception p1

    goto :goto_f

    :cond_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_7
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_8
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    goto :goto_10

    :catchall_8
    move-exception p1

    goto :goto_11

    :cond_8
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_11
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_8
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_9
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Li6/c;->getLong(I)J

    move-result-wide v0

    goto :goto_12

    :catchall_9
    move-exception p1

    goto :goto_13

    :cond_9
    const-wide/16 v0, 0x0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_9
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_a
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_14
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    goto :goto_15

    :cond_a
    invoke-interface {p0, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_14

    :catchall_a
    move-exception p1

    goto :goto_16

    :cond_b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_16
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_a
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_b
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lsg/k0;->x0(Li6/c;)Lxg/a0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    goto :goto_17

    :catchall_b
    move-exception p1

    goto :goto_18

    :cond_c
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_18
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_b
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_c
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_19

    :catchall_c
    move-exception p1

    goto :goto_1a

    :cond_d
    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1a
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_c
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_d
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lsg/k0;->x0(Li6/c;)Lxg/a0;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_1b

    :catchall_d
    move-exception p1

    goto :goto_1c

    :cond_e
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1c
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_d
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_e
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1d
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    goto :goto_1e

    :cond_f
    invoke-interface {p0, v0}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_1d

    :catchall_e
    move-exception p1

    goto :goto_1f

    :cond_10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_1f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_e
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_f
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_20

    :catchall_f
    move-exception p1

    goto :goto_21

    :cond_11
    :goto_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_21
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_f
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_10
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_22

    :catchall_10
    move-exception p1

    goto :goto_23

    :cond_12
    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_23
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_10
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_11
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, Lsg/h0;->x0(Li6/c;)Lxg/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    goto :goto_24

    :catchall_11
    move-exception p1

    goto :goto_25

    :cond_13
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_25
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_11
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_12
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_26

    :catchall_12
    move-exception p1

    goto :goto_27

    :cond_14
    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_27
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_12
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_13
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_28
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Lsg/e0;->x0(Li6/c;)Lxg/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    goto :goto_28

    :catchall_13
    move-exception p1

    goto :goto_29

    :cond_15
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_29
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_13
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_14
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_16

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_2a

    :catchall_14
    move-exception p1

    goto :goto_2b

    :cond_16
    :goto_2a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2b
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_14
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_15
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_2c
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Lsg/t;->x0(Li6/c;)Lxg/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    goto :goto_2c

    :catchall_15
    move-exception p1

    goto :goto_2d

    :cond_17
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2d
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_15
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_16
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_18

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_2e

    :catchall_16
    move-exception p1

    goto :goto_2f

    :cond_18
    :goto_2e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_2f
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_16
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_17
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_30
    invoke-interface {p0}, Li6/c;->i1()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Lsg/m;->x0(Li6/c;)Lxg/p;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_30

    :catchall_17
    move-exception p1

    goto :goto_31

    :cond_19
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_31
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    :pswitch_17
    iget-object v0, p0, Lsg/h;->k:Lsg/o;

    check-cast p1, Li6/a;

    iget-object p0, p0, Lsg/h;->e:Ljava/lang/String;

    invoke-interface {p1, p0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_18
    iget-object p1, v0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p1, Lue/n;

    invoke-virtual {p1, p0}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Li6/c;->i1()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_32

    :catchall_18
    move-exception p1

    goto :goto_33

    :cond_1a
    :goto_32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p1

    :goto_33
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
