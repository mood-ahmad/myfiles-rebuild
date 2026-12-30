.class public final Lim/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/f;
.implements Lak/i;
.implements Lot/e;


# static fields
.field public static k:Lim/b;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lim/b;->d:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lim/b;->d:Ljava/lang/Object;

    .line 6
    sget-object p1, Lm3/b;->b:Lm3/b;

    iput-object p1, p0, Lim/b;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lim/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lim/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lim/b;Lm3/b;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, Lim/b;->b(Lm3/b;Ljava/util/List;)Lm3/b;

    move-result-object v2

    iget-object v3, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast v3, Lm3/b;

    invoke-static {v3, v1}, Lim/b;->b(Lm3/b;Ljava/util/List;)Lm3/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lm3/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    iput-object p1, p0, Lim/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lm3/b;Ljava/util/List;)Lm3/b;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lm3/b;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Lm3/b;

    invoke-direct {p0, v0}, Lm3/b;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static declared-synchronized d()Lim/b;
    .locals 3

    const-class v0, Lim/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lim/b;->k:Lim/b;

    if-nez v1, :cond_0

    new-instance v1, Lim/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, v1, Lim/b;->e:Ljava/lang/Object;

    sput-object v1, Lim/b;->k:Lim/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lim/b;->k:Lim/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public c(Lbh/h;Lbh/h;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast v0, Lhh/p;

    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Lhh/t;

    iget-object p0, p0, Lhh/t;->I:Lih/i;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, p0, v1}, Lhh/p;->g(Lbh/h;Lbh/h;Lih/i;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e(Lih/h;Lhh/a0;Lih/i;)Z
    .locals 1

    const-string v0, "readSideOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Lhh/t;

    iget-object v0, p0, Lhh/t;->J:Lfv/g;

    invoke-virtual {v0, p1, p2, p3}, Lfv/g;->l(Lih/h;Lhh/a0;Lih/i;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lhh/t;->H:Lih/i;

    iget-object p1, p1, Lih/h;->a:Lbh/h;

    invoke-static {p1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(Lat/b;)Lot/d;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast v0, Lv7/c;

    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Lts/e;

    invoke-virtual {p0}, Lts/e;->c()Lot/i;

    move-result-object v1

    iget-object v1, v1, Lot/i;->c:Lot/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxs/e;->g:Lxs/e;

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/auth/m;->K(Lv7/c;Lat/b;Lxs/e;)Lcs/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lcs/b;->a:Ljava/lang/Class;

    invoke-static {v1}, Lds/c;->a(Ljava/lang/Class;)Lat/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lat/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lts/e;->g(Lcs/b;)Lot/d;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized g()Ljava/util/Map;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lim/b;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast v1, Ljava/nio/channels/FileChannel;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lim/b;->e:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    iget-object v2, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lim/b;->e:Ljava/lang/Object;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to lock file: \'"

    const-string v3, "\'."

    invoke-static {v2, v0, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public j(Lbh/h;Lbh/h;)Lbh/h;
    .locals 0

    const-string p0, "srcFileInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public onSignedIn(Lik/c;Ljava/lang/String;)V
    .locals 2

    const-string p2, "cloudType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lim/b;->d:Ljava/lang/Object;

    check-cast p2, Lrl/b;

    iget-object p0, p0, Lim/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v0, Landroidx/fragment/app/f;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p2, p0, p1}, Landroidx/fragment/app/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method
