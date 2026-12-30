.class public final Lhh/v;
.super Lhh/b;
.source "SourceFile"


# instance fields
.field public final F:Lhh/b;

.field public G:Z

.field public final H:Lv7/b;

.field public final I:Ljava/util/HashMap;

.field public final J:[I

.field public K:Lhh/a0;


# direct methods
.method public constructor <init>(Lhh/q;Lih/b;Lhh/b;)V
    .locals 1

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lhh/b;-><init>(Lhh/q;Lih/b;)V

    iput-object p3, p0, Lhh/v;->F:Lhh/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhh/v;->G:Z

    new-instance p1, Lv7/b;

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lv7/b;-><init>(IZ)V

    iput-object p1, p0, Lhh/v;->H:Lv7/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhh/v;->I:Ljava/util/HashMap;

    const/4 p1, 0x0

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lhh/v;->J:[I

    const-string p1, "MultipleStorageDecorator"

    iput-object p1, p0, Lhh/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    iget-object p0, p0, Lhh/v;->F:Lhh/b;

    invoke-virtual {p0}, Lhh/b;->c()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lhh/v;->F:Lhh/b;

    invoke-virtual {v0}, Lhh/b;->cancel()V

    invoke-super {p0}, Lhh/b;->cancel()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhh/v;->H:Lv7/b;

    invoke-virtual {v0}, Lv7/b;->Y()V

    :goto_0
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v0, "cancel() ] user cancel"

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lhh/v;->J:[I

    invoke-static {p0}, Lpl/g;->u([I)I

    move-result p0

    return p0
.end method

.method public final execute()Ljh/c;
    .locals 6

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, p0, Lhh/v;->G:Z

    iput-boolean v1, v0, Ljh/c;->b:Z

    iget-object v2, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lhh/v;->F:Lhh/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lhh/b;->y:Ljh/c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lhh/v;->I:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lhh/b;->x:Lih/k;

    iget v3, v3, Lih/k;->j:I

    if-eqz v3, :cond_0

    new-instance v3, Lg5/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lg5/d;-><init>(I)V

    invoke-static {v0, v3}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih/b;

    iget-object v4, p0, Lhh/v;->K:Lhh/a0;

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3, v4}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-interface {v1}, Ljh/d;->execute()Ljh/c;

    iget-object v3, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v3, v3, Ljh/c;->b:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget-boolean v1, v1, Ljh/c;->b:Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const-string v4, "execute() : "

    const-string v5, " "

    invoke-static {v4, v1, v5, v3, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v0, v0, Ljh/c;->f:Lch/c;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lch/c;->d:Lch/a;

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lch/a;->k:Lch/a;

    :cond_6
    iget-object v1, p0, Lhh/b;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lch/a;->x:Lch/a;

    if-eq v0, v1, :cond_7

    sget-object v1, Lch/a;->k:Lch/a;

    if-ne v0, v1, :cond_8

    :cond_7
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljh/c;->d:Z

    :cond_8
    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    iget-object v1, p0, Lhh/v;->J:[I

    invoke-static {v1}, Lpl/g;->u([I)I

    move-result v1

    iput v1, v0, Ljh/c;->g:I

    iget-object v0, p0, Lhh/b;->y:Ljh/c;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iput-boolean v1, v0, Ljh/c;->c:Z

    iget-object v0, p0, Lhh/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lhh/b;->y:Ljh/c;

    iget v1, v1, Ljh/c;->g:I

    const-string v2, "execute() ] SelectedType : "

    invoke-static {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhh/b;->y:Ljh/c;

    return-object p0
.end method

.method public final h()Ljh/a;
    .locals 0

    iget-object p0, p0, Lhh/v;->F:Lhh/b;

    invoke-interface {p0}, Ljh/d;->h()Ljh/a;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lhh/q;Lih/b;)V
    .locals 0

    const-string p0, "config"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "args"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljh/c;)V
    .locals 1

    invoke-super {p0, p1}, Lhh/b;->p(Ljh/c;)V

    iget-object p0, p0, Lhh/v;->F:Lhh/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/settings/fragment/k;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1}, Lgh/c;->c(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 12

    iget-object v0, p0, Lhh/b;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lhh/b;->p:Lih/b;

    iget-object v1, v0, Lih/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    iget-object v3, p0, Lhh/v;->I:Ljava/util/HashMap;

    if-nez v1, :cond_6

    iget-object v1, v0, Lih/b;->f:Ljava/util/List;

    iget-object v4, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v5, "classify file info"

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lhh/v;->J:[I

    const-string v5, "selectedItemSeparator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    const-string v7, "fileInfo"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    xor-int/2addr v6, v2

    aget v7, v4, v6

    add-int/2addr v7, v2

    aput v7, v4, v6

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->k()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :cond_4
    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "-"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "classify file info : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lih/b;->a()Lih/b;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Lih/b;->b(Ljava/util/List;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lih/b;->b:Lbh/h;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lhh/b;->n()V

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v4, "prepare() ] prepare operation proceeds using a single thread."

    invoke-static {v1, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v4, p0, Lhh/v;->F:Lhh/b;

    if-le v1, v2, :cond_b

    new-instance v1, Lih/k;

    invoke-direct {v1}, Lih/k;-><init>()V

    iget-object v3, p0, Lhh/v;->H:Lv7/b;

    invoke-virtual {v3, v2}, Lv7/b;->S(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lf7/h;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v6, v9}, Lf7/h;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v6

    const-string v8, "submit(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Future;

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lih/k;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v8, v1, Lih/k;->b:I

    iget v9, v7, Lih/k;->b:I

    add-int/2addr v8, v9

    iput v8, v1, Lih/k;->b:I

    iget-wide v8, v1, Lih/k;->a:J

    iget-wide v10, v7, Lih/k;->a:J

    add-long/2addr v8, v10

    iput-wide v8, v1, Lih/k;->a:J

    iget-object v8, v1, Lih/k;->h:Landroid/util/SparseLongArray;

    iget-wide v9, v7, Lih/k;->a:J

    invoke-virtual {v8, v5, v9, v10}, Landroid/util/SparseLongArray;->put(IJ)V

    iget-wide v8, v7, Lih/k;->e:J

    iput-wide v8, v1, Lih/k;->e:J

    iget-boolean v8, v1, Lih/k;->d:Z

    iget-boolean v9, v7, Lih/k;->d:Z

    or-int/2addr v8, v9

    iput-boolean v8, v1, Lih/k;->d:Z

    iget-object v8, v1, Lih/k;->i:Landroid/util/SparseArray;

    iget-object v9, v7, Lih/k;->i:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v1, Lih/k;->j:I

    iget v7, v7, Lih/k;->j:I

    or-int/2addr v5, v7

    iput v5, v1, Lih/k;->j:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_8

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_7
    move v2, v6

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :cond_9
    :goto_9
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_a
    iput-boolean v2, p0, Lhh/v;->G:Z

    goto :goto_b

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Luq/p;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_c
    const/4 v0, -0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Lih/b;

    iget-object v3, p0, Lhh/b;->q:Lih/l;

    invoke-virtual {v4, v1, v3}, Lhh/b;->w(Lih/b;Lih/l;)V

    invoke-virtual {v4}, Lhh/b;->s()Lih/k;

    move-result-object v1

    iget-object v3, v1, Lih/k;->h:Landroid/util/SparseLongArray;

    iget-wide v5, v1, Lih/k;->a:J

    invoke-virtual {v3, v0, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    iput-boolean v2, p0, Lhh/v;->G:Z

    :goto_b
    iget-boolean v0, p0, Lhh/v;->G:Z

    if-eqz v0, :cond_d

    iput-object v1, p0, Lhh/b;->x:Lih/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Lhh/b;->x:Lih/k;

    invoke-virtual {p0, v1}, Lhh/b;->o(Lih/k;)V

    :cond_d
    new-instance v0, Lhh/a0;

    iget-object v1, p0, Lhh/b;->q:Lih/l;

    iget-object v2, p0, Lhh/b;->x:Lih/k;

    iget v2, v2, Lih/k;->b:I

    invoke-direct {v0, v1, v2}, Lhh/a0;-><init>(Lih/l;I)V

    iput-object v0, p0, Lhh/v;->K:Lhh/a0;

    invoke-virtual {v4}, Lhh/b;->r()V

    invoke-virtual {v4}, Lhh/b;->t()V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    iget-object p0, p0, Lhh/b;->d:Ljava/lang/String;

    const-string v0, "something is wrong. there is no storage type of source."

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lch/g;

    sget-object v0, Lch/a;->B:Lch/a;

    invoke-direct {p0, v0}, Lch/g;-><init>(Lch/a;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "There is no source file information."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
