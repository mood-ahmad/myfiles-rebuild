.class public final Lpm/g;
.super Landroid/os/FileObserver;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lpm/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lpm/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lpm/h;)V
    .locals 1

    const/16 v0, 0xfca

    invoke-direct {p0, p1, v0}, Landroid/os/FileObserver;-><init>(Ljava/io/File;I)V

    iput-object p1, p0, Lpm/g;->a:Ljava/io/File;

    iput-object p2, p0, Lpm/g;->b:Lpm/h;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lpm/g;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "stop() ] file.path : "

    const-string v3, "InternalFileObserver"

    invoke-static {v2, v1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpm/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpm/f;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lpm/g;->b:Lpm/h;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_3
    return-void
.end method

.method public final onEvent(ILjava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lpm/g;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lpm/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Luq/r;->d:Luq/r;

    :goto_0
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm/f;

    if-eqz v0, :cond_1

    check-cast v0, Lpm/h;

    and-int/lit16 v1, p1, 0xfca

    and-int/lit16 v2, p1, 0x400

    const/16 v3, 0x400

    if-eq v2, v3, :cond_3

    and-int/lit16 v2, p1, 0x800

    const/16 v3, 0x800

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    const-string v3, ", event :"

    const-string v4, ", self : "

    const-string v5, "onEvent Mask : "

    invoke-static {v5, v3, v4, v1, p1}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "LocalFileObserver"

    invoke-static {v4, v3, v2}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/16 v3, 0x40

    if-eq v1, v3, :cond_4

    const/16 v3, 0x80

    if-eq v1, v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lpm/a;->d()Ljava/lang/String;

    move-result-object v3

    sget-char v5, Ljava/io/File;->separatorChar:C

    invoke-static {v3, v5, p2}, Lxg/g0;->c(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lpm/h;->A:Ljava/lang/String;

    :goto_4
    if-eqz v2, :cond_5

    sget-object v1, Lpm/h;->A:Ljava/lang/String;

    iget-object v2, v0, Lpm/a;->r:Liu/p1;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v0, Lpm/a;->q:Lnu/c;

    new-instance v4, Landroidx/lifecycle/l;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v1, v3, v5}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v4, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v1

    iput-object v1, v0, Lpm/a;->r:Liu/p1;

    goto :goto_1

    :cond_5
    if-lez v1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lpm/a;->e()V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OnEvent : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is ignored ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method
