.class public final Lvj/d;
.super Lvj/b;
.source "SourceFile"


# instance fields
.field public p:Lcom/github/junrar/Archive;

.field public q:J

.field public r:J

.field public s:Lbh/h;

.field public t:Ljava/util/List;

.field public u:Lhh/a0;

.field public final v:Li9/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsk/i;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lvj/b;-><init>(Landroid/content/Context;)V

    const-string p1, "RarCompressor"

    iput-object p1, p0, Lvj/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lvj/b;->n:Lsk/i;

    new-instance p1, Li9/i;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvj/d;->v:Li9/i;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lvj/d;->p:Lcom/github/junrar/Archive;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/junrar/Archive;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeArchive() ] IOException e : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lhh/a0;Lbh/h;)Z
    .locals 0

    const-string p0, "dstFile"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lhh/a0;Lih/k;Lbh/h;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "prepareInfo"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "targetFolderInfo"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lvj/d;->u:Lhh/a0;

    iget-object v4, v1, Lvj/b;->m:Landroid/util/SparseArray;

    invoke-interface {v3}, Lbh/h;->k()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lih/i;

    if-eqz v4, :cond_0

    iput-object v4, v1, Lvj/b;->l:Lih/i;

    :cond_0
    iget-object v4, v1, Lvj/d;->t:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move/from16 v16, v5

    goto/16 :goto_b

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, Lvj/d;->t:Ljava/util/List;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf8/g;

    iget-object v11, v1, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v1}, Lvj/d;->C()V

    :cond_3
    move/from16 v16, v5

    goto/16 :goto_a

    :cond_4
    add-int/2addr v8, v5

    sget-object v12, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-static {v10}, Lcom/google/android/gms/internal/auth/m;->i0(Lf8/g;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lcom/google/android/gms/internal/auth/g;->H(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lvj/b;->h()Lhh/p;

    invoke-virtual {v10}, Lf8/g;->g()Z

    move-result v13

    invoke-static {v12, v13}, Lhh/p;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lf8/g;->u:Ljava/lang/String;

    iget v12, v2, Lih/k;->b:I

    invoke-virtual {v0, v8, v12}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-static {v10}, Lcom/google/android/gms/internal/auth/m;->i0(Lf8/g;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lf8/g;->g()Z

    move-result v13

    xor-int/2addr v13, v5

    invoke-interface {v3, v12, v13}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v13

    iput-object v13, v1, Lvj/d;->s:Lbh/h;

    invoke-virtual {v0, v13}, Lhh/a0;->e(Lbh/h;)V

    invoke-interface {v13}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v13, v14, v15}, Lvj/b;->q(Lbh/h;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v10, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v11, "decompress() ] skip item"

    invoke-static {v10, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v5

    move-object v0, v6

    goto/16 :goto_5

    :cond_5
    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lf8/g;->g()Z

    move-result v14

    xor-int/lit8 v15, v14, 0x1

    invoke-interface {v3, v12, v15}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v12

    if-eqz v14, :cond_6

    invoke-static {v10}, Lcom/google/android/gms/internal/auth/m;->i0(Lf8/g;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v13, v12, v10, v4}, Lvj/b;->c(Ljava/lang/String;Lbh/h;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v10

    move/from16 v16, v5

    move-object v0, v6

    goto/16 :goto_4

    :cond_6
    const-string v13, "Can\'t decompress archive."

    invoke-virtual {v1, v12}, Lvj/b;->f(Lbh/h;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v1}, Lvj/d;->C()V

    :cond_7
    move/from16 v16, v5

    move-object v0, v6

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-interface {v12}, Lbh/h;->getParent()Lbh/h;

    move-result-object v15

    move/from16 v16, v5

    invoke-interface {v12}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v5

    sget-char v7, Ljava/io/File;->separatorChar:C

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lbh/h;->p(Ljava/lang/String;)V

    sget-object v0, Lzm/c;->d:Lee/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v5

    invoke-interface {v15}, Lbh/h;->getParent()Lbh/h;

    move-result-object v7

    invoke-interface {v15}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5, v7, v14}, Lih/i;->d(Lbh/h;Ljava/lang/String;)Lbh/h;

    :try_start_0
    sget-object v7, Lzm/b;->a:Landroid/net/Uri;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v14, v10, Lf8/c;->i:J

    iput-wide v14, v1, Lvj/d;->r:J

    iget-object v0, v1, Lvj/d;->p:Lcom/github/junrar/Archive;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v7}, Lcom/github/junrar/Archive;->extractFile(Lf8/g;Ljava/io/OutputStream;)V

    iget-wide v14, v1, Lvj/d;->q:J

    move-object v0, v6

    iget-wide v5, v1, Lvj/d;->r:J

    add-long/2addr v14, v5

    iput-wide v14, v1, Lvj/d;->q:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ld8/d; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v5, v10, Lf8/g;->y:Ljava/nio/file/attribute/FileTime;

    if-eqz v5, :cond_9

    new-instance v6, Ljava/util/Date;

    invoke-virtual {v5}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v13

    invoke-direct {v6, v13, v14}, Ljava/util/Date;-><init>(J)V

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    goto :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_2
    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v7

    invoke-interface {v7, v12, v5, v6}, Lih/i;->t(Lbh/h;J)V

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lvj/d;->C()V

    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v5

    invoke-static {v12}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v5, v6, v7}, Lih/i;->u(Ljava/util/List;Lhh/a0;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "target file is deleted."

    goto :goto_3

    :cond_b
    const-string v5, "target file is not deleted."

    :goto_3
    iget-object v6, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v7, "decompressFile() ] Cancel : "

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v5, v1, Lvj/b;->n:Lsk/i;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v12}, Lsk/b;->createdInfo(Lbh/h;)V

    :cond_d
    move/from16 v10, v16

    :goto_4
    if-nez v10, :cond_e

    iget-object v5, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v6, "decompress() ] decompressInternal failed"

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v6, v0

    move/from16 v5, v16

    :goto_6
    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_e
    move-object v6, v0

    move/from16 v5, v16

    move v9, v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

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
    invoke-static {v7, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ld8/d; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1, v0}, Lvj/b;->n(Ljava/lang/Exception;)V

    const/16 v17, 0x0

    throw v17

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/f;

    invoke-direct {v1, v0, v13}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1

    :goto_9
    iget-object v1, v1, Lvj/b;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "decompressFile() ] RarException e : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lch/a;->s0:Lch/a;

    new-instance v1, Lch/f;

    invoke-direct {v1, v0, v13}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1

    :goto_a
    if-eqz v9, :cond_f

    goto :goto_b

    :cond_f
    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v1, "decompress() ] No file is extracted"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lch/a;->w0:Lch/a;

    new-instance v1, Lch/f;

    const-string v2, "No file extracted"

    invoke-direct {v1, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1

    :goto_b
    invoke-virtual {v1}, Lvj/d;->C()V

    return v16
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final j(Lbh/h;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, Lvj/b;->a:Landroid/content/Context;

    const-string v1, "getList() ] Exception e : "

    const-string v2, "src"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "isValidCompressedFile() ] Exception e : "

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v5, p0, Lvj/b;->g:Z

    invoke-static {v0, p1, v5, v3}, Lcom/google/android/gms/internal/auth/m;->M(Landroid/content/Context;Lbh/h;ZLi9/i;)Lcom/github/junrar/Archive;

    move-result-object v5
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v5}, Lcom/github/junrar/Archive;->nextFileHeader()Lf8/g;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-short v6, v6, Lf8/b;->d:S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v6, v6, 0x4

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    if-eqz v6, :cond_2

    goto :goto_1

    :catchall_0
    move-exception v6

    goto :goto_2

    :cond_1
    :goto_1
    move v7, v4

    :cond_2
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ld8/d; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move v4, v7

    goto :goto_5

    :catch_0
    move-exception v5

    goto :goto_3

    :catch_1
    move-exception v5

    goto :goto_4

    :goto_2
    :try_start_3
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {v5, v6}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_4
    .catch Ld8/d; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    iget-object v6, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    iget-object v6, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v4, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    iget-object v4, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lvj/d;->C()V

    goto :goto_6

    :catchall_2
    move-exception p1

    goto/16 :goto_9

    :catch_2
    move-exception p1

    goto :goto_7

    :catch_3
    move-exception p1

    goto :goto_8

    :cond_3
    :goto_6
    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lvj/d;->r:J

    iput-wide v4, p0, Lvj/d;->q:J

    iget-boolean v4, p0, Lvj/b;->g:Z

    iget-object v5, p0, Lvj/d;->v:Li9/i;

    invoke-static {v0, p1, v4, v5}, Lcom/google/android/gms/internal/auth/m;->M(Landroid/content/Context;Lbh/h;ZLi9/i;)Lcom/github/junrar/Archive;

    move-result-object p1

    iput-object p1, p0, Lvj/d;->p:Lcom/github/junrar/Archive;

    invoke-virtual {p1}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lvj/a;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lvj/a;-><init>(I)V

    new-instance v2, Ltl/p0;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v0}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvj/b;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v2
    :try_end_5
    .catch Ld8/d; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_4
    invoke-virtual {p0}, Lvj/d;->C()V

    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const-string v0, "getList() ] list size : "

    invoke-static {p1, v0, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    return-object v2

    :goto_7
    :try_start_6
    iget-object v0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw v3

    :goto_8
    iget-object v0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_9
    invoke-virtual {p0}, Lvj/d;->C()V

    throw p1

    :cond_5
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getList() ] "

    const-string v1, " is not a valid zip file."

    invoke-static {v0, p1, v1, p0}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lch/a;->v0:Lch/a;

    new-instance p1, Lch/f;

    const-string v0, "This RAR type not support."

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x7c

    return p0
.end method

.method public final y(Lih/k;Lih/b;)V
    .locals 7

    const-string v0, "Can\'t create archive instance."

    const-string v1, "setDecompressPrepareInfo() ] Exception e : "

    const-string v2, "args"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p2, Lih/b;->b:Lbh/h;

    if-eqz v2, :cond_6

    :try_start_0
    iget-object v3, p0, Lvj/b;->a:Landroid/content/Context;

    iget-boolean v4, p0, Lvj/b;->g:Z

    iget-object v5, p0, Lvj/d;->v:Li9/i;

    invoke-static {v3, v2, v4, v5}, Lcom/google/android/gms/internal/auth/m;->M(Landroid/content/Context;Lbh/h;ZLi9/i;)Lcom/github/junrar/Archive;

    move-result-object v3

    iput-object v3, p0, Lvj/d;->p:Lcom/github/junrar/Archive;
    :try_end_0
    .catch Ld8/d; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3}, Lcom/github/junrar/Archive;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->t:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v3, p2, Lih/b;->a:Lih/a;

    sget-object v4, Lih/a;->y:Lih/a;

    if-ne v3, v4, :cond_1

    iget-object v3, p2, Lih/b;->f:Ljava/util/List;

    invoke-virtual {p0, v3}, Lvj/b;->x(Ljava/util/List;)V

    iget-object v3, p0, Lvj/d;->t:Ljava/util/List;

    if-eqz v3, :cond_1

    new-instance v4, Lue/n;

    const/4 v5, 0x3

    invoke-direct {v4, v5, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lqk/a;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v4}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    iget-object v3, p0, Lvj/d;->t:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p1, Lih/k;->k:Z

    :cond_2
    iget-object v0, p0, Lvj/d;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Lih/k;->b:I

    iget-object v0, p0, Lvj/d;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8/g;

    iget-wide v5, v5, Lf8/g;->z:J

    add-long/2addr v3, v5

    goto :goto_1

    :cond_3
    iput-wide v3, p1, Lih/k;->a:J

    iget-object p1, p2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {v2}, Lbh/h;->k()I

    move-result p1

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object p2

    sget-object v0, Lwj/c;->b:Ljava/util/regex/Pattern;

    iget-object v0, p0, Lvj/d;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v2, Lvj/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lvj/c;-><init>(Ljava/lang/String;II)V

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/auth/g;->T(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lvj/b;->c:Lwj/c;

    invoke-virtual {p0, p2, p1}, Lwj/c;->a(Lih/i;Ljava/util/Set;)V

    :cond_5
    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lch/a;->s0:Lch/a;

    new-instance p1, Lch/f;

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :goto_3
    iget-object p0, p0, Lvj/b;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lch/a;->s0:Lch/a;

    new-instance p1, Lch/f;

    invoke-direct {p1, p0, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
