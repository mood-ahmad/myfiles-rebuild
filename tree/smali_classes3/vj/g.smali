.class public final Lvj/g;
.super Lvj/b;
.source "SourceFile"


# instance fields
.field public p:Lnet/lingala/zip4j/ZipFile;

.field public q:Lnet/lingala/zip4j/model/FileHeader;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static E(Lnet/lingala/zip4j/model/FileHeader;)Z
    .locals 2

    invoke-virtual {p0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v0, :cond_1

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "\\"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method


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

    iget-object p0, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string v0, "toCharArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/lingala/zip4j/ZipFile;->setPassword([C)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, Lvj/b;->f:I

    return-void
.end method

.method public final C(Ljava/lang/String;)Lnet/lingala/zip4j/ZipFile;
    .locals 3

    const-string v0, "Can\'t create zip instance."

    :try_start_0
    iget-object v1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-nez v1, :cond_2

    iget-object v1, p0, Lvj/b;->o:Lih/a;

    invoke-static {v1, p1}, Lwj/d;->b(Lih/a;Ljava/lang/String;)Lnet/lingala/zip4j/ZipFile;

    move-result-object v1

    iput-object v1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-nez v1, :cond_1

    iget-object v1, p0, Lvj/b;->a:Landroid/content/Context;

    new-instance v2, Lnet/lingala/zip4j/ZipFile;

    invoke-direct {v2, p1}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lwj/d;->d(Landroid/content/Context;Lnet/lingala/zip4j/ZipFile;)Lnet/lingala/zip4j/ZipFile;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    goto :goto_0

    :cond_0
    new-instance p0, Lch/f;

    sget-object p1, Lch/a;->s0:Lch/a;

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v1, p0, Lvj/b;->o:Lih/a;

    iget-object v2, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    invoke-static {v1, p1, v2}, Lwj/d;->f(Lih/a;Ljava/lang/String;Lnet/lingala/zip4j/ZipFile;)V

    :cond_2
    iget-object p1, p0, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const-string v2, "toCharArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnet/lingala/zip4j/ZipFile;->setPassword([C)V

    :cond_3
    iget-object p0, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lch/f;

    sget-object p1, Lch/a;->s0:Lch/a;

    invoke-direct {p0, p1, v0}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0
.end method

.method public final D(Lhh/a0;Ljava/lang/String;Lnet/lingala/zip4j/model/FileHeader;Ljava/util/HashMap;Lbh/h;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move-object/from16 v2, p5

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getFileName(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-virtual {v1, v3, v2, v0, v4}, Lvj/b;->c(Ljava/lang/String;Lbh/h;Ljava/lang/String;Ljava/util/HashMap;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1, v2}, Lvj/b;->f(Lbh/h;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v1}, Lvj/b;->i()Lih/i;

    move-result-object v5

    new-instance v6, Ltq/k;

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2}, Lbh/h;->getParent()Lbh/h;

    move-result-object v7

    iget-object v8, v1, Lvj/b;->c:Lwj/c;

    invoke-virtual {v8, v5, v6, v7, v3}, Lwj/c;->b(Lih/i;Ltq/k;Lbh/h;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/io/File;

    :try_start_0
    iget-object v6, v1, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lg3/e;->w(Lnet/lingala/zip4j/ZipFile;)Lnet/lingala/zip4j/model/ZipModel;

    move-result-object v6

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 p2, 0x0

    goto/16 :goto_8

    :cond_3
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_5

    iget-object v7, v1, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz v7, :cond_4

    iget-object v8, v1, Lvj/b;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v8

    const-string v9, "toCharArray(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6, v0, v8}, Lg3/e;->p(Lnet/lingala/zip4j/ZipFile;Lnet/lingala/zip4j/model/ZipModel;Lnet/lingala/zip4j/model/FileHeader;[C)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v1, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lnet/lingala/zip4j/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz v6, :cond_9

    :try_start_1
    sget-object v7, Lzm/b;->a:Landroid/net/Uri;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/high16 v8, 0x200000

    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sget-object v7, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getUncompressedSize()J

    move-result-wide v10

    invoke-static {v0}, Lg3/e;->s(Lnet/lingala/zip4j/model/FileHeader;)J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-array v0, v8, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v7, 0x0

    const/16 p2, 0x0

    :cond_6
    :goto_2
    :try_start_3
    iget-object v5, v1, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v6, v0}, Lnet/lingala/zip4j/io/inputstream/ZipInputStream;->read([B)I

    move-result v5

    move-wide/from16 p3, v7

    const/4 v7, -0x1

    if-eq v5, v7, :cond_8

    invoke-virtual {v9, v0, v4, v5}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    int-to-long v7, v5

    add-long v7, p3, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v18, v16, v14

    const-wide/16 v20, 0x64

    cmp-long v5, v18, v20

    if-gtz v5, :cond_7

    cmp-long v5, v7, v10

    if-nez v5, :cond_6

    :cond_7
    move-object/from16 v5, p1

    invoke-virtual {v5, v2, v7, v8}, Lhh/a0;->d(Lbh/h;J)V

    move-wide/from16 v14, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v12, v13}, Ljava/io/File;->setLastModified(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_3
    move-object v2, v0

    goto :goto_6

    :goto_4
    move-object v2, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    const/16 p2, 0x0

    goto :goto_4

    :goto_5
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v9, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception v0

    const/16 p2, 0x0

    goto :goto_3

    :goto_6
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v6, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :cond_9
    :goto_7
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lbh/h;->p(Ljava/lang/String;)V

    iget-object v0, v1, Lvj/b;->n:Lsk/i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lsk/b;->createdInfo(Lbh/h;)V

    :cond_a
    const/4 v0, 0x1

    return v0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v1, v0}, Lvj/b;->n(Ljava/lang/Exception;)V

    throw p2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/f;

    const-string v2, "Source file not found."

    invoke-direct {v1, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1

    :cond_b
    :goto_9
    return v4
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lnet/lingala/zip4j/ZipFile;

    invoke-direct {v0, p1}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/lingala/zip4j/ZipFile;->isSplitArchive()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lvj/g;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lnet/lingala/zip4j/ZipFile;->getSplitZipFiles()Ljava/util/List;

    move-result-object p1

    const-string v0, "getSplitZipFiles(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvj/g;->s:Ljava/util/List;

    return-void
.end method

.method public final a(Lhh/a0;Lbh/h;)Z
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    const-string v0, "dstFile"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v0

    iget-object v0, v0, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return v11

    :cond_0
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    new-instance v12, Lak/k;

    iget-object v3, v1, Lvj/b;->e:Ljava/lang/String;

    iget v4, v1, Lvj/b;->f:I

    invoke-direct {v12, v0, v3, v4}, Lak/k;-><init>(Lzm/c;Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v12}, Lwj/d;->e(Lak/k;)Lnet/lingala/zip4j/io/outputstream/ZipOutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, Lm3/t;

    const/16 v0, 0xe

    invoke-direct {v4, v0, v13}, Lm3/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v0

    iget-object v0, v0, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Lvj/b;->e()Lo3/g0;

    move-result-object v3

    iget-object v3, v3, Lo3/g0;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v3, v11

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->isDirectory()Z

    move-result v7

    sget-object v8, Lwj/c;->b:Ljava/util/regex/Pattern;

    sget-object v8, Lyg/c;->d:Lyg/c;

    invoke-static {v8}, Ls9/a;->D(Lyg/c;)La/a;

    move-result-object v8

    check-cast v8, Lyg/a;

    invoke-interface {v5, v8}, Lbh/h;->J0(La/a;)V

    iget-object v8, v8, Lyg/a;->e:Ljava/lang/String;

    xor-int/lit8 v9, v7, 0x1

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    sget-char v6, Ljava/io/File;->separatorChar:C

    move/from16 v17, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x194

    invoke-static {v15, v11, v9}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v9

    invoke-virtual {v2, v9}, Lhh/a0;->e(Lbh/h;)V

    iget-object v11, v12, Lak/k;->n:Ljava/lang/Object;

    check-cast v11, Lnet/lingala/zip4j/model/ZipParameters;

    if-eqz v7, :cond_1

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_2

    :cond_1
    const-string v6, ""

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lnet/lingala/zip4j/model/ZipParameters;->setFileNameInZip(Ljava/lang/String;)V

    iget-object v6, v12, Lak/k;->n:Ljava/lang/Object;

    check-cast v6, Lnet/lingala/zip4j/model/ZipParameters;

    invoke-static {v6, v5}, Lwj/d;->a(Lnet/lingala/zip4j/model/ZipParameters;Lbh/h;)Lnet/lingala/zip4j/model/ZipParameters;

    move-result-object v6

    invoke-virtual {v13, v6}, Lnet/lingala/zip4j/io/outputstream/ZipOutputStream;->putNextEntry(Lnet/lingala/zip4j/model/ZipParameters;)V

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v2, v11, v0}, Lhh/a0;->onCountProgressUpdated(II)V

    iget-object v3, v1, Lvj/b;->m:Landroid/util/SparseArray;

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lih/i;

    if-nez v7, :cond_2

    if-eqz v3, :cond_2

    new-instance v8, Lvj/e;

    const/4 v6, 0x2

    invoke-direct {v8, v1, v6}, Lvj/e;-><init>(Lvj/b;I)V

    const-wide/16 v6, 0x64

    move-object/from16 v18, v9

    move-object v9, v3

    move-object v3, v5

    move-object/from16 v5, v18

    invoke-static/range {v2 .. v9}, Lcom/google/android/gms/internal/auth/g;->V0(Lhh/a0;Lbh/h;Lwj/b;Lbh/h;JLjava/util/function/BooleanSupplier;Lih/i;)V

    :cond_2
    invoke-virtual {v13}, Lnet/lingala/zip4j/io/outputstream/ZipOutputStream;->closeEntry()Lnet/lingala/zip4j/model/FileHeader;

    iget-object v2, v1, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v2, "compress() ] Cancelled."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    return v17

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    move v3, v11

    move/from16 v11, v17

    goto/16 :goto_0

    :cond_4
    const/16 v16, 0x1

    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    iget-boolean v0, v1, Lvj/g;->t:Z

    if-eqz v0, :cond_5

    invoke-interface {v10}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lvj/g;->F(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return v16

    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v13, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/nio/file/NoSuchFileException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {v1, v0, v10}, Lvj/b;->m(Ljava/io/IOException;Lbh/h;)V

    const/4 v0, 0x0

    throw v0

    :catch_1
    sget-object v0, Lch/a;->t0:Lch/a;

    new-instance v1, Lch/f;

    const-string v2, "Source file not found."

    invoke-direct {v1, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lhh/a0;Lih/k;Lbh/h;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget-object v8, v1, Lvj/b;->c:Lwj/c;

    const-string v9, "decompress() ] finally"

    const-string v3, "prepareInfo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "targetFolderInfo"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v5, "decompress() ]"

    invoke-static {v4, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    iget-object v4, v1, Lvj/g;->r:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_1
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lvj/g;->r:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move v4, v13

    move v14, v4

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/lingala/zip4j/model/FileHeader;

    iget-object v15, v1, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    if-eqz v15, :cond_2

    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v2, "decompress() ] Cancelled."

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v11, v13

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    invoke-static {v6}, Lvj/g;->E(Lnet/lingala/zip4j/model/FileHeader;)Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v15, v1, Lvj/b;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "skip invalid header - "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v10, v4, 0x1

    sget-object v4, Lwj/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v15, 0x2f

    if-eq v11, v15, :cond_5

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v13, 0x5c

    if-ne v11, v13, :cond_6

    :cond_5
    const/4 v11, 0x1

    invoke-static {v11, v4}, Lfu/v;->G0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {v4}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v11

    if-eq v11, v15, :cond_7

    invoke-static {v4}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v11

    const/16 v13, 0x5c

    if-ne v11, v13, :cond_9

    :cond_7
    invoke-static {v4}, Lfu/v;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    :goto_1
    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    :goto_2
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/auth/g;->H(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lvj/b;->h()Lhh/p;

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v11

    invoke-static {v4, v11}, Lhh/p;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lnet/lingala/zip4j/model/AbstractFileHeader;->setFileName(Ljava/lang/String;)V

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v11

    const/16 v16, 0x1

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v7, v4, v11}, Lbh/h;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v11

    invoke-virtual {v2, v11}, Lhh/a0;->e(Lbh/h;)V

    iget v13, v0, Lih/k;->b:I

    invoke-virtual {v2, v10, v13}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-virtual {v1, v11, v4, v3}, Lvj/b;->q(Lbh/h;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v6, "decompress() ] skip item"

    invoke-static {v4, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v4, v6

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Lvj/g;->D(Lhh/a0;Ljava/lang/String;Lnet/lingala/zip4j/model/FileHeader;Ljava/util/HashMap;Lbh/h;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v2, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v4, "decompress() ] decompressInternal failed"

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object/from16 v2, p1

    move v4, v10

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_b
    move-object/from16 v2, p1

    move v4, v10

    move/from16 v14, v16

    goto :goto_4

    :cond_c
    const/16 v16, 0x1

    move/from16 v11, v16

    :goto_5
    if-eqz v14, :cond_d

    goto :goto_7

    :cond_d
    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    const-string v2, "decompress() ] No file is extracted"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lch/a;->w0:Lch/a;

    const-string v2, "No file extracted"

    new-instance v3, Lch/f;

    invoke-direct {v3, v0, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    move/from16 v11, v16

    :goto_7
    iget-object v0, v1, Lvj/b;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lwj/c;->a:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, v8, Lwj/c;->a:Ljava/util/Set;

    :cond_e
    return v11

    :goto_8
    iget-object v1, v1, Lvj/b;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lwj/c;->a:Ljava/util/Set;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iput-object v1, v8, Lwj/c;->a:Ljava/util/Set;

    :cond_f
    throw v0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final j(Lbh/h;)Ljava/util/List;
    .locals 3

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lvj/b;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj/g;->C(Ljava/lang/String;)Lnet/lingala/zip4j/ZipFile;

    move-result-object p1

    iput-object p1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnet/lingala/zip4j/ZipFile;->getFileHeaders()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lvj/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lvj/a;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lqk/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lvj/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvj/a;-><init>(I)V

    new-instance v1, Ltl/p0;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v0}, Ltl/p0;-><init>(ILhr/j;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvj/b;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    return-object v0

    :goto_1
    invoke-virtual {p0, p1}, Lvj/b;->n(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x7c

    return p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvj/g;->s:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Luq/r;->d:Luq/r;

    :cond_0
    return-object p0
.end method

.method public final o(Lbh/h;)Z
    .locals 1

    const-string v0, "srcFileInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvj/g;->C(Ljava/lang/String;)Lnet/lingala/zip4j/ZipFile;

    move-result-object p1

    iput-object p1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/lingala/zip4j/ZipFile;->isEncrypted()Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/lang/Exception;)Z
    .locals 3

    instance-of p0, p1, Lnet/lingala/zip4j/exception/ZipException;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p1, Lnet/lingala/zip4j/exception/ZipException;

    invoke-virtual {p1}, Lnet/lingala/zip4j/exception/ZipException;->getType()Lnet/lingala/zip4j/exception/ZipException$Type;

    move-result-object v1

    sget-object v2, Lnet/lingala/zip4j/exception/ZipException$Type;->UNKNOWN:Lnet/lingala/zip4j/exception/ZipException$Type;

    if-ne v1, v2, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "toLowerCase(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "password"

    invoke-static {p0, v1, v0}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lnet/lingala/zip4j/exception/ZipException;->getType()Lnet/lingala/zip4j/exception/ZipException$Type;

    move-result-object p0

    sget-object p1, Lnet/lingala/zip4j/exception/ZipException$Type;->WRONG_PASSWORD:Lnet/lingala/zip4j/exception/ZipException$Type;

    if-ne p0, p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lvj/b;->f:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lvj/g;->q:Lnet/lingala/zip4j/model/FileHeader;

    if-nez v1, :cond_4

    iget-object v1, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lnet/lingala/zip4j/ZipFile;->getFileHeaders()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v1, :cond_1

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance p0, Lch/f;

    sget-object v1, Lch/a;->s0:Lch/a;

    const-string v2, "Can\'t create zip instance."

    invoke-direct {p0, v1, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lnet/lingala/zip4j/model/FileHeader;

    invoke-virtual {v3}, Lnet/lingala/zip4j/model/AbstractFileHeader;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lnet/lingala/zip4j/model/FileHeader;

    iput-object v2, p0, Lvj/g;->q:Lnet/lingala/zip4j/model/FileHeader;

    :cond_4
    iget-object v1, p0, Lvj/g;->q:Lnet/lingala/zip4j/model/FileHeader;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v2, :cond_5

    :try_start_3
    invoke-virtual {v2, v1}, Lnet/lingala/zip4j/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/lingala/zip4j/io/inputstream/ZipInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Lvj/g;->p(Ljava/lang/Exception;)Z

    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v0

    :goto_3
    if-eqz p0, :cond_6

    const/4 v0, 0x1

    :catch_2
    :cond_6
    return v0
.end method

.method public final y(Lih/k;Lih/b;)V
    .locals 7

    const-string v0, "args"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lih/b;->b:Lbh/h;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lvj/g;->C(Ljava/lang/String;)Lnet/lingala/zip4j/ZipFile;

    move-result-object v2

    iput-object v2, p0, Lvj/g;->p:Lnet/lingala/zip4j/ZipFile;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2}, Lnet/lingala/zip4j/ZipFile;->getFileHeaders()Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Lnet/lingala/zip4j/exception/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_0

    :catch_0
    new-instance p0, Lch/f;

    sget-object p1, Lch/a;->s0:Lch/a;

    const-string p2, "Can\'t create zip instance."

    invoke-direct {p0, p1, p2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    throw p0

    :cond_0
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object v2, p0, Lvj/g;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p2, Lih/b;->a:Lih/a;

    sget-object v4, Lih/a;->y:Lih/a;

    if-ne v3, v4, :cond_2

    iget-object v3, p2, Lih/b;->f:Ljava/util/List;

    invoke-virtual {p0, v3}, Lvj/b;->x(Ljava/util/List;)V

    iget-object v3, p0, Lvj/g;->r:Ljava/util/List;

    if-eqz v3, :cond_2

    new-instance v4, Lue/n;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lqk/a;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_2
    iget-object v3, p0, Lvj/g;->r:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lvj/g;->r:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p1, Lih/k;->k:Z

    :cond_5
    iget-object v2, p0, Lvj/g;->r:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, p1, Lih/k;->b:I

    iget-object v2, p0, Lvj/g;->r:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/lingala/zip4j/model/FileHeader;

    invoke-virtual {v5}, Lnet/lingala/zip4j/model/AbstractFileHeader;->getUncompressedSize()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_2

    :cond_6
    iput-wide v3, p1, Lih/k;->a:J

    iget-object p1, p2, Lih/b;->c:Lbh/h;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lbh/h;->k()I

    move-result p2

    invoke-virtual {p0}, Lvj/b;->i()Lih/i;

    move-result-object v0

    sget-object v1, Lwj/c;->b:Ljava/util/regex/Pattern;

    iget-object v1, p0, Lvj/g;->r:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v2, Lvj/c;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v3}, Lvj/c;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/auth/g;->T(Ljava/util/List;Ljava/util/function/Function;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lvj/b;->c:Lwj/c;

    invoke-virtual {p0, v0, p1}, Lwj/c;->a(Lih/i;Ljava/util/Set;)V

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lvj/g;->t:Z

    return-void
.end method
