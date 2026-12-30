.class public final Le7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/j;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/c;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Le7/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public static varargs f([Ljava/lang/String;)Le7/c;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lmv/j;

    new-instance v1, Lmv/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lx7/a;->p:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lmv/g;->H(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lmv/g;->O(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lmv/g;->Q(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lmv/g;->O(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lmv/g;->H(I)V

    invoke-virtual {v1}, Lmv/g;->readByte()B

    iget-wide v4, v1, Lmv/g;->e:J

    invoke-virtual {v1, v4, v5}, Lmv/g;->C(J)Lmv/j;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Le7/c;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lmv/b0;->f([Lmv/j;)Lmv/p;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Le7/c;->d:Ljava/lang/Object;

    iput-object v0, v1, Le7/c;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    iget-object p0, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lz5/t;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    return-object v0

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    throw p1
.end method

.method public b(La4/s;J)La4/i;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, La4/s;->getPosition()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, La4/s;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Le7/c;->e:Ljava/lang/Object;

    check-cast v2, Li3/r;

    invoke-virtual {v2, v1}, Li3/r;->J(I)V

    iget-object v3, v2, Li3/r;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v6, v1}, La4/s;->o([BII)V

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v3, v1

    move-wide v10, v6

    :goto_0
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_e

    iget-object v8, v2, Li3/r;->a:[B

    iget v12, v2, Li3/r;->b:I

    invoke-static {v8, v12}, Lf4/b;->I([BI)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v2, v12}, Li3/r;->N(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9}, Li3/r;->N(I)V

    invoke-static {v2}, Lh5/z;->c(Li3/r;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_4

    iget-object v1, v0, Le7/c;->d:Ljava/lang/Object;

    check-cast v1, Li3/d0;

    invoke-virtual {v1, v14, v15}, Li3/d0;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_2

    cmp-long v0, v10, v6

    if-nez v0, :cond_1

    new-instance v0, La4/i;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, La4/i;-><init>(IJJ)V

    return-object v0

    :cond_1
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, La4/i;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, La4/i;-><init>(IJJ)V

    return-object v6

    :cond_2
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    if-lez v1, :cond_3

    iget v0, v2, Li3/r;->b:I

    int-to-long v0, v0

    add-long v10, v4, v0

    new-instance v6, La4/i;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, La4/i;-><init>(IJJ)V

    return-object v6

    :cond_3
    iget v1, v2, Li3/r;->b:I

    move v3, v1

    :cond_4
    iget v1, v2, Li3/r;->c:I

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->z()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v8}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    goto :goto_2

    :cond_7
    iget-object v8, v2, Li3/r;->a:[B

    iget v14, v2, Li3/r;->b:I

    invoke-static {v8, v14}, Lf4/b;->I([BI)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v2, v9}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->G()I

    move-result v8

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v8}, Li3/r;->N(I)V

    :cond_9
    :goto_1
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v8

    if-lt v8, v9, :cond_d

    iget-object v8, v2, Li3/r;->a:[B

    iget v14, v2, Li3/r;->b:I

    invoke-static {v8, v14}, Lf4/b;->I([BI)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_2

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v9}, Li3/r;->N(I)V

    invoke-virtual {v2}, Li3/r;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v2, v1}, Li3/r;->M(I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Li3/r;->G()I

    move-result v8

    iget v14, v2, Li3/r;->c:I

    iget v15, v2, Li3/r;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Li3/r;->M(I)V

    goto :goto_1

    :cond_d
    :goto_2
    iget v1, v2, Li3/r;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v0, v10, v6

    if-eqz v0, :cond_f

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, La4/i;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, La4/i;-><init>(IJJ)V

    return-object v8

    :cond_f
    sget-object v0, La4/i;->d:La4/i;

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast p0, Li3/r;

    sget-object v0, Li3/g0;->b:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Li3/r;->K([BI)V

    return-void
.end method

.method public varargs d([Ljava/lang/Object;)La4/r;
    .locals 3

    iget-object v0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast v1, La4/o;

    invoke-virtual {v1}, La4/o;->f()Ljava/lang/reflect/Constructor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error instantiating extension"

    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    iget-object p0, p0, Le7/c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_1

    return-object v2

    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/r;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected error creating extractor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public e(Ljava/lang/String;)Z
    .locals 3

    iget-object p0, p0, Le7/c;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Lz5/x;->l(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0, p1}, Lz5/x;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lz5/t;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    move p1, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    return p1

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    throw p1
.end method
