.class public abstract Lrr/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lrr/x1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lcs/e;
    .locals 46

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lds/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v0

    new-instance v1, Lrr/f2;

    invoke-direct {v1, v0}, Lrr/f2;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v2, Lrr/x1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs/e;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v21, Lot/j;->p:Lot/j;

    new-instance v3, Lv7/c;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0}, Lv7/c;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lv7/c;

    const-class v6, Ltq/z;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v7, "getClassLoader(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v6}, Lv7/c;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lv7/b;

    invoke-direct {v6, v4, v0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "runtime module for "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lcs/d;->d:Lcs/d;

    sget-object v31, Lcs/d;->e:Lcs/d;

    const-string v4, "moduleName"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lrt/l;

    const-string v7, "DeserializationComponentsForJava.ModuleData"

    invoke-direct {v4, v7}, Lrt/l;-><init>(Ljava/lang/String;)V

    new-instance v7, Lwr/j;

    sget-object v8, Lwr/h;->d:[Lwr/h;

    invoke-direct {v7, v4}, Lwr/j;-><init>(Lrt/l;)V

    new-instance v8, Las/i0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "<"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v0

    const/16 v9, 0x38

    invoke-direct {v8, v0, v4, v7, v9}, Las/i0;-><init>(Lat/e;Lrt/l;Lur/i;I)V

    iget-object v9, v4, Lrt/l;->a:Lrt/n;

    invoke-interface {v9}, Lrt/n;->lock()V

    :try_start_0
    iget-object v0, v7, Lur/i;->a:Las/i0;

    if-nez v0, :cond_9

    iput-object v8, v7, Lur/i;->a:Las/i0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v9}, Lrt/n;->unlock()V

    new-instance v0, Las/h0;

    const/4 v9, 0x2

    invoke-direct {v0, v8, v9}, Las/h0;-><init>(Las/i0;I)V

    iput-object v0, v7, Lwr/j;->f:Las/h0;

    new-instance v26, Lts/e;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv7/b;

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-direct {v0, v9, v10}, Lv7/b;-><init>(IZ)V

    new-instance v14, Le7/n;

    invoke-direct {v14, v4, v8}, Le7/n;-><init>(Lrt/l;Lxr/y;)V

    sget-object v33, Lts/f;->e:Lts/f;

    new-instance v9, Ltq/g;

    const/16 v12, 0x9

    const/4 v13, 0x1

    invoke-direct {v9, v13, v12, v10}, Ltq/g;-><init>(III)V

    new-instance v10, Lhg/a;

    sget-object v12, Lks/r;->d:Lks/s;

    iget-object v13, v12, Lks/s;->b:Ltq/g;

    if-eqz v13, :cond_2

    iget v13, v13, Ltq/g;->n:I

    iget v15, v9, Ltq/g;->n:I

    sub-int/2addr v13, v15

    if-gtz v13, :cond_2

    iget-object v12, v12, Lks/s;->c:Lks/a0;

    goto :goto_0

    :cond_2
    iget-object v12, v12, Lks/s;->a:Lks/a0;

    :goto_0
    const-string v13, "globalReportLevel"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lks/a0;->k:Lks/a0;

    if-ne v12, v13, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_3
    move-object v13, v12

    :goto_1
    new-instance v15, Lks/u;

    invoke-direct {v15, v12, v13}, Lks/u;-><init>(Lks/a0;Lks/a0;)V

    new-instance v12, Las/a;

    const/16 v13, 0x8

    invoke-direct {v12, v13, v9}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v15, v12}, Lhg/a;-><init>(Lks/u;Las/a;)V

    new-instance v22, Lns/a;

    sget-object v27, Lls/h;->c:Lls/h;

    sget-object v29, Lls/h;->a:Lls/h;

    new-instance v9, Ljq/f;

    invoke-direct {v9, v4}, Ljq/f;-><init>(Lrt/l;)V

    sget-object v34, Lxr/o0;->k:Lxr/o0;

    new-instance v12, Lur/m;

    invoke-direct {v12, v8, v14}, Lur/m;-><init>(Las/i0;Le7/n;)V

    new-instance v13, Lks/b;

    invoke-direct {v13, v10}, Lks/b;-><init>(Lhg/a;)V

    new-instance v39, Lss/c;

    sget-object v41, Lns/b;->d:Lns/b;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    sget-object v15, Ltt/k;->b:Ltt/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ltt/j;->b:Ltt/l;

    new-instance v44, Lts/f;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    sget-object v35, Lfs/b;->a:Lfs/b;

    sget-object v40, Lks/l;->a:Lks/l;

    move-object/from16 v32, v0

    move-object/from16 v25, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v36, v8

    move-object/from16 v30, v9

    move-object/from16 v43, v10

    move-object/from16 v28, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v42, v18

    invoke-direct/range {v22 .. v44}, Lns/a;-><init>(Lrt/o;Lv7/b;Lv7/c;Lts/e;Lls/h;Lot/m;Lls/h;Ljq/f;Lcs/d;Lv7/b;Lts/f;Lxr/o0;Lfs/b;Lxr/y;Lur/m;Lks/b;Lss/c;Lks/l;Lns/b;Ltt/k;Lhg/a;Lts/f;)V

    move-object v3, v7

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v0, v25

    move-object/from16 v4, v26

    move-object/from16 v7, v36

    new-instance v10, Lns/d;

    invoke-direct {v10, v8}, Lns/d;-><init>(Lns/a;)V

    sget-object v8, Lxs/e;->g:Lxs/e;

    const-string v9, "metadataVersion"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lim/b;

    invoke-direct {v9, v0, v4}, Lim/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v9

    new-instance v9, Lbg/a;

    invoke-direct {v9, v7, v14, v6, v0}, Lbg/a;-><init>(Las/i0;Le7/n;Lrt/l;Lv7/c;)V

    iput-object v8, v9, Lbg/a;->r:Ljava/lang/Object;

    sget-object v8, Lst/k;->a:Lst/k;

    invoke-static {v8}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v8, v7, Las/i0;->p:Lur/i;

    instance-of v13, v8, Lwr/j;

    if-eqz v13, :cond_4

    move-object v15, v8

    check-cast v15, Lwr/j;

    :goto_2
    move-object v8, v5

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    new-instance v5, Lot/i;

    move-object v13, v8

    move-object v8, v12

    sget-object v12, Lts/f;->d:Lts/f;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lwr/j;->J()Lwr/m;

    move-result-object v16

    if-eqz v16, :cond_5

    goto :goto_4

    :cond_5
    sget-object v16, Lzr/a;->b:Lzr/a;

    :goto_4
    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lwr/j;->J()Lwr/m;

    move-result-object v15

    if-eqz v15, :cond_6

    goto :goto_5

    :cond_6
    sget-object v15, Lzr/a;->d:Lzr/a;

    :goto_5
    sget-object v17, Lzs/g;->a:Lbt/i;

    move-object/from16 p0, v3

    new-instance v3, Ljq/f;

    invoke-direct {v3, v6}, Ljq/f;-><init>(Lrt/l;)V

    move-object/from16 v19, v13

    sget-object v13, Luq/r;->d:Luq/r;

    move-object/from16 v22, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v32

    invoke-direct/range {v5 .. v21}, Lot/i;-><init>(Lrt/l;Lxr/y;Lot/e;Lot/a;Lxr/g0;Lot/m;Lot/n;Ljava/lang/Iterable;Le7/n;Lzr/b;Lzr/d;Lbt/i;Ltt/k;Ljq/f;Ljava/util/List;Lot/l;)V

    iput-object v5, v4, Lts/e;->a:Lot/i;

    new-instance v8, Lyf/a;

    invoke-direct {v8, v10}, Lyf/a;-><init>(Ljava/lang/Object;)V

    iput-object v8, v1, Lv7/b;->e:Ljava/lang/Object;

    new-instance v1, Lwr/o;

    invoke-virtual/range {p0 .. p0}, Lwr/j;->J()Lwr/m;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lwr/j;->J()Lwr/m;

    move-result-object v9

    new-instance v11, Ljq/f;

    invoke-direct {v11, v6}, Ljq/f;-><init>(Lrt/l;)V

    const-string v12, "additionalClassPartsProvider"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "platformDependentDeclarationFilter"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v6, v3, v7}, Lwr/o;-><init>(Lrt/l;Lv7/c;Las/i0;)V

    new-instance v32, Lot/i;

    new-instance v3, Le7/f;

    const/16 v12, 0x11

    invoke-direct {v3, v12, v1}, Le7/f;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lsg/y1;

    sget-object v13, Lpt/a;->m:Lpt/a;

    invoke-direct {v12, v7, v14, v13}, Lsg/y1;-><init>(Lxr/y;Le7/n;Lnt/a;)V

    new-instance v15, Lvr/a;

    invoke-direct {v15, v6, v7}, Lvr/a;-><init>(Lrt/l;Las/i0;)V

    move-object/from16 v37, v1

    new-instance v1, Lwr/g;

    invoke-direct {v1, v6, v7}, Lwr/g;-><init>(Lrt/l;Las/i0;)V

    filled-new-array {v15, v1}, [Lzr/c;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    iget-object v1, v13, Lnt/a;->a:Lbt/i;

    const/high16 v45, 0x40000

    move-object/from16 v42, v1

    move-object/from16 v35, v3

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v44, v11

    move-object/from16 v36, v12

    move-object/from16 v39, v14

    move-object/from16 v43, v18

    invoke-direct/range {v32 .. v45}, Lot/i;-><init>(Lrt/l;Lxr/y;Le7/f;Lsg/y1;Lxr/g0;Ljava/lang/Iterable;Le7/n;Lzr/b;Lzr/d;Lbt/i;Ltt/k;Ljq/f;I)V

    move-object/from16 v3, v32

    move-object/from16 v1, v37

    iput-object v3, v1, Lwr/o;->c:Lot/i;

    filled-new-array {v7}, [Las/i0;

    move-result-object v3

    invoke-static {v3}, Luq/n;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v6, Las/g0;

    invoke-direct {v6, v3}, Las/g0;-><init>(Ljava/util/List;)V

    iput-object v6, v7, Las/i0;->t:Las/g0;

    new-instance v3, Las/p;

    filled-new-array {v10, v1}, [Lxr/g0;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "CompositeProvider@RuntimeModuleData for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Las/p;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v3, v7, Las/i0;->x:Lxr/g0;

    new-instance v1, Lcs/e;

    new-instance v3, Lsg/l1;

    invoke-direct {v3, v4, v0}, Lsg/l1;-><init>(Lts/e;Lv7/c;)V

    invoke-direct {v1, v5, v3}, Lcs/e;-><init>(Lot/i;Lsg/l1;)V

    :goto_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v3, v22

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs/e;

    if-eqz v4, :cond_8

    return-object v4

    :cond_8
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v22, v3

    goto :goto_6

    :cond_9
    move-object v6, v4

    move-object/from16 p0, v7

    move-object v7, v8

    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Built-ins module is already set: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v2, v3, Lur/i;->a:Las/i0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (attempting to reset to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v6, v4

    :goto_7
    :try_start_2
    iget-object v1, v6, Lrt/l;->b:Lrt/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v9}, Lrt/n;->unlock()V

    throw v0
.end method
