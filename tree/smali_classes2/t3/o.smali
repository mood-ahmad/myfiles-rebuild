.class public final Lt3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/y;


# instance fields
.field public final a:Ll9/r;

.field public final b:Lk3/k;

.field public c:Lqh/b;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;La4/p;)V
    .locals 2

    new-instance v0, Lk3/k;

    invoke-direct {v0, p1}, Lk3/k;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt3/o;->b:Lk3/k;

    new-instance p1, Lqh/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/o;->c:Lqh/b;

    new-instance v1, Ll9/r;

    invoke-direct {v1, p2, p1}, Ll9/r;-><init>(La4/p;Lqh/b;)V

    iput-object v1, p0, Lt3/o;->a:Ll9/r;

    iget-object p1, v1, Ll9/r;->e:Ljava/lang/Object;

    check-cast p1, Lk3/k;

    if-eq v0, p1, :cond_0

    iput-object v0, v1, Ll9/r;->e:Ljava/lang/Object;

    iget-object p1, v1, Ll9/r;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, Ll9/r;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lt3/o;->d:J

    iput-wide p1, p0, Lt3/o;->e:J

    iput-wide p1, p0, Lt3/o;->f:J

    const p1, -0x800001

    iput p1, p0, Lt3/o;->g:F

    iput p1, p0, Lt3/o;->h:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt3/o;->i:Z

    return-void
.end method

