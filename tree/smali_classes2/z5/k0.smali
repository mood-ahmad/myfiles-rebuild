.class public final Lz5/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public final a:Lz5/t;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Z

.field public final e:Lct/h;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:[Ljava/lang/String;

.field public final h:Lz5/k;

.field public final i:Lyf/a;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UPDATE"

    const-string v1, "DELETE"

    const-string v2, "INSERT"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz5/k0;->l:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lz5/t;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLct/h;)V
    .locals 3

    const-string v0, "database"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/k0;->a:Lz5/t;

    iput-object p2, p0, Lz5/k0;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lz5/k0;->c:Ljava/util/HashMap;

    iput-boolean p5, p0, Lz5/k0;->d:Z

    iput-object p6, p0, Lz5/k0;->e:Lct/h;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz5/k0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lwu/q;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lwu/q;-><init>(I)V

    iput-object p1, p0, Lz5/k0;->k:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lz5/k0;->f:Ljava/util/LinkedHashMap;

    array-length p1, p4

    new-array p3, p1, [Ljava/lang/String;

    :goto_0
    const-string p5, "toLowerCase(...)"

    if-ge p2, p1, :cond_2

    aget-object p6, p4, p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lz5/k0;->f:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lz5/k0;->b:Ljava/util/HashMap;

    aget-object v2, p4, p2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move-object p6, v0

    :goto_2
    aput-object p6, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lz5/k0;->g:[Ljava/lang/String;

    iget-object p1, p0, Lz5/k0;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object p4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p0, Lz5/k0;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p6, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_3

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lz5/k0;->f:Ljava/util/LinkedHashMap;

    invoke-static {p4, p3}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p1, Lz5/k;

    iget-object p2, p0, Lz5/k0;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1, p2}, Lz5/k;-><init>(I)V

    iput-object p1, p0, Lz5/k0;->h:Lz5/k;

    new-instance p1, Lyf/a;

    iget-object p2, p0, Lz5/k0;->g:[Ljava/lang/String;

    array-length p2, p2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-array p2, p2, [I

    invoke-static {p2}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p2

    iput-object p2, p1, Lyf/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lz5/k0;->i:Lyf/a;

    return-void
.end method

.method public static final a(Lz5/k0;Lz5/n;Lzq/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lz5/c0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz5/c0;

    iget v1, v0, Lz5/c0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5/c0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz5/c0;

    invoke-direct {v0, p0, p2}, Lz5/c0;-><init>(Lz5/k0;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Lz5/c0;->e:Ljava/lang/Object;

    sget-object p2, Lyq/a;->d:Lyq/a;

    iget v1, v0, Lz5/c0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lz5/c0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lz5/c0;->d:Ljava/lang/Object;

    check-cast p1, Lz5/n;

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance p0, Lvj/a;

    const/16 v1, 0x15

    invoke-direct {p0, v1}, Lvj/a;-><init>(I)V

    iput-object p1, v0, Lz5/c0;->d:Ljava/lang/Object;

    iput v3, v0, Lz5/c0;->n:I

    const-string v1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1"

    invoke-interface {p1, v1, p0, v0}, Lz5/n;->c(Ljava/lang/String;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Ljava/util/Set;

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iput-object p0, v0, Lz5/c0;->d:Ljava/lang/Object;

    iput v2, v0, Lz5/c0;->n:I

    const-string v1, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"

    invoke-static {p1, v1, v0}, Ls9/a;->t(Lz5/n;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_5

    :goto_2
    return-object p2

    :cond_5
    return-object p0
.end method

.method public static final b(Lz5/k0;Lzq/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lz5/k0;->a:Lz5/t;

    instance-of v1, p1, Lz5/e0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lz5/e0;

    iget v2, v1, Lz5/e0;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lz5/e0;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lz5/e0;

    invoke-direct {v1, p0, p1}, Lz5/e0;-><init>(Lz5/k0;Lzq/c;)V

    :goto_0
    iget-object p1, v1, Lz5/e0;->e:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lz5/e0;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v1, Lz5/e0;->d:Le7/l;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, v0, Lz5/t;->f:Le7/l;

    invoke-virtual {p1}, Le7/l;->d()Z

    move-result v3

    sget-object v5, Luq/t;->d:Luq/t;

    if-eqz v3, :cond_7

    :try_start_1
    iget-object v3, p0, Lz5/k0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_3

    invoke-virtual {p1}, Le7/l;->i()V

    return-object v5

    :cond_3
    :try_start_2
    iget-object v3, p0, Lz5/k0;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_4

    invoke-virtual {p1}, Le7/l;->i()V

    return-object v5

    :cond_4
    :try_start_3
    new-instance v3, Lz5/f0;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct {v3, p0, v5, v7}, Lz5/f0;-><init>(Lz5/k0;Lxq/c;I)V

    iput-object p1, v1, Lz5/e0;->d:Le7/l;

    iput v4, v1, Lz5/e0;->n:I

    invoke-virtual {v0, v6, v3, v1}, Lz5/t;->t(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/Set;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lz5/k0;->i:Lyf/a;

    invoke-virtual {v1, p1}, Lyf/a;->y(Ljava/util/Set;)V

    iget-object p0, p0, Lz5/k0;->e:Lct/h;

    invoke-virtual {p0, p1}, Lct/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    invoke-virtual {v0}, Le7/l;->i()V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v0, p1

    :goto_2
    invoke-virtual {v0}, Le7/l;->i()V

    throw p0

    :cond_7
    return-object v5
.end method

.method public static final c(Lz5/k0;Lz5/b0;ILzq/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lz5/g0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lz5/g0;

    iget v5, v4, Lz5/g0;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lz5/g0;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lz5/g0;

    invoke-direct {v4, v0, v3}, Lz5/g0;-><init>(Lz5/k0;Lzq/c;)V

    :goto_0
    iget-object v3, v4, Lz5/g0;->r:Ljava/lang/Object;

    sget-object v5, Lyq/a;->d:Lyq/a;

    iget v6, v4, Lz5/g0;->x:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v1, v4, Lz5/g0;->q:I

    iget v2, v4, Lz5/g0;->p:I

    iget v6, v4, Lz5/g0;->n:I

    iget-object v9, v4, Lz5/g0;->k:[Ljava/lang/String;

    iget-object v10, v4, Lz5/g0;->e:Ljava/lang/String;

    iget-object v11, v4, Lz5/g0;->d:Lz5/n;

    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    move/from16 p3, v8

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v4, Lz5/g0;->n:I

    iget-object v2, v4, Lz5/g0;->d:Lz5/n;

    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move v2, v1

    move-object/from16 v1, v16

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "INSERT OR IGNORE INTO room_table_modification_log VALUES("

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", 0)"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v4, Lz5/g0;->d:Lz5/n;

    iput v2, v4, Lz5/g0;->n:I

    iput v8, v4, Lz5/g0;->x:I

    invoke-static {v1, v3, v4}, Ls9/a;->t(Lz5/n;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v3, v0, Lz5/k0;->g:[Ljava/lang/String;

    aget-object v3, v3, v2

    sget-object v6, Lz5/k0;->l:[Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x3

    move-object v11, v6

    move v6, v2

    move v2, v9

    move-object v9, v11

    move-object v11, v1

    move v1, v10

    move-object v10, v3

    :goto_2
    if-ge v2, v1, :cond_7

    aget-object v3, v9, v2

    iget-boolean v12, v0, Lz5/k0;->d:Z

    if-eqz v12, :cond_5

    const-string v12, "TEMP"

    goto :goto_3

    :cond_5
    const-string v12, ""

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "room_table_modification_trigger_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x5f

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, " TRIGGER IF NOT EXISTS `"

    const-string v15, "` AFTER "

    move/from16 p3, v8

    const-string v8, "CREATE "

    invoke-static {v8, v12, v14, v13, v15}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ON `"

    const-string v13, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = "

    invoke-static {v8, v3, v12, v10, v13}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " AND invalidated = 0; END"

    invoke-static {v6, v3, v8}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v11, v4, Lz5/g0;->d:Lz5/n;

    iput-object v10, v4, Lz5/g0;->e:Ljava/lang/String;

    iput-object v9, v4, Lz5/g0;->k:[Ljava/lang/String;

    iput v6, v4, Lz5/g0;->n:I

    iput v2, v4, Lz5/g0;->p:I

    iput v1, v4, Lz5/g0;->q:I

    iput v7, v4, Lz5/g0;->x:I

    invoke-static {v11, v3, v4}, Ls9/a;->t(Lz5/n;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    :goto_4
    return-object v5

    :cond_6
    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, p3

    goto :goto_2

    :cond_7
    sget-object v0, Ltq/z;->a:Ltq/z;

    return-object v0
.end method

.method public static final d(Lz5/k0;Lz5/b0;ILzq/c;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lz5/h0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz5/h0;

    iget v1, v0, Lz5/h0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5/h0;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz5/h0;

    invoke-direct {v0, p0, p3}, Lz5/h0;-><init>(Lz5/k0;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lz5/h0;->q:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lz5/h0;->t:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lz5/h0;->p:I

    iget p1, v0, Lz5/h0;->n:I

    iget-object p2, v0, Lz5/h0;->k:[Ljava/lang/String;

    iget-object v2, v0, Lz5/h0;->e:Ljava/lang/String;

    iget-object v4, v0, Lz5/h0;->d:Lz5/n;

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lz5/k0;->g:[Ljava/lang/String;

    aget-object p0, p0, p2

    sget-object p2, Lz5/k0;->l:[Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v2, 0x3

    move v7, v2

    move-object v2, p0

    move p0, v7

    move-object v7, p2

    move-object p2, p1

    move p1, p3

    move-object p3, v7

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, p3, p1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "room_table_modification_trigger_"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DROP TRIGGER IF EXISTS `"

    const/16 v6, 0x60

    invoke-static {v5, v4, v6}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    iput-object p2, v0, Lz5/h0;->d:Lz5/n;

    iput-object v2, v0, Lz5/h0;->e:Ljava/lang/String;

    iput-object p3, v0, Lz5/h0;->k:[Ljava/lang/String;

    iput p1, v0, Lz5/h0;->n:I

    iput p0, v0, Lz5/h0;->p:I

    iput v3, v0, Lz5/h0;->t:I

    invoke-static {p2, v4, v0}, Ls9/a;->t(Lz5/n;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final e(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, "onRefreshScheduled"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRefreshCompleted"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lz5/k0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lz5/k0;->a:Lz5/t;

    iget-object p1, p1, Lz5/t;->a:Lnu/c;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Liu/b0;

    const-string v2, "Room Invalidation Tracker Refresh"

    invoke-direct {v1, v2}, Liu/b0;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/lifecycle/l;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p2, v0, v3}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x2

    invoke-static {p1, v1, v0, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void

    :cond_0
    const-string p0, "coroutineScope"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final f(Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lz5/i0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz5/i0;

    iget v1, v0, Lz5/i0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz5/i0;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz5/i0;

    invoke-direct {v0, p0, p1}, Lz5/i0;-><init>(Lz5/k0;Lzq/c;)V

    :goto_0
    iget-object p1, v0, Lz5/i0;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lz5/i0;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lz5/i0;->d:Le7/l;

    :try_start_0
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz5/k0;->a:Lz5/t;

    iget-object v2, p1, Lz5/t;->f:Le7/l;

    invoke-virtual {v2}, Le7/l;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_1
    new-instance v4, Landroidx/lifecycle/u0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Landroidx/lifecycle/u0;-><init>(Lz5/k0;Lxq/c;)V

    iput-object v2, v0, Lz5/i0;->d:Le7/l;

    iput v3, v0, Lz5/i0;->n:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v4, v0}, Lz5/t;->t(ZLhr/m;Lzq/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    invoke-virtual {p0}, Le7/l;->i()V

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object p0, v2

    :goto_2
    invoke-virtual {p0}, Le7/l;->i()V

    throw p1

    :cond_4
    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
