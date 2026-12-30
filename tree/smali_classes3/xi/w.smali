.class public final Lxi/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi/w;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxi/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/w;->a:Lxi/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p4

    const-string v1, "extractPDFTextFromPdfRenderer()] file : "

    instance-of v2, v0, Lxi/u;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxi/u;

    iget v3, v2, Lxi/u;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxi/u;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxi/u;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lxi/u;-><init>(Lxi/w;Lzq/c;)V

    :goto_0
    iget-object v0, v2, Lxi/u;->F:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lxi/u;->H:I

    const-string v5, "\n"

    const-string v6, ""

    const-string v7, "SpenPdfTextExtractor"

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget v1, v2, Lxi/u;->D:I

    iget v4, v2, Lxi/u;->C:I

    iget v10, v2, Lxi/u;->B:I

    iget-wide v11, v2, Lxi/u;->E:J

    iget v13, v2, Lxi/u;->A:I

    iget-object v14, v2, Lxi/u;->y:Lkotlin/jvm/internal/t;

    iget-object v15, v2, Lxi/u;->x:Ljava/lang/Object;

    iget-object v9, v2, Lxi/u;->t:Landroid/graphics/pdf/PdfRenderer$Page;

    iget-object v8, v2, Lxi/u;->r:Lkotlin/jvm/internal/r;

    move-object/from16 v16, v0

    iget-object v0, v2, Lxi/u;->q:Landroid/graphics/pdf/PdfRenderer;

    move/from16 p1, v1

    iget-object v1, v2, Lxi/u;->p:Ljava/lang/AutoCloseable;

    move-object/from16 p2, v1

    iget-object v1, v2, Lxi/u;->n:Ljava/io/Closeable;

    move-object/from16 p3, v0

    iget-object v0, v2, Lxi/u;->k:Lkotlin/jvm/internal/t;

    move-object/from16 v17, v0

    iget-object v0, v2, Lxi/u;->e:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Lxi/u;->d:Landroid/content/Context;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v2

    move-wide/from16 v19, v11

    move-object v12, v14

    move-object v11, v8

    move v14, v13

    move v8, v4

    move v13, v10

    move-object/from16 v10, p3

    move-object v4, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v6

    move/from16 v6, p1

    move-object/from16 p1, v5

    move-object/from16 v5, p2

    move-object/from16 p2, v0

    move-object v0, v15

    move-object/from16 v15, v17

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    move-object v4, v1

    move-object/from16 v16, v6

    move-object v1, v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lao/d;->n0(Ljava/lang/Object;)V

    :try_start_1
    new-instance v0, Lkotlin/jvm/internal/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static/range {p2 .. p2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    const/high16 v10, 0x10000000

    invoke-static {v4, v10}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v10, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v10, v4}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    new-instance v11, Lkotlin/jvm/internal/r;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v12, -0x1

    move/from16 v14, p3

    if-ne v14, v12, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-static/range {p2 .. p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    move-object v15, v0

    move-object/from16 v16, v6

    const/4 v13, 0x0

    move-object/from16 v0, p1

    move-object/from16 p1, v5

    move-wide v5, v8

    const/4 v9, 0x0

    move-object v8, v2

    move-object v2, v10

    :goto_2
    move-object/from16 v1, p2

    move-object/from16 v23, v3

    :try_start_4
    invoke-virtual {v10}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v3

    move/from16 p2, v12

    iget v12, v11, Lkotlin/jvm/internal/r;->d:I

    if-le v3, v12, :cond_b

    add-int/lit8 v3, v12, 0x1

    iput v3, v11, Lkotlin/jvm/internal/r;->d:I

    invoke-virtual {v10, v12}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget v12, v11, Lkotlin/jvm/internal/r;->d:I

    move/from16 p3, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v24, v13

    const-string v13, "extractPDFTextFromPdfRenderer()] page "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getTextContents()Ljava/util/List;

    move-result-object v9

    const-string v12, "getTextContents(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v11, Lkotlin/jvm/internal/r;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v13, 0x2

    if-gt v12, v13, :cond_8

    :try_start_6
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/pdf/content/PdfPageTextContent;

    invoke-virtual {v13}, Landroid/graphics/pdf/content/PdfPageTextContent;->getText()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v17, v9

    const-string v9, "getText(...)"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v9, :cond_5

    move-object/from16 v9, v17

    goto :goto_3

    :cond_5
    :goto_4
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v3, v23

    move/from16 v13, v24

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_6
    :goto_5
    :try_start_7
    iget-object v9, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v17, Lxi/q;->a:Lxi/q;

    iget v12, v11, Lkotlin/jvm/internal/r;->d:I

    iput-object v0, v8, Lxi/u;->d:Landroid/content/Context;

    iput-object v1, v8, Lxi/u;->e:Ljava/lang/String;

    iput-object v15, v8, Lxi/u;->k:Lkotlin/jvm/internal/t;

    iput-object v4, v8, Lxi/u;->n:Ljava/io/Closeable;

    iput-object v2, v8, Lxi/u;->p:Ljava/lang/AutoCloseable;

    iput-object v10, v8, Lxi/u;->q:Landroid/graphics/pdf/PdfRenderer;

    iput-object v11, v8, Lxi/u;->r:Lkotlin/jvm/internal/r;

    iput-object v3, v8, Lxi/u;->t:Landroid/graphics/pdf/PdfRenderer$Page;

    iput-object v9, v8, Lxi/u;->x:Ljava/lang/Object;

    iput-object v15, v8, Lxi/u;->y:Lkotlin/jvm/internal/t;

    iput v14, v8, Lxi/u;->A:I

    iput-wide v5, v8, Lxi/u;->E:J

    move/from16 v13, v24

    iput v13, v8, Lxi/u;->B:I

    move-object/from16 v18, v0

    move/from16 v0, p3

    iput v0, v8, Lxi/u;->C:I

    move/from16 p3, v0

    move/from16 v0, p2

    iput v0, v8, Lxi/u;->D:I

    move/from16 p2, v0

    const/4 v0, 0x1

    iput v0, v8, Lxi/u;->H:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move/from16 v20, v12

    :try_start_8
    invoke-virtual/range {v17 .. v22}, Lxi/q;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/pdf/PdfRenderer$Page;Lzq/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v3, v23

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-wide/from16 v25, v5

    move/from16 v6, p2

    move-object/from16 p2, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v25

    move/from16 v8, p3

    move-object v5, v2

    move-object v0, v9

    move-object v12, v15

    move-object/from16 v9, v21

    :goto_6
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move-object/from16 p1, v18

    move-object/from16 v18, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object v2, v5

    move-object v12, v11

    move-object v0, v15

    move-object v11, v10

    move v15, v14

    move v10, v8

    move v14, v13

    move v13, v6

    move-wide/from16 v5, v19

    const/4 v1, 0x0

    move-object/from16 v8, v22

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v5

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    :goto_7
    move-object v1, v0

    move-object/from16 v9, v21

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    :goto_8
    move-object/from16 v21, v3

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_8
    move-object/from16 v17, v9

    goto/16 :goto_4

    :goto_9
    :try_start_a
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/pdf/content/PdfPageTextContent;

    iget-object v9, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/graphics/pdf/content/PdfPageTextContent;->getText()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/graphics/pdf/content/PdfPageTextContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "extractPDFTextFromPdfRenderer()] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v1, p1

    goto :goto_a

    :cond_9
    move-object/from16 p1, v0

    move-object v12, v11

    move-object v0, v15

    move-object/from16 v9, v21

    move-object v11, v10

    move v15, v14

    move/from16 v10, p3

    move v14, v13

    move/from16 v13, p2

    move-object/from16 p2, v19

    move-object/from16 v8, v22

    const/4 v1, 0x0

    :goto_b
    :try_start_b
    invoke-static {v9, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez v13, :cond_a

    iget-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v15, :cond_a

    iget-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15, v1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v1, p2

    move-object v15, v0

    :goto_c
    move-object v10, v2

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object v1, v0

    move-object v10, v2

    goto/16 :goto_11

    :cond_a
    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move-object v15, v0

    move-object/from16 v0, v18

    goto/16 :goto_2

    :goto_d
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v9, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_b
    move-object/from16 v19, v1

    goto :goto_c

    :goto_e
    :try_start_e
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractPDFTextFromPdfRenderer()] end file : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    const/4 v1, 0x0

    :try_start_f
    invoke-static {v10, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extractPDFTextFromPdfRenderer()], length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", executeTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_13

    :catchall_7
    move-exception v0

    :goto_f
    move-object v1, v0

    goto :goto_12

    :catchall_8
    move-exception v0

    :goto_10
    move-object v1, v0

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_10

    :goto_11
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_12
    invoke-static {v10, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_b
    move-exception v0

    move-object/from16 v16, v6

    goto :goto_f

    :goto_12
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_14
    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v16, v6

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v16
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lxi/q;->a:Lxi/q;

    instance-of v4, v2, Lxi/v;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lxi/v;

    iget v5, v4, Lxi/v;->S:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxi/v;->S:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxi/v;

    invoke-direct {v4, v0, v2}, Lxi/v;-><init>(Lxi/w;Lzq/c;)V

    :goto_0
    iget-object v2, v4, Lxi/v;->Q:Ljava/lang/Object;

    sget-object v6, Lyq/a;->d:Lyq/a;

    iget v5, v4, Lxi/v;->S:I

    const-string v8, "extractPDFTextFromSpenSdk()] "

    const-string v9, "\n"

    const-string v11, ""

    const-string v12, "SpenPdfTextExtractor"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v0, v4, Lxi/v;->N:J

    iget-object v3, v4, Lxi/v;->p:Ljava/lang/Object;

    check-cast v3, Lmh/c;

    iget-object v5, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    check-cast v5, Lxi/w;

    iget-object v4, v4, Lxi/v;->k:Lmh/c;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v9, v12

    goto/16 :goto_44

    :pswitch_1
    iget-wide v0, v4, Lxi/v;->N:J

    iget-object v3, v4, Lxi/v;->k:Lmh/c;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object v9, v12

    goto/16 :goto_45

    :pswitch_2
    iget v0, v4, Lxi/v;->M:I

    iget v1, v4, Lxi/v;->L:I

    iget-boolean v5, v4, Lxi/v;->P:Z

    iget v10, v4, Lxi/v;->K:I

    iget v7, v4, Lxi/v;->J:I

    iget-boolean v13, v4, Lxi/v;->O:Z

    iget v14, v4, Lxi/v;->I:I

    iget v15, v4, Lxi/v;->H:I

    move/from16 p0, v0

    iget v0, v4, Lxi/v;->G:I

    move/from16 p1, v0

    iget v0, v4, Lxi/v;->F:I

    move/from16 p2, v0

    iget v0, v4, Lxi/v;->E:I

    move/from16 p3, v0

    iget v0, v4, Lxi/v;->D:I

    move/from16 v19, v0

    move/from16 v18, v1

    iget-wide v0, v4, Lxi/v;->N:J

    move-wide/from16 v20, v0

    iget v0, v4, Lxi/v;->C:I

    iget-object v1, v4, Lxi/v;->B:Landroid/graphics/pdf/PdfRenderer$Page;

    move-object/from16 v22, v1

    iget-object v1, v4, Lxi/v;->A:Landroid/graphics/pdf/PdfRenderer;

    move-object/from16 v23, v1

    iget-object v1, v4, Lxi/v;->y:Landroid/os/ParcelFileDescriptor;

    move/from16 v24, v0

    iget-object v0, v4, Lxi/v;->x:[Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, Lxi/v;->r:[Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lxi/v;->q:Lkotlin/jvm/internal/r;

    move-object/from16 v27, v0

    iget-object v0, v4, Lxi/v;->p:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-object/from16 v28, v0

    iget-object v0, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-object/from16 v29, v0

    iget-object v0, v4, Lxi/v;->k:Lmh/c;

    move-object/from16 v30, v0

    iget-object v0, v4, Lxi/v;->e:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, Lxi/v;->d:Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v15

    move-object v15, v4

    move-object/from16 v4, v23

    move/from16 v23, v7

    move-object/from16 v7, v22

    move/from16 v22, v16

    move-object/from16 v35, v3

    move/from16 v32, v5

    move-object v5, v6

    move-object/from16 v34, v12

    move/from16 v16, v14

    move-object/from16 v36, v28

    move/from16 v6, p0

    move/from16 v3, p3

    move-object/from16 p0, v0

    move-object v14, v1

    move v1, v10

    move/from16 v28, v24

    move-object/from16 v0, v30

    move-object v10, v2

    move/from16 v30, v19

    move-object/from16 v19, v11

    move-wide/from16 v11, v20

    move-object/from16 v20, v9

    move/from16 v9, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v25

    move/from16 v25, v13

    move/from16 v13, p2

    goto/16 :goto_2f

    :catchall_0
    move-exception v0

    move-object v14, v1

    move-object/from16 v7, v22

    move-object/from16 v4, v23

    :goto_1
    move-object v1, v0

    goto/16 :goto_36

    :pswitch_3
    iget v0, v4, Lxi/v;->D:I

    iget-wide v7, v4, Lxi/v;->N:J

    iget v1, v4, Lxi/v;->C:I

    iget-object v3, v4, Lxi/v;->p:Ljava/lang/Object;

    check-cast v3, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    iget-object v3, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iget-object v5, v4, Lxi/v;->k:Lmh/c;

    iget-object v9, v4, Lxi/v;->e:Ljava/lang/String;

    iget-object v10, v4, Lxi/v;->d:Landroid/content/Context;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v37, v10

    move v10, v0

    move-object v0, v6

    move-object/from16 v6, v37

    goto/16 :goto_21

    :pswitch_4
    iget v0, v4, Lxi/v;->H:I

    iget v1, v4, Lxi/v;->G:I

    iget v5, v4, Lxi/v;->F:I

    iget v7, v4, Lxi/v;->E:I

    iget v10, v4, Lxi/v;->D:I

    iget-wide v13, v4, Lxi/v;->N:J

    iget v15, v4, Lxi/v;->C:I

    move/from16 v18, v0

    iget-object v0, v4, Lxi/v;->t:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lxi/v;->r:[Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lxi/v;->q:Lkotlin/jvm/internal/r;

    move-object/from16 v21, v0

    iget-object v0, v4, Lxi/v;->p:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-object/from16 p0, v0

    iget-object v0, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    move-object/from16 v22, v0

    iget-object v0, v4, Lxi/v;->k:Lmh/c;

    move-object/from16 v23, v0

    iget-object v0, v4, Lxi/v;->e:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, Lxi/v;->d:Landroid/content/Context;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v32, v12

    move-object v12, v2

    move/from16 v2, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v32

    move-object/from16 v32, v20

    move-object/from16 v20, v9

    move-object/from16 v9, v32

    move-object/from16 v36, v0

    move/from16 v34, v7

    move-wide/from16 v32, v13

    move v7, v15

    move-object/from16 v15, v21

    move-object/from16 v14, v23

    move-object/from16 v35, v24

    const/4 v0, 0x0

    move-object/from16 v21, v3

    move v13, v5

    move-object/from16 v3, v19

    const/4 v5, 0x2

    move-object/from16 v19, v11

    move v11, v1

    :goto_2
    move-object/from16 v1, p0

    goto/16 :goto_a

    :pswitch_5
    iget-wide v13, v4, Lxi/v;->N:J

    iget v1, v4, Lxi/v;->C:I

    iget-object v5, v4, Lxi/v;->k:Lmh/c;

    iget-object v7, v4, Lxi/v;->e:Ljava/lang/String;

    iget-object v10, v4, Lxi/v;->d:Landroid/content/Context;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v37, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v5

    move-object/from16 v5, v37

    goto :goto_4

    :pswitch_6
    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, Lmh/c;

    const/16 v5, 0x1f

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct {v2, v5, v10, v7}, Lmh/c;-><init>(ILjava/lang/String;Z)V

    iput-object v1, v4, Lxi/v;->d:Landroid/content/Context;

    move-object/from16 v5, p2

    iput-object v5, v4, Lxi/v;->e:Ljava/lang/String;

    iput-object v2, v4, Lxi/v;->k:Lmh/c;

    move/from16 v7, p3

    iput v7, v4, Lxi/v;->C:I

    iput-wide v13, v4, Lxi/v;->N:J

    const/4 v15, 0x1

    iput v15, v4, Lxi/v;->S:I

    sget-object v15, Liu/o0;->a:Lpu/e;

    sget-object v15, Lnu/n;->a:Lju/e;

    move-object/from16 v18, v2

    new-instance v2, Lql/e;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v1, v10}, Lql/e;-><init>(ILandroid/content/Context;Lxq/c;)V

    invoke-static {v15, v2, v4}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    :goto_3
    move-object v15, v6

    goto/16 :goto_43

    :cond_1
    move-object v5, v2

    move v2, v7

    move-object/from16 v10, v18

    move-object/from16 v7, p2

    :goto_4
    check-cast v5, Lcom/samsung/android/sdk/view/SpenPdfViewer;

    if-eqz v5, :cond_3c

    invoke-virtual {v5, v7, v11}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->attachFile(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/view/SpenPdfViewer$ResultType;

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v8

    const-string v8, "extractPDFTextFromSpenSdk()] file : "

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/samsung/android/sdk/view/SpenPdfViewer;->getPdfHelper()Lcom/samsung/android/sdk/pdf/SpenPdfHelper;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v7, v11}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    new-instance v15, Lkotlin/jvm/internal/r;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v11

    const/4 v11, -0x1

    if-ne v2, v11, :cond_2

    const/4 v11, 0x1

    :goto_5
    move-object/from16 v20, v9

    const/4 v9, 0x0

    goto :goto_6

    :cond_2
    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageTextList(I)[Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p0, v9

    move-object/from16 v9, v21

    if-nez p0, :cond_3

    goto :goto_8

    :cond_3
    move-object/from16 v21, v3

    move-object/from16 v3, p0

    :goto_7
    move-object/from16 v22, v12

    goto :goto_9

    :cond_4
    move-object/from16 v9, v21

    :goto_8
    move-object/from16 v21, v3

    move-object/from16 v3, v19

    goto :goto_7

    :goto_9
    sget-object v12, Ldk/d;->a:Ldk/d;

    iput-object v1, v4, Lxi/v;->d:Landroid/content/Context;

    iput-object v7, v4, Lxi/v;->e:Ljava/lang/String;

    iput-object v10, v4, Lxi/v;->k:Lmh/c;

    iput-object v5, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object v0, v4, Lxi/v;->p:Ljava/lang/Object;

    iput-object v15, v4, Lxi/v;->q:Lkotlin/jvm/internal/r;

    iput-object v9, v4, Lxi/v;->r:[Ljava/lang/String;

    iput-object v3, v4, Lxi/v;->t:Ljava/lang/String;

    iput v2, v4, Lxi/v;->C:I

    iput-wide v13, v4, Lxi/v;->N:J

    move-object/from16 p0, v0

    const/4 v0, 0x0

    iput v0, v4, Lxi/v;->D:I

    iput v0, v4, Lxi/v;->E:I

    iput v8, v4, Lxi/v;->F:I

    iput v11, v4, Lxi/v;->G:I

    iput v0, v4, Lxi/v;->H:I

    move-object/from16 p1, v5

    const/4 v5, 0x2

    iput v5, v4, Lxi/v;->S:I

    invoke-virtual {v12, v1, v3, v0, v4}, Ldk/d;->a(Landroid/content/Context;Ljava/lang/String;ZLzq/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_5

    goto/16 :goto_3

    :cond_5
    move/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v35, v7

    move-wide/from16 v32, v13

    move v7, v2

    move v13, v8

    move-object v14, v10

    move-object/from16 v8, p1

    move/from16 v2, v34

    move v10, v2

    goto/16 :goto_2

    :goto_a
    check-cast v12, Ljava/lang/String;

    move-object/from16 p0, v3

    invoke-static {v5, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Landroidx/lifecycle/q1;->V(II)Lnr/f;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 p2, v9

    move-object/from16 v25, v15

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_7
    invoke-virtual {v5}, Lnr/d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    move-object v5, v0

    check-cast v5, Lnr/e;

    iget-boolean v5, v5, Lnr/e;->k:Z

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Lnr/e;

    invoke-virtual {v5}, Lnr/e;->nextInt()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getFontNameList(I)[Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v0

    if-eqz v5, :cond_9

    array-length v0, v5

    move-object/from16 v23, v1

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_a

    move/from16 v24, v0

    aget-object v0, v5, v1

    move/from16 v25, v1

    if-eqz v0, :cond_8

    iget-object v1, v14, Lmh/c;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v25, 0x1

    move/from16 v0, v24

    goto :goto_c

    :cond_9
    move-object/from16 v23, v1

    :cond_a
    sget-object v0, Lxi/c;->a:Ljava/util/List;

    const-string v0, "detectLanguage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_b

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object v1, v5

    :goto_d
    array-length v0, v1

    move-object/from16 v24, v1

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_f

    move/from16 v25, v0

    aget-object v0, v24, v1

    sget-object v26, Lxi/c;->a:Ljava/util/List;

    if-eqz v26, :cond_d

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_d

    :cond_c
    move/from16 v28, v1

    move-object/from16 p2, v9

    goto :goto_10

    :cond_d
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_c

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move/from16 v28, v1

    move-object/from16 v1, v27

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v9

    if-eqz v0, :cond_e

    const/4 v9, 0x1

    invoke-static {v0, v1, v9}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v9, :cond_e

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    goto/16 :goto_1c

    :cond_e
    move-object/from16 v9, p2

    move/from16 v1, v28

    goto :goto_f

    :goto_10
    add-int/lit8 v1, v28, 0x1

    move-object/from16 v9, p2

    move/from16 v0, v25

    goto :goto_e

    :cond_f
    move-object/from16 p2, v9

    const-string v0, "th"

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v5, :cond_17

    invoke-static {v5}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 p3, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    sget-object v24, Lxi/c;->b:Ltq/o;

    invoke-virtual/range {v24 .. v24}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v15

    move-object/from16 v15, v24

    check-cast v15, Lfu/n;

    invoke-virtual {v15, v0}, Lfu/n;->a(Ljava/lang/CharSequence;)Lfu/k;

    move-result-object v15

    move-object/from16 v24, v15

    const-string v15, "toLowerCase(...)"

    if-eqz v24, :cond_10

    invoke-virtual/range {v24 .. v24}, Lfu/k;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lfu/j;

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lfu/j;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_10
    move-object/from16 v24, v6

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    move-object/from16 v0, p3

    move-object/from16 v6, v24

    move-object/from16 v15, v25

    goto :goto_11

    :cond_11
    move-object/from16 v24, v6

    move-object/from16 v25, v15

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v15

    move-object/from16 v0, p3

    if-eqz v15, :cond_15

    goto :goto_13

    :cond_16
    :goto_14
    const/4 v0, 0x1

    :goto_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "isEmbeddedFont()] result : "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "FontUtils"

    invoke-static {v6, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_17
    move-object/from16 v24, v6

    move-object/from16 v25, v15

    const/4 v0, 0x0

    :goto_16
    if-nez v0, :cond_1d

    goto :goto_17

    :cond_18
    move-object/from16 v24, v6

    move-object/from16 v25, v15

    :goto_17
    const-string v0, "hi"

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v5, :cond_1c

    array-length v0, v5

    if-nez v0, :cond_19

    goto :goto_1a

    :cond_19
    array-length v0, v5

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_1c

    aget-object v6, v5, v1

    if-eqz v6, :cond_1b

    invoke-static {v6}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_19

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_1b
    :goto_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_1c
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    if-eqz v0, :cond_1e

    :cond_1d
    :goto_1c
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1e
    const/4 v0, 0x0

    :goto_1d
    iput-boolean v0, v14, Lmh/c;->e:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_1e

    :cond_1f
    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v1, v23

    move-object/from16 v6, v24

    move-object/from16 v15, v25

    goto/16 :goto_b

    :goto_1e
    invoke-static/range {p0 .. p0}, Lxi/a;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v0, :cond_21

    if-eqz v1, :cond_20

    goto :goto_1f

    :cond_20
    const/4 v5, 0x0

    goto :goto_20

    :cond_21
    :goto_1f
    const/4 v5, 0x1

    :goto_20
    const-string v6, "extractPDFTextFromSpenSdk()] needForceOcr : "

    const-string v9, ", isBrokenFirstPage: "

    move-object/from16 v12, v22

    invoke-static {v6, v5, v9, v1, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-eqz v5, :cond_23

    move-object/from16 v6, v36

    iput-object v6, v4, Lxi/v;->d:Landroid/content/Context;

    move-object/from16 v9, v35

    iput-object v9, v4, Lxi/v;->e:Ljava/lang/String;

    iput-object v14, v4, Lxi/v;->k:Lmh/c;

    iput-object v8, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    const/4 v15, 0x0

    iput-object v15, v4, Lxi/v;->p:Ljava/lang/Object;

    iput-object v15, v4, Lxi/v;->q:Lkotlin/jvm/internal/r;

    iput-object v15, v4, Lxi/v;->r:[Ljava/lang/String;

    iput-object v15, v4, Lxi/v;->t:Ljava/lang/String;

    iput v7, v4, Lxi/v;->C:I

    move-object/from16 v22, v14

    move-wide/from16 v14, v32

    iput-wide v14, v4, Lxi/v;->N:J

    iput v10, v4, Lxi/v;->D:I

    move-object/from16 v26, v8

    move/from16 v8, v34

    iput v8, v4, Lxi/v;->E:I

    iput v13, v4, Lxi/v;->F:I

    iput v11, v4, Lxi/v;->G:I

    iput v2, v4, Lxi/v;->H:I

    iput v3, v4, Lxi/v;->I:I

    iput-boolean v1, v4, Lxi/v;->O:Z

    iput v5, v4, Lxi/v;->J:I

    iput v0, v4, Lxi/v;->K:I

    const/4 v0, 0x3

    iput v0, v4, Lxi/v;->S:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v6, v9, v7, v4}, Lxi/q;->c(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_22

    move-object v15, v0

    goto/16 :goto_43

    :cond_22
    move v1, v7

    move-wide v7, v14

    move-object/from16 v5, v22

    move-object/from16 v3, v26

    :goto_21
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Lmh/c;->a(Ljava/lang/String;)V

    const/4 v15, 0x1

    iput-boolean v15, v5, Lmh/c;->a:Z

    move-object v15, v0

    move v2, v1

    move-object v0, v5

    move-object v1, v6

    move v14, v10

    move-object v5, v3

    move-wide v10, v7

    move-object v7, v9

    move-object v9, v12

    goto/16 :goto_41

    :cond_23
    move-object/from16 v26, v8

    move-object/from16 v22, v14

    move-object/from16 v6, v24

    move-wide/from16 v14, v32

    move/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v24, v36

    move-object/from16 p0, v6

    move-object v6, v4

    move-object/from16 v4, v24

    move-object/from16 v24, p0

    move-object/from16 p0, v9

    move/from16 v27, v11

    move-object/from16 v9, p2

    move v11, v7

    move-object/from16 v7, v25

    move/from16 v25, v1

    move v1, v10

    move-object/from16 v10, v22

    move/from16 v22, v0

    move-object/from16 v0, v26

    move/from16 v26, v3

    move v3, v8

    move-object/from16 v8, v23

    move/from16 v23, v5

    move v5, v2

    :goto_22
    iget v2, v7, Lkotlin/jvm/internal/r;->d:I

    if-ge v2, v13, :cond_39

    if-nez v2, :cond_24

    move-object/from16 v28, v9

    goto :goto_23

    :cond_24
    invoke-virtual {v8, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfHelper;->getPageTextList(I)[Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_23
    if-eqz v28, :cond_26

    const/16 v32, 0x0

    const/16 v33, 0x3e

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Luq/n;->q0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v2

    move-object/from16 v2, v28

    if-nez p1, :cond_25

    goto :goto_24

    :cond_25
    move-object/from16 v28, p1

    goto :goto_25

    :cond_26
    move-object/from16 v2, v28

    :goto_24
    move-object/from16 v28, v19

    :goto_25
    if-eqz v2, :cond_29

    move/from16 v29, v3

    array-length v3, v2

    move/from16 v30, v1

    const/4 v1, 0x0

    const/16 v31, 0x0

    :goto_26
    if-ge v1, v3, :cond_28

    aget-object v32, v2, v1

    if-eqz v32, :cond_27

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v32

    goto :goto_27

    :cond_27
    const/16 v32, 0x0

    :goto_27
    add-int v31, v31, v32

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_28
    move/from16 v1, v31

    goto :goto_28

    :cond_29
    move/from16 v30, v1

    move/from16 v29, v3

    const/4 v1, 0x0

    :goto_28
    invoke-static/range {v28 .. v28}, Lxi/a;->a(Ljava/lang/String;)Z

    move-result v3

    move-wide/from16 v31, v14

    iget v14, v7, Lkotlin/jvm/internal/r;->d:I

    iget-object v15, v10, Lmh/c;->b:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move/from16 v28, v11

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v33, v9

    const-string v9, "extractPDFTextFromSpenSdk()] page "

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", isBroken : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", currentPageTextLength : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", currentInputTextLength : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x1

    if-ne v13, v15, :cond_2a

    const/16 v9, 0xc8

    if-ge v1, v9, :cond_2a

    const/4 v9, 0x1

    :goto_29
    const/4 v11, 0x2

    goto :goto_2a

    :cond_2a
    const/4 v9, 0x0

    goto :goto_29

    :goto_2a
    if-ge v5, v11, :cond_2e

    if-eqz v2, :cond_2d

    array-length v14, v2

    if-nez v14, :cond_2b

    const/4 v14, 0x1

    goto :goto_2b

    :cond_2b
    const/4 v14, 0x0

    :goto_2b
    if-eqz v14, :cond_2c

    goto :goto_2c

    :cond_2c
    const/4 v14, 0x0

    goto :goto_2d

    :cond_2d
    :goto_2c
    const/4 v14, 0x1

    :goto_2d
    if-nez v14, :cond_2f

    if-nez v3, :cond_2f

    if-eqz v9, :cond_2e

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, v33

    move-object/from16 v33, v0

    move-object v0, v6

    move/from16 v6, v22

    move-object/from16 v22, v1

    move-object v1, v4

    move-object/from16 v36, v8

    move-object v9, v12

    move-object/from16 v4, v18

    move-object/from16 v35, v21

    move-object/from16 v15, v24

    move-wide/from16 v11, v31

    move-object v8, v2

    move/from16 v32, v3

    move-object/from16 v3, v20

    move-object/from16 v2, p0

    goto/16 :goto_39

    :cond_2f
    :goto_2e
    add-int/lit8 v15, v5, 0x1

    sget-object v5, Lzm/c;->d:Lee/a;

    invoke-static/range {p0 .. p0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v5

    const/high16 v14, 0x10000000

    invoke-static {v5, v14}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v14

    :try_start_1
    new-instance v5, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v5, v14}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v11, v7, Lkotlin/jvm/internal/r;->d:I

    invoke-virtual {v5, v11}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v34, v12

    :try_start_3
    iget v12, v7, Lkotlin/jvm/internal/r;->d:I

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v4, v6, Lxi/v;->d:Landroid/content/Context;

    move-object/from16 v35, v4

    move-object/from16 v4, p0

    iput-object v4, v6, Lxi/v;->e:Ljava/lang/String;

    iput-object v10, v6, Lxi/v;->k:Lmh/c;

    iput-object v0, v6, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object v8, v6, Lxi/v;->p:Ljava/lang/Object;

    iput-object v7, v6, Lxi/v;->q:Lkotlin/jvm/internal/r;

    move-object/from16 v36, v8

    move-object/from16 v8, v33

    iput-object v8, v6, Lxi/v;->r:[Ljava/lang/String;

    move-object/from16 v33, v0

    const/4 v0, 0x0

    iput-object v0, v6, Lxi/v;->t:Ljava/lang/String;

    iput-object v2, v6, Lxi/v;->x:[Ljava/lang/String;

    iput-object v14, v6, Lxi/v;->y:Landroid/os/ParcelFileDescriptor;

    iput-object v5, v6, Lxi/v;->A:Landroid/graphics/pdf/PdfRenderer;

    iput-object v11, v6, Lxi/v;->B:Landroid/graphics/pdf/PdfRenderer$Page;

    move/from16 v0, v28

    iput v0, v6, Lxi/v;->C:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 p0, v11

    move/from16 v28, v12

    move-wide/from16 v11, v31

    :try_start_4
    iput-wide v11, v6, Lxi/v;->N:J

    move/from16 v31, v0

    move/from16 v0, v30

    iput v0, v6, Lxi/v;->D:I

    move/from16 v30, v0

    move/from16 v0, v29

    iput v0, v6, Lxi/v;->E:I

    iput v13, v6, Lxi/v;->F:I

    move/from16 v29, v0

    move/from16 v0, v27

    iput v0, v6, Lxi/v;->G:I

    iput v15, v6, Lxi/v;->H:I

    move/from16 v27, v0

    move/from16 v0, v26

    iput v0, v6, Lxi/v;->I:I

    move/from16 v26, v0

    move/from16 v0, v25

    iput-boolean v0, v6, Lxi/v;->O:Z

    move/from16 v25, v0

    move/from16 v0, v23

    iput v0, v6, Lxi/v;->J:I

    iput v1, v6, Lxi/v;->K:I

    iput-boolean v3, v6, Lxi/v;->P:Z

    iput v9, v6, Lxi/v;->L:I

    move/from16 v23, v0

    move/from16 v0, v22

    iput v0, v6, Lxi/v;->M:I

    move-object/from16 v22, v8

    const/4 v8, 0x4

    iput v8, v6, Lxi/v;->S:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v8, v2

    move/from16 v32, v3

    move-object v2, v4

    move-object/from16 v16, v5

    move-object v5, v6

    move/from16 v3, v28

    move/from16 v28, v31

    move-object/from16 v4, p0

    move v6, v0

    move/from16 v31, v1

    move-object/from16 v0, v21

    move-object/from16 v1, v35

    :try_start_5
    invoke-virtual/range {v0 .. v5}, Lxi/q;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/pdf/PdfRenderer$Page;Lzq/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v35, v0

    move-object v0, v5

    move-object/from16 v5, v24

    if-ne v3, v5, :cond_30

    move-object v15, v5

    goto/16 :goto_43

    :cond_30
    move-object/from16 p0, v1

    move/from16 p1, v27

    move/from16 v1, v31

    move-object/from16 v31, v2

    move-object/from16 v27, v7

    move-object v7, v4

    move-object/from16 v4, v16

    move/from16 v16, v26

    move-object/from16 v26, v22

    move/from16 v22, v15

    move-object v15, v0

    move-object v0, v10

    move-object v10, v3

    move/from16 v3, v29

    move-object/from16 v29, v33

    :goto_2f
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p2, v3

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_34

    if-nez v32, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_31

    const/4 v9, 0x1

    goto :goto_30

    :cond_31
    const/4 v9, 0x0

    :goto_30
    if-eqz v9, :cond_33

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-le v9, v1, :cond_33

    iget-object v1, v0, Lmh/c;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmh/c;->a(Ljava/lang/String;)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lmh/c;->a:Z

    :cond_32
    move-object/from16 v10, v18

    move-object/from16 v9, v34

    :goto_31
    const/4 v1, 0x0

    goto :goto_33

    :catchall_1
    move-exception v0

    goto/16 :goto_1

    :cond_33
    if-eqz v8, :cond_32

    array-length v1, v8

    const/4 v2, 0x0

    :goto_32
    if-ge v2, v1, :cond_32

    aget-object v9, v8, v2

    iget-object v10, v0, Lmh/c;->b:Ljava/lang/String;

    move/from16 v20, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmh/c;->a(Ljava/lang/String;)V

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v18

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v34

    invoke-static {v9, v1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v34, v9

    move-object/from16 v18, v10

    move/from16 v1, v20

    goto :goto_32

    :cond_34
    move-object/from16 v10, v18

    move-object/from16 v9, v34

    iget-object v1, v0, Lmh/c;->b:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmh/c;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmh/c;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_31

    :goto_33
    :try_start_7
    invoke-static {v7, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v4, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v14, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v2, p0

    move-object v4, v10

    move/from16 v14, v23

    move-object/from16 v7, v27

    move/from16 v27, p1

    move-object v10, v0

    move-object/from16 v0, v29

    move/from16 v29, p2

    move-object/from16 v37, v15

    move-object v15, v5

    move/from16 v5, v22

    move-wide/from16 v22, v11

    move v12, v6

    move-object/from16 v6, v37

    :goto_34
    move/from16 v1, v30

    move-object/from16 v8, v36

    move/from16 v11, v28

    goto/16 :goto_3d

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_38

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v5, v4

    goto :goto_37

    :catchall_4
    move-exception v0

    :goto_35
    move-object v1, v0

    move-object v7, v4

    move-object/from16 v4, v16

    goto :goto_36

    :catchall_5
    move-exception v0

    move-object/from16 v4, p0

    move-object/from16 v16, v5

    goto :goto_35

    :catchall_6
    move-exception v0

    move-object/from16 v16, v5

    move-object v4, v11

    goto :goto_35

    :goto_36
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_a
    invoke-static {v7, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_8
    move-exception v0

    move-object/from16 v16, v5

    move-object v1, v0

    :goto_37
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_c
    invoke-static {v5, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_38
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v14, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_39
    if-eqz v32, :cond_35

    iget v3, v7, Lkotlin/jvm/internal/r;->d:I

    const-string v4, "extractPDFTextFromSpenSdk()] stop at broken page "

    const-string v5, ", OCR max reached"

    invoke-static {v4, v5, v9, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    goto/16 :goto_3f

    :cond_35
    if-eqz v8, :cond_37

    array-length v14, v8

    move-object/from16 p0, v0

    const/4 v0, 0x0

    :goto_3a
    if-ge v0, v14, :cond_36

    move/from16 v16, v0

    aget-object v0, v8, v16

    move-object/from16 p1, v1

    iget-object v1, v10, Lmh/c;->b:Ljava/lang/String;

    move-object/from16 p2, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmh/c;->a(Ljava/lang/String;)V

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v16, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_3a

    :cond_36
    :goto_3b
    move-object/from16 p1, v1

    move-object/from16 p2, v2

    goto :goto_3c

    :cond_37
    move-object/from16 p0, v0

    goto :goto_3b

    :goto_3c
    move-object/from16 v2, p1

    move-object/from16 v31, p2

    move/from16 v14, v23

    move/from16 v16, v26

    move-object/from16 v0, v33

    move-object/from16 v26, v22

    move-wide/from16 v22, v11

    move v12, v6

    move-object/from16 v6, p0

    goto/16 :goto_34

    :goto_3d
    move-object/from16 p0, v0

    if-nez v27, :cond_38

    iget-object v0, v10, Lmh/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v11, :cond_38

    iget-object v0, v10, Lmh/c;->b:Ljava/lang/String;

    invoke-static {v11, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Lmh/c;->b:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object v4, v2

    move-wide/from16 v7, v22

    :goto_3e
    move-object v5, v10

    goto :goto_40

    :cond_38
    iget v0, v7, Lkotlin/jvm/internal/r;->d:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lkotlin/jvm/internal/r;->d:I

    move-object/from16 v0, p0

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v24, v15

    move/from16 v3, v29

    move-object/from16 p0, v31

    move-object/from16 v21, v35

    move-object v4, v2

    move/from16 v37, v12

    move-object v12, v9

    move-object/from16 v9, v26

    move/from16 v26, v16

    move-wide/from16 v38, v22

    move/from16 v22, v37

    move/from16 v23, v14

    move-wide/from16 v14, v38

    goto/16 :goto_22

    :cond_39
    move-object/from16 p2, p0

    move-object/from16 v33, v0

    move/from16 v30, v1

    move-object/from16 p1, v4

    move-object/from16 p0, v6

    move/from16 v28, v11

    move-object v9, v12

    move-wide v11, v14

    move-object/from16 v15, v24

    :goto_3f
    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v31, p2

    move-wide v7, v11

    move/from16 v11, v28

    move/from16 v1, v30

    move-object/from16 v0, v33

    goto :goto_3e

    :goto_40
    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move v14, v1

    move-object v1, v4

    move-object v4, v6

    move v2, v11

    move-wide v10, v7

    move-object/from16 v7, v31

    :goto_41
    move v3, v2

    move-object v2, v1

    move-wide/from16 v37, v10

    move-object v10, v0

    move-wide/from16 v0, v37

    goto :goto_42

    :cond_3a
    move-object/from16 p1, v5

    move-object v15, v6

    move-object v9, v12

    move v3, v2

    move-object v2, v1

    move-wide v0, v13

    const/4 v14, 0x0

    :goto_42
    sget-object v6, Liu/o0;->a:Lpu/e;

    sget-object v6, Lnu/n;->a:Lju/e;

    new-instance v8, Lam/c;

    const/16 v11, 0xf

    const/4 v12, 0x0

    invoke-direct {v8, v5, v12, v11}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput-object v2, v4, Lxi/v;->d:Landroid/content/Context;

    iput-object v7, v4, Lxi/v;->e:Ljava/lang/String;

    iput-object v10, v4, Lxi/v;->k:Lmh/c;

    iput-object v12, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object v12, v4, Lxi/v;->p:Ljava/lang/Object;

    iput-object v12, v4, Lxi/v;->q:Lkotlin/jvm/internal/r;

    iput-object v12, v4, Lxi/v;->r:[Ljava/lang/String;

    iput-object v12, v4, Lxi/v;->t:Ljava/lang/String;

    iput-object v12, v4, Lxi/v;->x:[Ljava/lang/String;

    iput-object v12, v4, Lxi/v;->y:Landroid/os/ParcelFileDescriptor;

    iput-object v12, v4, Lxi/v;->A:Landroid/graphics/pdf/PdfRenderer;

    iput-object v12, v4, Lxi/v;->B:Landroid/graphics/pdf/PdfRenderer$Page;

    iput v3, v4, Lxi/v;->C:I

    iput-wide v0, v4, Lxi/v;->N:J

    iput v14, v4, Lxi/v;->D:I

    const/4 v2, 0x5

    iput v2, v4, Lxi/v;->S:I

    invoke-static {v6, v8, v4}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3b

    goto :goto_43

    :cond_3b
    move-object v3, v10

    goto :goto_45

    :cond_3c
    move-object v15, v6

    move-object v9, v12

    const-string v3, "extractPDFTextFromSpenSdk()], spenPdfViewer is null. execute PdfRenderer instead of SpenPdfViewer"

    invoke-static {v9, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    iput-object v12, v4, Lxi/v;->d:Landroid/content/Context;

    iput-object v12, v4, Lxi/v;->e:Ljava/lang/String;

    iput-object v10, v4, Lxi/v;->k:Lmh/c;

    iput-object v12, v4, Lxi/v;->n:Lcom/samsung/android/sdk/view/SpenPdfViewer;

    iput-object v10, v4, Lxi/v;->p:Ljava/lang/Object;

    iput v2, v4, Lxi/v;->C:I

    iput-wide v13, v4, Lxi/v;->N:J

    const/4 v3, 0x0

    iput v3, v4, Lxi/v;->D:I

    const/4 v3, 0x6

    iput v3, v4, Lxi/v;->S:I

    invoke-virtual {v0, v1, v7, v2, v4}, Lxi/w;->a(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3d

    :goto_43
    return-object v15

    :cond_3d
    move-object v3, v10

    move-object v4, v3

    move-wide v0, v13

    :goto_44
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Lmh/c;->a(Ljava/lang/String;)V

    move-object v3, v4

    :goto_45
    iget-object v2, v3, Lmh/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-string v0, "extractPDFTextFromSpenSdk()], length = "

    const-string v1, ", executeTime:"

    invoke-static {v4, v5, v0, v1, v2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
