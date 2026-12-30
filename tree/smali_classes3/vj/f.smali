.class public final Lvj/f;
.super Lvj/b;
.source "SourceFile"


# instance fields
.field public p:Lov/t;

.field public q:Z

.field public r:Z

.field public s:Lbh/h;


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvj/b;->e:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public final C(Lov/t;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lov/t;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeSevenZFileInstance() ] IOException e : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final D(Lbh/h;)Lov/t;
    .locals 3

    const-string v0, "Can\'t create 7z instance."

    :try_start_0
    iget-boolean v1, p0, Lvj/f;->r:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lvj/b;->e:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lvj/b;->a:Landroid/content/Context;

    iget-boolean p0, p0, Lvj/b;->g:Z

    invoke-static {v2, p1, v1, p0}, Leg/b;->l(Landroid/content/Context;Lbh/h;Ljava/lang/String;Z)Lov/t;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lch/a;->s0:Lch/a;

    new-instance p1, Lch/f;

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Lch/a;->s0:Lch/a;

    new-instance p1, Lch/f;

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Lhh/a0;Lbh/h;Ljava/lang/String;Lov/o;Ljava/util/HashMap;Lbh/h;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v6, p6

    iget-boolean v2, v0, Lov/o;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface/range {p2 .. p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    iget-boolean v4, v0, Lov/o;->c:Z

    if-eqz v4, :cond_0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-interface {v4, v5, v3}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    move-object v3, v4

    :goto_0
    iget-object v0, v0, Lov/o;->a:Ljava/lang/String;

    const-string v4, "getName(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p5

    invoke-virtual {v1, v2, v3, v0, v4}, Lvj/b;->c(Ljava/lang/String;Lbh/h;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, v6}, Lvj/b;->f(Lbh/h;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v4

    new-instance v5, Ltq/k;

    iget-object v7, v0, Lov/o;->a:Ljava/lang/String;

    iget-boolean v8, v0, Lov/o;->c:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v5, v7, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, Lbh/h;->getParent()Lbh/h;

    move-result-object v7

    iget-object v8, v1, Lvj/b;->c:Lwj/c;

    invoke-virtual {v8, v4, v5, v7, v2}, Lwj/c;->b(Lih/i;Ltq/k;Lbh/h;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/io/File;

    const/4 v14, 0x0

    :try_start_0
    sget-object v3, Lzm/b;->a:Landroid/net/Uri;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lch/f; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroidx/core/widget/b0;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v1}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    sget-object v5, Lwj/c;->b:Ljava/util/regex/Pattern;

    new-instance v7, Lvj/e;

    const/4 v15, 0x1

    invoke-direct {v7, v1, v15}, Lvj/e;-><init>(Lvj/b;I)V

    iget-wide v10, v0, Lov/o;->p:J

    iget-boolean v5, v0, Lov/o;->f:Z

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lov/o;->a()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    sget v5, Lxv/a;->b:I

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/Date;

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :cond_4
    move-object v5, v14

    :goto_1
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    :goto_2
    move-wide v12, v8

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    goto :goto_2

    :goto_3
    const-wide/16 v8, 0x12c

    move-object/from16 v5, p1

    invoke-static/range {v2 .. v13}, Lcom/google/android/gms/internal/auth/g;->U0(Ljava/io/File;Landroidx/core/widget/b0;Ljava/io/OutputStream;Lhh/a0;Lbh/h;Ljava/util/function/BooleanSupplier;JJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lch/f; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lbh/h;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lvj/b;->n:Lsk/i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lsk/b;->createdInfo(Lbh/h;)V

    :cond_6
    return v15

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lch/f; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1, v0}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw v14

    :goto_5
    throw v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/f;

    const-string v2, "Source file not found."

    invoke-direct {v1, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_7
    return v3
.end method

.method public final a(Lhh/a0;Lbh/h;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    iget-object v0, v1, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "dstFile"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v3

    iget-object v3, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    return v11

    :cond_0
    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    :try_start_0
    iget-object v4, v1, Lvj/b;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Leg/b;->y(Lzm/c;Ljava/lang/String;)Lov/y;

    move-result-object v12
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v12}, Leg/b;->H(Lov/y;)V

    new-instance v4, Lj9/j;

    const/16 v3, 0x1b

    invoke-direct {v4, v3, v12}, Lj9/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v3

    iget-object v3, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    move v14, v11

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_4

    if-ge v14, v13, :cond_4

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v3

    iget-object v3, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbh/h;

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v6

    sget-object v7, Lwj/c;->b:Ljava/util/regex/Pattern;

    sget-object v7, Lyg/c;->d:Lyg/c;

    invoke-static {v7}, Ls9/a;->D(Lyg/c;)La/a;

    move-result-object v7

    check-cast v7, Lyg/a;

    invoke-interface {v3, v7}, Lbh/h;->J0(La/a;)V

    iget-object v7, v7, Lyg/a;->e:Ljava/lang/String;

    xor-int/lit8 v8, v6, 0x1

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v9

    sget-char v15, Ljava/io/File;->separatorChar:C

    const/16 v16, 0x1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x194

    invoke-static {v9, v5, v8}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v5

    invoke-virtual {v2, v5}, Lhh/a0;->e(Lbh/h;)V

    new-instance v8, Lov/o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Lbh/h;->isDirectory()Z

    move-result v9

    iput-boolean v9, v8, Lov/o;->c:Z

    iput-object v7, v8, Lov/o;->a:Ljava/lang/String;

    new-instance v7, Ljava/util/Date;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v17, v12

    :try_start_2
    invoke-interface {v3}, Lbh/h;->r1()J

    move-result-wide v11

    invoke-direct {v7, v11, v12}, Ljava/util/Date;-><init>(J)V

    sget v9, Lxv/a;->b:I

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    move-result-object v7

    if-eqz v7, :cond_1

    move/from16 v9, v16

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iput-boolean v9, v8, Lov/o;->f:Z

    if-eqz v9, :cond_2

    iput-object v7, v8, Lov/o;->i:Ljava/nio/file/attribute/FileTime;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    move-object/from16 v11, v17

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v11, v17

    goto :goto_3

    :goto_2
    :try_start_3
    iget-object v7, v11, Lov/y;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14, v13}, Lhh/a0;->onCountProgressUpdated(II)V

    iget-object v7, v1, Lvj/b;->m:Landroid/util/SparseArray;

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lih/i;

    if-nez v6, :cond_3

    if-eqz v9, :cond_3

    new-instance v8, Lvj/e;

    const/4 v15, 0x0

    invoke-direct {v8, v1, v15}, Lvj/e;-><init>(Lvj/b;I)V

    const-wide/16 v6, 0x12c

    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/auth/g;->V0(Lhh/a0;Lbh/h;Lwj/b;Lbh/h;JLjava/util/function/BooleanSupplier;Lih/i;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto :goto_5

    :cond_3
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v11}, Lov/y;->a()V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p1

    move-object v12, v11

    move v11, v15

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v11, v12

    goto :goto_3

    :cond_4
    move-object v11, v12

    const/16 v16, 0x1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    xor-int/lit8 v0, v0, 0x1

    :try_start_4
    invoke-virtual {v11}, Lov/y;->close()V
    :try_end_4
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return v0

    :catch_0
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v11, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    invoke-virtual {v1, v0, v10}, Lvj/b;->m(Ljava/io/IOException;Lbh/h;)V

    const/4 v0, 0x0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/f;

    const-string v2, "Source file not found."

    invoke-direct {v1, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lhh/a0;Lih/k;Lbh/h;)Z
    .locals 14

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget-object v8, p0, Lvj/b;->c:Lwj/c;

    const-string v1, "prepareInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetFolderInfo"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lvj/f;->p:Lov/t;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    return v9

    :cond_0
    const/4 v10, 0x0

    :try_start_0
    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v1

    invoke-interface {v3}, Lbh/h;->getParent()Lbh/h;

    move-result-object v4

    invoke-interface {v3}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move v1, v9

    move v11, v1

    :cond_1
    :goto_0
    iget-object v4, p0, Lvj/f;->p:Lov/t;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lov/t;->o()Lov/o;

    move-result-object v5

    const/4 v12, 0x1

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lvj/b;->b:Ljava/lang/String;

    const-string v1, "decompress() ] Cancelled."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_3
    iget v4, v0, Lih/k;->b:I

    if-lt v1, v4, :cond_6

    iget-object v0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decompress() ] All selected files already read (current/total):"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lch/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move v9, v12

    :goto_2
    if-eqz v11, :cond_5

    iget-object v0, p0, Lvj/f;->p:Lov/t;

    invoke-virtual {p0, v0}, Lvj/f;->C(Lov/t;)V

    iget-object p0, v8, Lwj/c;->a:Ljava/util/Set;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    iput-object v10, v8, Lwj/c;->a:Ljava/util/Set;

    :cond_4
    return v9

    :cond_5
    :try_start_1
    iget-object v0, p0, Lvj/b;->b:Ljava/lang/String;

    const-string v1, "_decompressPreview() ] No file is extracted."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lch/a;->w0:Lch/a;

    const-string v1, "No file extracted"

    new-instance v2, Lch/f;

    invoke-direct {v2, v0, v1}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v4, v5, Lov/o;->a:Ljava/lang/String;

    iget-boolean v7, p0, Lvj/f;->q:Z

    if-eqz v7, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-boolean v7, v5, Lov/o;->c:Z

    invoke-virtual {p0, v4, v7, v9}, Lvj/b;->s(Ljava/lang/String;ZZ)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_7
    add-int/lit8 v13, v1, 0x1

    sget-object v1, Lwj/c;->b:Ljava/util/regex/Pattern;

    iget-object v1, v5, Lov/o;->a:Ljava/lang/String;

    const-string v4, "getName(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/auth/g;->H(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lvj/b;->h()Lhh/p;

    iget-boolean v4, v5, Lov/o;->c:Z

    invoke-static {v1, v4}, Lhh/p;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lov/o;->a:Ljava/lang/String;

    iget-boolean v1, v5, Lov/o;->c:Z

    xor-int/2addr v1, v12

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v1}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v7

    invoke-virtual {p1, v7}, Lhh/a0;->e(Lbh/h;)V

    iget v1, v0, Lih/k;->b:I

    invoke-virtual {p1, v13, v1}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v7, v4, v1}, Lvj/b;->q(Lbh/h;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lvj/f;->E(Lhh/a0;Lbh/h;Ljava/lang/String;Lov/o;Ljava/util/HashMap;Lbh/h;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v3, p3

    move v11, v12

    :goto_3
    move v1, v13

    goto/16 :goto_0

    :cond_9
    :goto_4
    iget-object v2, p0, Lvj/b;->b:Ljava/lang/String;

    const-string v3, "decompress() ] _decompressInternal failed or skip item"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lch/c; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p3

    goto :goto_3

    :goto_5
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0, v0}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw v10

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    iget-object v2, p0, Lvj/f;->p:Lov/t;

    invoke-virtual {p0, v2}, Lvj/f;->C(Lov/t;)V

    iget-object p0, v8, Lwj/c;->a:Ljava/util/Set;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    iput-object v10, v8, Lwj/c;->a:Ljava/util/Set;

    :cond_a
    throw v0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final j(Lbh/h;)Ljava/util/List;
    .locals 6

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lvj/f;->D(Lbh/h;)Lov/t;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lov/t;->k:Lov/e;

    iget-object v2, v2, Lov/e;->g:[Lov/o;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->spliterator()Ljava/util/Spliterator;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/Spliterator;Z)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lvj/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lvj/a;-><init>(I)V

    new-instance v3, Ltl/p0;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lvj/b;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, p1}, Lvj/f;->C(Lov/t;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_1

    :catch_1
    move-exception v1

    move-object p1, v0

    :goto_0
    :try_start_2
    invoke-virtual {p0, v1}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-virtual {p0, p1}, Lvj/f;->C(Lov/t;)V

    throw v0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x7d

    return p0
.end method

.method public final o(Lbh/h;)Z
    .locals 7

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, Lvj/b;->a:Landroid/content/Context;

    iget-boolean v3, p0, Lvj/b;->g:Z

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v3}, Leg/b;->l(Landroid/content/Context;Lbh/h;Ljava/lang/String;Z)Lov/t;

    move-result-object v2

    move-object v3, v4

    :goto_0
    invoke-virtual {v2}, Lov/t;->o()Lov/o;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v3, v5

    goto :goto_1

    :cond_0
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v5, v3, Lov/o;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lov/t;->n()Ljava/io/InputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/InputStream;->read()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lov/t;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v2, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    instance-of v2, v2, Lorg/apache/commons/compress/PasswordRequiredException;

    iput-boolean v2, p0, Lvj/f;->r:Z

    if-eqz v2, :cond_2

    iput-object p1, p0, Lvj/f;->s:Lbh/h;

    :cond_2
    move p1, v2

    :goto_3
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "isEncrypted() ] time: "

    invoke-static {v2, v3, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 0

    instance-of p0, p1, Lorg/apache/commons/compress/PasswordRequiredException;

    return p0
.end method

.method public final t()Z
    .locals 12

    const-string v0, "isWrongPassword() ] time: "

    const-string v1, "isWrongPassword() ] handle exception: "

    iget-boolean v2, p0, Lvj/f;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, Lvj/f;->s:Lbh/h;

    if-eqz v2, :cond_2

    const/16 v6, 0x400

    :try_start_0
    new-array v7, v6, [B

    iget-object v8, p0, Lvj/b;->e:Ljava/lang/String;

    iget-object v9, p0, Lvj/b;->a:Landroid/content/Context;

    iget-boolean v10, p0, Lvj/b;->g:Z

    invoke-static {v9, v2, v8, v10}, Leg/b;->l(Landroid/content/Context;Lbh/h;Ljava/lang/String;Z)Lov/t;

    move-result-object v2

    const/4 v8, 0x0

    move-object v9, v8

    :goto_0
    invoke-virtual {v2}, Lov/t;->o()Lov/o;

    move-result-object v10

    if-eqz v10, :cond_0

    move-object v9, v10

    goto :goto_1

    :cond_0
    move-object v10, v8

    :goto_1
    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-boolean v10, v9, Lov/o;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lov/t;->n()Ljava/io/InputStream;

    move-result-object v8

    invoke-virtual {v8, v7, v3, v6}, Ljava/io/InputStream;->read([BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lov/t;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v6

    :try_start_4
    invoke-static {v2, v3}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    iget-object v3, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lvj/f;->r:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    return v1

    :goto_3
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v0, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_4
    return v3
.end method

.method public final y(Lih/k;Lih/b;)V
    .locals 8

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lih/b;->a:Lih/a;

    sget-object v1, Lih/a;->y:Lih/a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lvj/f;->q:Z

    iget-object v0, p2, Lih/b;->b:Lbh/h;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lvj/f;->D(Lbh/h;)Lov/t;

    move-result-object v1

    iput-object v1, p0, Lvj/f;->p:Lov/t;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lov/t;->k:Lov/e;

    iget-object v1, v1, Lov/e;->g:[Lov/o;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Luq/p;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-boolean v5, p0, Lvj/f;->q:Z

    if-eqz v5, :cond_1

    iget-object v5, p2, Lih/b;->f:Ljava/util/List;

    invoke-virtual {p0, v5}, Lvj/b;->x(Ljava/util/List;)V

    new-instance v5, Lue/n;

    const/4 v6, 0x4

    invoke-direct {v5, v6, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lqk/a;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v5}, Lqk/a;-><init>(ILhr/j;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v4, v5, :cond_2

    iput-boolean v2, p1, Lih/k;->k:Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iput v4, p1, Lih/k;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lov/o;

    iget-wide v6, v6, Lov/o;->p:J

    add-long/2addr v4, v6

    goto :goto_1

    :cond_3
    iput-wide v4, p1, Lih/k;->a:J

    iget-object p1, p2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result p2

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v0

    sget-object v3, Lwj/c;->b:Ljava/util/regex/Pattern;

    new-instance v3, Lvj/c;

    invoke-direct {v3, p1, p2, v2}, Lvj/c;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/auth/g;->T(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lvj/b;->c:Lwj/c;

    invoke-virtual {p0, v0, p1}, Lwj/c;->a(Lih/i;Ljava/util/Set;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "srcFileInfo should not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