.method public static e(Ljava/lang/Class;Lk3/g;)Lt3/y;
    .locals 1

    :try_start_0
    const-class v0, Lk3/g;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3/y;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lf3/z;)Lt3/a;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lf3/z;->b:Lf3/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lf3/z;->b:Lf3/w;

    iget-object v2, v2, Lf3/w;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v2, v1, Lf3/z;->b:Lf3/w;

    iget-object v2, v2, Lf3/w;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Lf3/z;->b:Lf3/w;

    iget-object v4, v2, Lf3/w;->a:Landroid/net/Uri;

    iget-object v2, v2, Lf3/w;->b:Ljava/lang/String;

    invoke-static {v4, v2}, Li3/g0;->w(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v2

    iget-object v4, v1, Lf3/z;->b:Lf3/w;

    iget-wide v4, v4, Lf3/w;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, Lt3/o;->a:Ll9/r;

    iget-object v4, v4, Ll9/r;->b:Ljava/lang/Object;

    check-cast v4, La4/p;

    monitor-enter v4

    :try_start_0
    iput v5, v4, La4/p;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, v0, Lt3/o;->a:Ll9/r;

    iget-object v4, v4, Ll9/r;->b:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, La4/p;

    monitor-enter v8

    :try_start_1
    iput v5, v8, La4/p;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    :try_start_4
    iget-object v4, v0, Lt3/o;->a:Ll9/r;

    iget-object v8, v4, Ll9/r;->d:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3/y;

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v2}, Ll9/r;->b(I)Lfc/v;

    move-result-object v9

    invoke-interface {v9}, Lfc/v;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt3/y;

    iget-object v10, v4, Ll9/r;->f:Ljava/lang/Object;

    check-cast v10, Lqh/b;

    invoke-interface {v9, v10}, Lt3/y;->d(Lqh/b;)V

    iget-boolean v4, v4, Ll9/r;->a:Z

    invoke-interface {v9, v4}, Lt3/y;->b(Z)V

    invoke-interface {v9}, Lt3/y;->c()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    iget-object v2, v1, Lf3/z;->c:Lf3/v;

    invoke-virtual {v2}, Lf3/v;->a()Lf3/u;

    move-result-object v2

    iget-object v4, v1, Lf3/z;->c:Lf3/v;

    iget-wide v10, v4, Lf3/v;->a:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_4

    iget-wide v10, v0, Lt3/o;->d:J

    iput-wide v10, v2, Lf3/u;->a:J

    :cond_4
    iget v8, v4, Lf3/v;->d:F

    const v10, -0x800001

    cmpl-float v8, v8, v10

    if-nez v8, :cond_5

    iget v8, v0, Lt3/o;->g:F

    iput v8, v2, Lf3/u;->d:F

    :cond_5
    iget v8, v4, Lf3/v;->e:F

    cmpl-float v8, v8, v10

    if-nez v8, :cond_6

    iget v8, v0, Lt3/o;->h:F

    iput v8, v2, Lf3/u;->e:F

    :cond_6
    iget-wide v10, v4, Lf3/v;->b:J

    cmp-long v8, v10, v6

    if-nez v8, :cond_7

    iget-wide v10, v0, Lt3/o;->e:J

    iput-wide v10, v2, Lf3/u;->b:J

    :cond_7
    iget-wide v10, v4, Lf3/v;->c:J

    cmp-long v4, v10, v6

    if-nez v4, :cond_8

    iget-wide v10, v0, Lt3/o;->f:J

    iput-wide v10, v2, Lf3/u;->c:J

    :cond_8
    new-instance v4, Lf3/v;

    invoke-direct {v4, v2}, Lf3/v;-><init>(Lf3/u;)V

    iget-object v2, v1, Lf3/z;->c:Lf3/v;

    invoke-virtual {v4, v2}, Lf3/v;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_d

    new-instance v2, Lf3/z0;

    invoke-direct {v2}, Lf3/z0;-><init>()V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v10, Lhc/c1;->p:Lhc/c1;

    sget-object v11, Lf3/x;->a:Lf3/x;

    iget-object v11, v1, Lf3/z;->e:Lf3/t;

    new-instance v12, La4/v;

    invoke-direct {v12, v8}, La4/v;-><init>(Z)V

    iget-wide v13, v11, Lf3/s;->a:J

    iput-wide v13, v12, La4/v;->e:J

    iget-object v11, v1, Lf3/z;->a:Ljava/lang/String;

    iget-object v13, v1, Lf3/z;->d:Lf3/c0;

    iget-object v14, v1, Lf3/z;->c:Lf3/v;

    invoke-virtual {v14}, Lf3/v;->a()Lf3/u;

    iget-object v14, v1, Lf3/z;->f:Lf3/x;

    iget-object v1, v1, Lf3/z;->b:Lf3/w;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lf3/w;->b:Ljava/lang/String;

    iget-object v6, v1, Lf3/w;->a:Landroid/net/Uri;

    iget-object v7, v1, Lf3/w;->c:Ljava/util/List;

    iget-object v10, v1, Lf3/w;->d:Lhc/j0;

    new-instance v15, Lf3/z0;

    invoke-direct {v15}, Lf3/z0;-><init>()V

    move/from16 v22, v5

    move-object v15, v6

    iget-wide v5, v1, Lf3/w;->e:J

    move-object/from16 v25, v2

    move-wide/from16 v29, v5

    move-object/from16 v27, v7

    move-object/from16 v24, v15

    :goto_3
    move-object/from16 v28, v10

    goto :goto_4

    :cond_9
    move/from16 v22, v5

    move-object/from16 v27, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v24

    move-wide/from16 v29, v6

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lf3/v;->a()Lf3/u;

    move-result-object v1

    const/16 v26, 0x0

    if-eqz v24, :cond_a

    new-instance v23, Lf3/w;

    invoke-direct/range {v23 .. v30}, Lf3/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Leg/b;Ljava/util/List;Lhc/j0;J)V

    move-object/from16 v18, v23

    goto :goto_5

    :cond_a
    move-object/from16 v18, v26

    :goto_5
    new-instance v15, Lf3/z;

    if-eqz v11, :cond_b

    :goto_6
    move-object/from16 v16, v11

    goto :goto_7

    :cond_b
    const-string v11, ""

    goto :goto_6

    :goto_7
    new-instance v2, Lf3/t;

    invoke-direct {v2, v12}, Lf3/s;-><init>(La4/v;)V

    new-instance v4, Lf3/v;

    invoke-direct {v4, v1}, Lf3/v;-><init>(Lf3/u;)V

    if-eqz v13, :cond_c

    :goto_8
    move-object/from16 v17, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    goto :goto_9

    :cond_c
    sget-object v13, Lf3/c0;->B:Lf3/c0;

    goto :goto_8

    :goto_9
    invoke-direct/range {v15 .. v21}, Lf3/z;-><init>(Ljava/lang/String;Lf3/t;Lf3/w;Lf3/v;Lf3/c0;Lf3/x;)V

    goto :goto_a

    :cond_d
    move/from16 v22, v5

    move-object v15, v1

    :goto_a
    invoke-interface {v9, v15}, Lt3/y;->a(Lf3/z;)Lt3/a;

    move-result-object v1

    iget-object v2, v15, Lf3/z;->b:Lf3/w;

    iget-object v2, v2, Lf3/w;->d:Lhc/j0;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-array v4, v4, [Lt3/a;

    aput-object v1, v4, v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10

    iget-boolean v1, v0, Lt3/o;->i:Z

    if-eqz v1, :cond_f

    new-instance v1, Lf3/o;

    invoke-direct {v1}, Lf3/o;-><init>()V

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lf3/f0;->a:Ljava/util/ArrayList;

    iput-object v3, v1, Lf3/o;->m:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lf3/o;->d:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v1, Lf3/o;->e:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v1, Lf3/o;->f:I

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lf3/o;->b:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lf3/o;->a:Ljava/lang/String;

    new-instance v4, Lf3/p;

    invoke-direct {v4, v1}, Lf3/p;-><init>(Lf3/o;)V

    new-instance v1, Lv7/b;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lv7/b;-><init>(I)V

    iget-object v1, v0, Lt3/o;->c:Lqh/b;

    invoke-virtual {v1, v4}, Lqh/b;->a(Lf3/p;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4}, Lf3/p;->a()Lf3/o;

    move-result-object v1

    const-string v5, "application/x-media3-cues"

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lf3/o;->m:Ljava/lang/String;

    iget-object v5, v4, Lf3/p;->n:Ljava/lang/String;

    iput-object v5, v1, Lf3/o;->j:Ljava/lang/String;

    iget-object v0, v0, Lt3/o;->c:Lqh/b;

    invoke-virtual {v0, v4}, Lqh/b;->k(Lf3/p;)I

    move-result v0

    iput v0, v1, Lf3/o;->K:I

    new-instance v0, Lf3/p;

    invoke-direct {v0, v1}, Lf3/p;-><init>(Lf3/o;)V

    :cond_e
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_f
    iget-object v0, v0, Lt3/o;->b:Lk3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/y;

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v2, v22

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v1, Lhc/j0;->e:Lhc/h0;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lhc/c1;->p:Lhc/c1;

    sget-object v1, Lf3/x;->a:Lf3/x;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v3

    :cond_10
    new-instance v1, Lt3/i0;

    invoke-direct {v1, v4}, Lt3/i0;-><init>([Lt3/a;)V

    :cond_11
    iget-object v0, v15, Lf3/z;->e:Lf3/t;

    iget-wide v2, v0, Lf3/s;->a:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    new-instance v2, Lt3/d;

    invoke-direct {v2, v1}, Lt3/d;-><init>(Lt3/a;)V

    iget-boolean v1, v2, Lt3/d;->d:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    invoke-static {v1}, Lfc/a;->n(Z)V

    iget-wide v0, v0, Lf3/s;->a:J

    iget-boolean v4, v2, Lt3/d;->d:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Lfc/a;->n(Z)V

    iput-wide v0, v2, Lt3/d;->b:J

    iget-boolean v0, v2, Lt3/d;->d:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lfc/a;->n(Z)V

    iput-boolean v3, v2, Lt3/d;->c:Z

    iget-boolean v0, v2, Lt3/d;->d:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-boolean v0, v2, Lt3/d;->d:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lfc/a;->n(Z)V

    iget-boolean v0, v2, Lt3/d;->d:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Lfc/a;->n(Z)V

    iput-boolean v3, v2, Lt3/d;->d:Z

    new-instance v1, Lt3/g;

    invoke-direct {v1, v2}, Lt3/g;-><init>(Lt3/d;)V

    :goto_b
    iget-object v0, v15, Lf3/z;->b:Lf3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v15, Lf3/z;->b:Lf3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    iget-object v0, v1, Lf3/z;->b:Lf3/w;

    iget-wide v0, v0, Lf3/w;->e:J

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    throw v3
.end method

.method public final b(Z)V
    .locals 1

    iput-boolean p1, p0, Lt3/o;->i:Z

    iget-object p0, p0, Lt3/o;->a:Ll9/r;

    iput-boolean p1, p0, Ll9/r;->a:Z

    iget-object v0, p0, Ll9/r;->b:Ljava/lang/Object;

    check-cast v0, La4/p;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, v0, La4/p;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Ll9/r;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/y;

    invoke-interface {v0, p1}, Lt3/y;->b(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lt3/o;->a:Ll9/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll9/r;->b:Ljava/lang/Object;

    check-cast p0, La4/p;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final d(Lqh/b;)V
    .locals 1

    iput-object p1, p0, Lt3/o;->c:Lqh/b;

    iget-object p0, p0, Lt3/o;->a:Ll9/r;

    iput-object p1, p0, Ll9/r;->f:Ljava/lang/Object;

    iget-object v0, p0, Ll9/r;->b:Ljava/lang/Object;

    check-cast v0, La4/p;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, La4/p;->k:Lqh/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Ll9/r;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt3/y;

    invoke-interface {v0, p1}, Lt3/y;->d(Lqh/b;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
