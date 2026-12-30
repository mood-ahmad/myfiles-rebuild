.class public final Lwl/n;
.super Lwl/b;
.source "SourceFile"


# instance fields
.field public b:Lwl/a;

.field public final c:Lwl/a;

.field public d:Landroid/os/HandlerThread;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwl/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    iput-object v0, p0, Lwl/n;->c:Lwl/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwl/n;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwl/n;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 11

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lwl/k;

    if-eqz v0, :cond_0

    check-cast p1, Lwl/k;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p1, Lwl/k;->a:Lbh/h;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v1, p1, Lwl/k;->b:Landroid/view/View;

    if-nez v1, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v3

    sget-object v4, Lwl/m;->k:Lwl/m;

    filled-new-array {v4, v4}, [Lwl/m;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    const-string v8, "toPath(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lzm/e;->b:Lzm/d;

    invoke-static {v5, v8}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/nio/file/DirectoryStream$Filter;)Ljava/nio/file/DirectoryStream;

    move-result-object v5

    const-string v8, "newDirectoryStream(...)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v5}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v9, "iterator(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/file/Path;

    sget-object v10, Lwl/m;->e:Lwl/m;

    invoke-virtual {v4, v7, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzm/b;->q(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v4, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    goto :goto_2

    :cond_6
    :goto_1
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v5

    goto :goto_3

    :goto_2
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_4
    invoke-static {v5, v8}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v8, "ExpandIndicatorDetailsLoader"

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v9, "getSubFolderInfo() ] Exception e : "

    invoke-static {v9, v5, v8}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    check-cast v3, Lwl/m;

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    new-instance v2, Lwl/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, Lwl/l;->a:I

    iput-wide v4, v2, Lwl/l;->b:J

    iput-object v3, v2, Lwl/l;->c:Lwl/m;

    invoke-static {v1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v1

    const-class v4, Lwl/n;

    sget-object v5, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v4

    monitor-enter v4

    if-eqz v1, :cond_8

    :try_start_5
    iget-object v1, p0, Lwl/n;->e:Ljava/util/HashMap;

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_8
    iget-object v1, p0, Lwl/n;->f:Ljava/util/HashMap;

    :goto_7
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v5

    const/16 v6, 0x800

    if-le v5, v6, :cond_9

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Lvj/a;

    const/16 v8, 0xb

    invoke-direct {v6, v8}, Lvj/a;-><init>(I)V

    new-instance v9, Lqk/a;

    invoke-direct {v9, v8, v6}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_9
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v4

    if-eqz v3, :cond_a

    iget-object v0, p0, Lwl/n;->c:Lwl/a;

    invoke-virtual {v0, v7, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-string v0, "obtainMessage(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lwl/n;->c:Lwl/a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_a
    :goto_8
    return-void

    :goto_9
    monitor-exit v4

    throw p0
.end method

.method public final b(Landroid/os/Message;)V
    .locals 5

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p0, Lwl/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwl/k;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    sget-object v2, Lwl/m;->d:Lwl/m;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v0, p0, Lwl/k;->b:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    instance-of v4, v0, Lbh/h;

    if-eqz v4, :cond_4

    check-cast v0, Lbh/h;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iget-object v4, p0, Lwl/k;->a:Lbh/h;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwl/k;->b:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x4

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, p0, Lwl/k;->b:Landroid/view/View;

    iput-object v1, p0, Lwl/k;->a:Lbh/h;

    return-void
.end method
