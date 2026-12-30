.class public final Lz5/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lor/d;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lm7/d;

.field public i:Z

.field public final j:Lz5/s;

.field public final k:J

.field public final l:La4/m;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz5/q;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz5/q;->e:Ljava/util/ArrayList;

    sget-object v0, Lz5/s;->d:Lz5/s;

    iput-object v0, p0, Lz5/q;->j:Lz5/s;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz5/q;->k:J

    new-instance v0, La4/m;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La4/m;-><init>(I)V

    iput-object v0, p0, Lz5/q;->l:La4/m;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz5/q;->m:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lz5/q;->n:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz5/q;->o:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5/q;->p:Z

    iput-boolean v0, p0, Lz5/q;->r:Z

    invoke-static {p2}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object p2

    iput-object p2, p0, Lz5/q;->a:Lor/d;

    iput-object p1, p0, Lz5/q;->b:Landroid/content/Context;

    iput-object p3, p0, Lz5/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a([Lc6/a;)V
    .locals 7

    const-string v0, "migrations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p1, v3

    iget v5, v4, Lc6/a;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lz5/q;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v4, v4, Lc6/a;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lc6/a;

    iget-object p0, p0, Lz5/q;->l:La4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v1, p1, v2

    invoke-virtual {p0, v1}, La4/m;->c(Lc6/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()Lz5/t;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lz5/q;->f:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v2, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget-object v1, La0/b;->g:La0/a;

    iput-object v1, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lz5/q;->f:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1

    iput-object v1, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lz5/q;->f:Ljava/util/concurrent/Executor;

    :cond_2
    :goto_0
    const-string v1, "migrationStartAndEndVersions"

    iget-object v2, v0, Lz5/q;->n:Ljava/util/LinkedHashSet;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "migrationsNotRequiredFrom"

    iget-object v3, v0, Lz5/q;->m:Ljava/util/LinkedHashSet;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v2, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v1, v0, Lz5/q;->h:Lm7/d;

    if-nez v1, :cond_5

    new-instance v1, Lax/f;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lax/f;-><init>(I)V

    :cond_5
    move-object v6, v1

    iget-wide v1, v0, Lz5/q;->k:J

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    const/4 v4, 0x1

    if-lez v1, :cond_6

    move v1, v4

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const-string v5, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v0, v0, Lz5/q;->c:Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot create auto-closing database for an in-memory database."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object/from16 v16, v3

    new-instance v3, Lz5/a;

    iget-boolean v9, v0, Lz5/q;->i:Z

    iget-object v1, v0, Lz5/q;->j:Lz5/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "context"

    move v8, v4

    iget-object v4, v0, Lz5/q;->b:Landroid/content/Context;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lz5/s;->d:Lz5/s;

    if-eq v1, v7, :cond_9

    goto :goto_4

    :cond_9
    const-string v1, "activity"

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v7, v1, Landroid/app/ActivityManager;

    if-eqz v7, :cond_a

    check-cast v1, Landroid/app/ActivityManager;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Lz5/s;->k:Lz5/s;

    goto :goto_4

    :cond_b
    sget-object v1, Lz5/s;->e:Lz5/s;

    :goto_4
    iget-object v11, v0, Lz5/q;->f:Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_48

    iget-object v12, v0, Lz5/q;->g:Ljava/util/concurrent/Executor;

    if-eqz v12, :cond_47

    iget-boolean v14, v0, Lz5/q;->p:Z

    iget-boolean v15, v0, Lz5/q;->q:Z

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v5, v0, Lz5/q;->c:Ljava/lang/String;

    iget-object v7, v0, Lz5/q;->l:La4/m;

    move v13, v8

    iget-object v8, v0, Lz5/q;->d:Ljava/util/ArrayList;

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    iget-object v2, v0, Lz5/q;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lz5/q;->o:Ljava/util/ArrayList;

    const/16 v22, 0x0

    move/from16 v21, v20

    move-object/from16 v20, v2

    move/from16 v2, v21

    move-object/from16 v21, v10

    move-object v10, v1

    const/4 v1, 0x0

    invoke-direct/range {v3 .. v24}, Lz5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lj6/b;La4/m;Ljava/util/List;ZLz5/s;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLi6/b;Lxq/h;)V

    iget-boolean v4, v0, Lz5/q;->r:Z

    iput-boolean v4, v3, Lz5/a;->v:Z

    iget-object v0, v0, Lz5/q;->a:Lor/d;

    invoke-static {v0}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    const/16 v6, 0x5f

    const/16 v7, 0x2e

    invoke-static {v5, v7, v6}, Lfu/v;->f1(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v5

    const-string v6, "_Impl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    move-object v0, v5

    goto :goto_6

    :cond_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-static {v0, v2, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type java.lang.Class<T of androidx.room.util.KClassUtil.findAndInstantiateDatabaseImpl>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v6, v0

    check-cast v6, Lz5/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lz5/a;->v:Z

    iput-boolean v0, v6, Lz5/t;->j:Z

    :try_start_1
    invoke-virtual {v6}, Lz5/t;->e()Lj2/e;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type androidx.room.RoomOpenDelegate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ltq/j; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v10

    goto :goto_7

    :catch_0
    move-object v0, v1

    :goto_7
    if-nez v0, :cond_14

    new-instance v0, Lw0/e;

    new-instance v12, Lue/n;

    const/16 v4, 0xf

    invoke-direct {v12, v4, v6}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ltt/t;

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v5, 0x2

    const-class v7, Lz5/u;

    const-string v8, "compatTransactionCoroutineExecute"

    const-string v9, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Ltt/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lw0/e;->c:Ljava/lang/Object;

    new-instance v5, Lz5/o;

    const/4 v7, -0x1

    const-string v8, ""

    invoke-direct {v5, v7, v8, v8}, Lj2/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lw0/e;->d:Ljava/lang/Object;

    sget-object v5, Luq/r;->d:Luq/r;

    iget-object v7, v3, Lz5/a;->e:Ljava/util/List;

    if-nez v7, :cond_10

    move-object v8, v5

    goto :goto_8

    :cond_10
    move-object v8, v7

    :goto_8
    iput-object v8, v0, Lw0/e;->e:Ljava/util/List;

    new-instance v8, Lue/n;

    const/16 v9, 0xe

    invoke-direct {v8, v9, v0}, Lue/n;-><init>(ILjava/lang/Object;)V

    if-nez v7, :cond_11

    goto :goto_9

    :cond_11
    move-object v5, v7

    :goto_9
    new-instance v7, Lph/d;

    const/4 v9, 0x1

    invoke-direct {v7, v9, v8}, Lph/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v7}, Luq/p;->D0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    const-string v5, "context"

    iget-object v7, v3, Lz5/a;->a:Landroid/content/Context;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "migrationContainer"

    iget-object v8, v3, Lz5/a;->d:La4/m;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "queryExecutor"

    iget-object v9, v3, Lz5/a;->h:Ljava/util/concurrent/Executor;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "transactionExecutor"

    iget-object v10, v3, Lz5/a;->i:Ljava/util/concurrent/Executor;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "typeConverters"

    iget-object v11, v3, Lz5/a;->q:Ljava/util/List;

    invoke-static {v11, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "autoMigrationSpecs"

    iget-object v13, v3, Lz5/a;->r:Ljava/util/List;

    invoke-static {v13, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lz5/a;

    iget-object v5, v3, Lz5/a;->b:Ljava/lang/String;

    iget-object v14, v3, Lz5/a;->c:Lj6/b;

    iget-boolean v15, v3, Lz5/a;->f:Z

    move-object/from16 v21, v1

    iget-object v1, v3, Lz5/a;->g:Lz5/s;

    move/from16 v17, v2

    iget-object v2, v3, Lz5/a;->j:Landroid/content/Intent;

    move-object/from16 v32, v1

    iget-boolean v1, v3, Lz5/a;->k:Z

    move/from16 v36, v1

    iget-boolean v1, v3, Lz5/a;->l:Z

    move/from16 v37, v1

    iget-object v1, v3, Lz5/a;->m:Ljava/util/Set;

    move-object/from16 v38, v1

    iget-object v1, v3, Lz5/a;->n:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v3, Lz5/a;->o:Ljava/io/File;

    move-object/from16 v40, v1

    iget-object v1, v3, Lz5/a;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v41, v1

    iget-boolean v1, v3, Lz5/a;->s:Z

    move/from16 v44, v1

    iget-object v1, v3, Lz5/a;->t:Li6/b;

    move-object/from16 v45, v1

    iget-object v1, v3, Lz5/a;->u:Lxq/h;

    move-object/from16 v46, v1

    move-object/from16 v35, v2

    move-object/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v29, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v42, v11

    move-object/from16 v43, v13

    move-object/from16 v28, v14

    move/from16 v31, v15

    invoke-direct/range {v25 .. v46}, Lz5/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lj6/b;La4/m;Ljava/util/List;ZLz5/s;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLi6/b;Lxq/h;)V

    move-object/from16 v1, v25

    move-object/from16 v2, v32

    iget-boolean v5, v3, Lz5/a;->v:Z

    iput-boolean v5, v1, Lz5/a;->v:Z

    invoke-virtual {v12, v1}, Lue/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6/c;

    iput-object v1, v0, Lw0/e;->g:Ljava/lang/Object;

    new-instance v5, Lb6/t;

    new-instance v7, Lj9/j;

    invoke-direct {v7, v1}, Lj9/j;-><init>(Lj6/c;)V

    iget-object v8, v3, Lz5/a;->b:Ljava/lang/String;

    if-nez v8, :cond_12

    const-string v8, ":memory:"

    :cond_12
    invoke-direct {v5, v7, v8, v4}, Lb6/t;-><init>(Li6/b;Ljava/lang/String;Lhr/m;)V

    iput-object v5, v0, Lw0/e;->f:Ljava/lang/Object;

    sget-object v4, Lz5/s;->k:Lz5/s;

    if-ne v2, v4, :cond_13

    const/4 v2, 0x1

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    :goto_a
    if-eqz v1, :cond_22

    invoke-interface {v1, v2}, Lj6/c;->setWriteAheadLoggingEnabled(Z)V

    goto/16 :goto_12

    :cond_14
    move-object/from16 v21, v1

    move/from16 v17, v2

    new-instance v1, Lw0/e;

    new-instance v4, Ltt/t;

    const/4 v10, 0x1

    const/4 v11, 0x4

    const/4 v5, 0x2

    const-class v7, Lz5/u;

    const-string v8, "compatTransactionCoroutineExecute"

    const-string v9, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v4 .. v11}, Ltt/t;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lw0/e;->c:Ljava/lang/Object;

    iput-object v0, v1, Lw0/e;->d:Ljava/lang/Object;

    iget-object v2, v3, Lz5/a;->e:Ljava/util/List;

    if-nez v2, :cond_15

    sget-object v2, Luq/r;->d:Luq/r;

    :cond_15
    iput-object v2, v1, Lw0/e;->e:Ljava/util/List;

    const/4 v2, 0x1

    const-string v5, ":memory:"

    iget-object v7, v3, Lz5/a;->g:Lz5/s;

    iget-object v8, v3, Lz5/a;->t:Li6/b;

    iget-object v11, v3, Lz5/a;->b:Ljava/lang/String;

    if-nez v8, :cond_18

    iget-object v8, v3, Lz5/a;->c:Lj6/b;

    if-eqz v8, :cond_17

    iget-object v10, v3, Lz5/a;->a:Landroid/content/Context;

    const-string v9, "context"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lz5/p;

    iget v0, v0, Lj2/e;->a:I

    invoke-direct {v12, v1, v0}, Lz5/p;-><init>(Lw0/e;I)V

    new-instance v9, Lgg/b;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lgg/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lew/n0;ZZ)V

    invoke-interface {v8, v9}, Lj6/b;->a(Lgg/b;)Lj6/c;

    move-result-object v0

    iput-object v0, v1, Lw0/e;->g:Ljava/lang/Object;

    new-instance v8, Lb6/t;

    new-instance v9, Lj9/j;

    invoke-direct {v9, v0}, Lj9/j;-><init>(Lj6/c;)V

    if-nez v11, :cond_16

    goto :goto_b

    :cond_16
    move-object v5, v11

    :goto_b
    invoke-direct {v8, v9, v5, v4}, Lb6/t;-><init>(Li6/b;Ljava/lang/String;Lhr/m;)V

    iput-object v8, v1, Lw0/e;->f:Ljava/lang/Object;

    goto/16 :goto_10

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SQLiteManager was constructed with both null driver and open helper factory!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v1, Lw0/e;->g:Ljava/lang/Object;

    invoke-interface {v8}, Li6/b;->o0()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Lb6/t;

    new-instance v9, Lsg/e;

    invoke-direct {v9, v1, v8}, Lsg/e;-><init>(Lw0/e;Li6/b;)V

    if-nez v11, :cond_19

    goto :goto_c

    :cond_19
    move-object v5, v11

    :goto_c
    invoke-direct {v0, v9, v5, v4}, Lb6/t;-><init>(Li6/b;Ljava/lang/String;Lhr/m;)V

    goto :goto_f

    :cond_1a
    if-nez v11, :cond_1b

    new-instance v0, Lsg/e;

    invoke-direct {v0, v1, v8}, Lsg/e;-><init>(Lw0/e;Li6/b;)V

    new-instance v4, Lb6/f;

    invoke-direct {v4, v0}, Lb6/f;-><init>(Lsg/e;)V

    move-object v0, v4

    goto :goto_f

    :cond_1b
    new-instance v0, Lsg/e;

    invoke-direct {v0, v1, v8}, Lsg/e;-><init>(Lw0/e;Li6/b;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v5, 0x27

    const/4 v8, 0x2

    if-eq v4, v2, :cond_1d

    if-ne v4, v8, :cond_1c

    const/4 v4, 0x4

    goto :goto_d

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t get max number of reader for journal mode \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move v4, v2

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v2, :cond_1f

    if-ne v9, v8, :cond_1e

    goto :goto_e

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t get max number of writers for journal mode \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    :goto_e
    new-instance v5, Lb6/f;

    invoke-direct {v5, v0, v11, v4}, Lb6/f;-><init>(Lsg/e;Ljava/lang/String;I)V

    move-object v0, v5

    :goto_f
    iput-object v0, v1, Lw0/e;->f:Ljava/lang/Object;

    :goto_10
    sget-object v0, Lz5/s;->k:Lz5/s;

    if-ne v7, v0, :cond_20

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    :goto_11
    iget-object v0, v1, Lw0/e;->g:Ljava/lang/Object;

    check-cast v0, Lj6/c;

    if-eqz v0, :cond_21

    invoke-interface {v0, v2}, Lj6/c;->setWriteAheadLoggingEnabled(Z)V

    :cond_21
    move-object v0, v1

    :cond_22
    :goto_12
    iput-object v0, v6, Lz5/t;->d:Lw0/e;

    invoke-virtual {v6}, Lz5/t;->d()Lz5/g;

    move-result-object v0

    iput-object v0, v6, Lz5/t;->e:Lz5/g;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lz5/t;->k()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    invoke-static {v2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v3, Lz5/a;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor/d;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    add-int/2addr v10, v9

    if-ltz v10, :cond_26

    :goto_15
    add-int/lit8 v11, v10, -0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8, v12}, Lor/d;->q(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_24

    aput-boolean v17, v7, v10

    move v9, v10

    goto :goto_16

    :cond_24
    if-gez v11, :cond_25

    goto :goto_16

    :cond_25
    move v10, v11

    goto :goto_15

    :cond_26
    :goto_16
    if-ltz v9, :cond_27

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required auto migration spec ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v9

    if-ltz v1, :cond_2b

    :goto_17
    add-int/lit8 v2, v1, -0x1

    if-ge v1, v5, :cond_2a

    aget-boolean v1, v7, v1

    if-eqz v1, :cond_2a

    if-gez v2, :cond_29

    goto :goto_18

    :cond_29
    move v1, v2

    goto :goto_17

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    :goto_18
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->C(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lor/d;

    invoke-static {v5}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2c
    invoke-virtual {v6, v1}, Lz5/t;->h(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc6/a;

    iget v2, v1, Lc6/a;->a:I

    iget v5, v1, Lc6/a;->b:I

    iget-object v7, v3, Lz5/a;->d:La4/m;

    iget-object v8, v7, La4/m;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_2e

    sget-object v2, Luq/s;->d:Luq/s;

    :cond_2e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1b

    :cond_2f
    const/4 v2, 0x0

    :goto_1b
    if-nez v2, :cond_2d

    invoke-virtual {v7, v1}, La4/m;->c(Lc6/a;)V

    goto :goto_1a

    :cond_30
    invoke-virtual {v6}, Lz5/t;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->C(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_31

    move v1, v2

    :cond_31
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v5}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    invoke-static {v8}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_32
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_33
    iget-object v0, v3, Lz5/a;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Z

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lor/d;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lor/d;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/2addr v8, v9

    if-ltz v8, :cond_37

    :goto_1f
    add-int/lit8 v10, v8, -0x1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v7, v11}, Lor/d;->q(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    aput-boolean v17, v1, v8

    goto :goto_21

    :cond_35
    if-gez v10, :cond_36

    goto :goto_20

    :cond_36
    move v8, v10

    goto :goto_1f

    :cond_37
    :goto_20
    move v8, v9

    :goto_21
    if-ltz v8, :cond_38

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "kclass"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "converter"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lz5/t;->i:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A required type converter ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Lor/d;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is missing in the database configuration."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v9

    if-ltz v2, :cond_3c

    :goto_22
    add-int/lit8 v4, v2, -0x1

    aget-boolean v5, v1, v2

    if-eqz v5, :cond_3b

    if-gez v4, :cond_3a

    goto :goto_23

    :cond_3a
    move v2, v4

    goto :goto_22

    :cond_3b
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected type converter "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3c
    :goto_23
    iget-object v0, v3, Lz5/a;->h:Ljava/util/concurrent/Executor;

    iput-object v0, v6, Lz5/t;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lf7/n;

    iget-object v1, v3, Lz5/a;->i:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lf7/n;-><init>(Ljava/util/concurrent/Executor;I)V

    iput-object v0, v6, Lz5/t;->c:Lf7/n;

    iget-object v0, v6, Lz5/t;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_46

    new-instance v1, Liu/b1;

    invoke-direct {v1, v0}, Liu/b1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {}, Liu/e0;->c()Liu/z1;

    move-result-object v0

    invoke-static {v1, v0}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object v0

    invoke-static {v0}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v0

    iput-object v0, v6, Lz5/t;->a:Lnu/c;

    iget-object v0, v0, Lnu/c;->d:Lxq/h;

    iget-object v1, v6, Lz5/t;->c:Lf7/n;

    if-eqz v1, :cond_45

    new-instance v2, Liu/b1;

    invoke-direct {v2, v1}, Liu/b1;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {v0, v2}, Lxq/h;->m0(Lxq/h;)Lxq/h;

    iget-boolean v0, v3, Lz5/a;->f:Z

    iput-boolean v0, v6, Lz5/t;->g:Z

    iget-object v0, v6, Lz5/t;->d:Lw0/e;

    const-string v1, "connectionManager"

    if-eqz v0, :cond_44

    iget-object v0, v0, Lw0/e;->g:Ljava/lang/Object;

    check-cast v0, Lj6/c;

    if-nez v0, :cond_3e

    :cond_3d
    move-object/from16 v10, v21

    goto :goto_25

    :cond_3e
    move-object v10, v0

    :goto_24
    instance-of v0, v10, Ld6/b;

    if-eqz v0, :cond_3f

    goto :goto_25

    :cond_3f
    instance-of v0, v10, Lz5/b;

    if-eqz v0, :cond_3d

    check-cast v10, Lz5/b;

    invoke-interface {v10}, Lz5/b;->a()Lj6/c;

    move-result-object v10

    goto :goto_24

    :goto_25
    check-cast v10, Ld6/b;

    iget-object v0, v6, Lz5/t;->d:Lw0/e;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lw0/e;->g:Ljava/lang/Object;

    check-cast v0, Lj6/c;

    if-nez v0, :cond_41

    :cond_40
    move-object/from16 v10, v21

    goto :goto_27

    :cond_41
    move-object v10, v0

    :goto_26
    instance-of v0, v10, Ld6/a;

    if-eqz v0, :cond_42

    goto :goto_27

    :cond_42
    instance-of v0, v10, Lz5/b;

    if-eqz v0, :cond_40

    check-cast v10, Lz5/b;

    invoke-interface {v10}, Lz5/b;->a()Lj6/c;

    move-result-object v10

    goto :goto_26

    :goto_27
    check-cast v10, Ld6/a;

    return-object v6

    :cond_43
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v21

    :cond_44
    invoke-static {v1}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v21

    :cond_45
    const-string v0, "internalTransactionExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v21

    :cond_46
    const-string v0, "internalQueryExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v21

    :catch_1
    move-exception v0

    goto :goto_28

    :catch_2
    move-exception v0

    goto :goto_29

    :catch_3
    move-exception v0

    goto :goto_2a

    :goto_28
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create an instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_29
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot access the constructor "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2a
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find implementation for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz5/q;->p:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz5/q;->q:Z

    return-void
.end method
