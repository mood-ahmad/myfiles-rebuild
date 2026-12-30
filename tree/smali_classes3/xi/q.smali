.class public final Lxi/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi/q;

.field public static final b:Lxi/q;

.field public static final c:Lxi/q;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxi/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/q;->a:Lxi/q;

    new-instance v0, Lxi/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/q;->b:Lxi/q;

    new-instance v0, Lxi/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/q;->c:Lxi/q;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "urlString"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v1, "."

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "www"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :goto_0
    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "extractCoreDomain() ] url - "

    const-string v2, ", msg - "

    const-string v3, "WebsiteTitleUtils"

    invoke-static {v1, p0, v2, v0, v3}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 36

    move-object/from16 v0, p1

    const-string v1, "OcrTextExtractor"

    const-string v2, ""

    if-nez v0, :cond_0

    const-string v0, "Bitmap is null."

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static/range {p0 .. p0}, Lxi/q;->i(Landroid/content/Context;)Lsg/b;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v8, v8, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const-string/jumbo v9, "x"

    const-string v10, ")"

    const-string v11, "bitmap=("

    invoke-static {v11, v9, v10, v6, v7}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "extractText with "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", validRect="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RecognizerImpl"

    invoke-static {v7, v6}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/b;->a()V

    iget-object v6, v3, Lsg/b;->e:Ljava/lang/Object;

    check-cast v6, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v6, :cond_17

    new-instance v6, Lcom/samsung/android/sdk/ocr/OCRResult;

    invoke-direct {v6}, Lcom/samsung/android/sdk/ocr/OCRResult;-><init>()V

    iget-object v9, v3, Lsg/b;->e:Ljava/lang/Object;

    check-cast v9, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v9, :cond_2

    iget v10, v5, Landroid/graphics/Rect;->left:I

    if-nez v10, :cond_1

    iget v10, v5, Landroid/graphics/Rect;->top:I

    if-nez v10, :cond_1

    iget v10, v5, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v10, v11, :cond_1

    iget v10, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-ne v10, v11, :cond_1

    move-object v10, v0

    goto :goto_0

    :cond_1
    iget v10, v5, Landroid/graphics/Rect;->left:I

    iget v11, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v0, v10, v11, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9, v10, v6}, Lcom/samsung/android/sdk/ocr/Recognizer;->recognize(Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/ocr/OCRResult;)Z

    move-result v9

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    if-eqz v9, :cond_14

    iget-object v7, v3, Lsg/b;->d:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v6}, Lcom/samsung/android/sdk/ocr/OCRResult;->getBlockDataList()Ljava/util/ArrayList;

    move-result-object v6

    const-string v9, "getBlockDataList(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;

    invoke-static {v11}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getLineDataList()Ljava/util/ArrayList;

    move-result-object v12

    const-string v13, "getLineDataList(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "getRect(...)"

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getWordDataList()Ljava/util/ArrayList;

    move-result-object v8

    const-string v4, "getWordDataList(...)"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getCharDataList()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v17, v0

    const-string v0, "getCharDataList(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    const/16 v6, 0xa

    invoke-static {v10, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v10, Led/h;

    move-object/from16 v20, v6

    invoke-virtual {v8}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getText()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v8

    const-string v8, "getText(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getRect()[Landroid/graphics/Point;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Ldd/b;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v8

    move-object/from16 v22, v11

    invoke-virtual/range {v21 .. v21}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getRect()[Landroid/graphics/Point;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Ldd/b;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v11

    invoke-direct {v10, v6, v8, v11}, Led/h;-><init>(Ljava/lang/String;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v20

    move-object/from16 v11, v22

    goto :goto_5

    :cond_3
    move-object/from16 v22, v11

    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getRect()[Landroid/graphics/Point;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Ldd/b;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getRect()[Landroid/graphics/Point;

    move-result-object v8

    invoke-static {v8, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Ldd/b;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v8

    new-instance v10, Led/n;

    invoke-direct {v10, v0, v6, v8}, Led/n;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    const/16 v10, 0xa

    goto/16 :goto_4

    :cond_4
    move-object/from16 v18, v6

    move-object/from16 v22, v11

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getRect()[Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Ldd/b;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getRect()[Landroid/graphics/Point;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Ldd/b;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v6

    new-instance v8, Led/k;

    invoke-direct {v8, v4, v0, v6}, Led/k;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v6, v18

    const/4 v8, 0x0

    const/16 v10, 0xa

    goto/16 :goto_3

    :cond_5
    move-object/from16 v18, v6

    move-object/from16 v22, v11

    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getRect()[Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Ldd/b;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getRect()[Landroid/graphics/Point;

    move-result-object v4

    invoke-static {v4, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ldd/b;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v4

    new-instance v6, Led/g;

    invoke-direct {v6, v13, v0, v4}, Led/g;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v6, v18

    const/4 v8, 0x0

    const/16 v10, 0xa

    goto/16 :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lbd/c;->e:Ljq/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/b;->p()Ljava/util/List;

    move-result-object v0

    sget-object v4, Lbd/g;->a:Lbd/e;

    new-instance v4, Landroidx/core/widget/b0;

    invoke-direct {v4, v7}, Landroidx/core/widget/b0;-><init>(Landroid/content/Context;)V

    new-instance v6, Lvq/c;

    invoke-direct {v6}, Lvq/c;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v10, Led/g;

    iget-object v13, v10, Led/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v15, Led/k;

    iget-object v11, v15, Led/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v7, 0x1

    if-ltz v7, :cond_a

    move-object/from16 v22, v11

    move-object/from16 v11, v20

    check-cast v11, Led/n;

    iget-object v11, v11, Led/n;->d:Ljava/util/ArrayList;

    move/from16 v20, v12

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v24, v1

    move-object/from16 v23, v13

    const/16 v13, 0xa

    invoke-static {v11, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Led/h;

    new-instance v13, Lbd/e;

    move-object/from16 v25, v1

    iget-object v1, v11, Led/h;->k:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    iget-object v11, v11, Led/h;->e:[Landroid/graphics/Point;

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v13, v1, v2, v11, v3}, Lbd/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto :goto_9

    :cond_8
    move-object/from16 v27, v2

    move-object/from16 v26, v3

    invoke-virtual {v6, v12}, Lvq/c;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v15, Led/k;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    if-eq v7, v1, :cond_9

    sget-object v1, Lbd/g;->c:Lbd/e;

    invoke-virtual {v6, v1}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v12, v20

    move/from16 v7, v21

    move-object/from16 v11, v22

    move-object/from16 v13, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto :goto_8

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/16 v16, 0x0

    throw v16

    :cond_b
    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move/from16 v20, v12

    move-object/from16 v23, v13

    const/16 v16, 0x0

    iget-object v1, v10, Led/g;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    if-eq v14, v1, :cond_c

    sget-object v1, Lbd/g;->b:Lbd/e;

    invoke-virtual {v6, v1}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v14, v17

    move-object/from16 v7, v19

    move/from16 v12, v20

    move-object/from16 v13, v23

    move-object/from16 v1, v24

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto/16 :goto_7

    :cond_d
    const/16 v16, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_e
    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v19, v7

    move/from16 v20, v12

    const/16 v16, 0x0

    invoke-static {v9}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    if-eq v8, v1, :cond_f

    sget-object v1, Lbd/g;->a:Lbd/e;

    invoke-virtual {v6, v1}, Lvq/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v1, v24

    move-object/from16 v3, v26

    move-object/from16 v2, v27

    goto/16 :goto_6

    :cond_10
    const/16 v16, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_11
    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    invoke-virtual {v6}, Lvq/c;->i()Lvq/c;

    move-result-object v10

    new-instance v14, Lbd/d;

    const/4 v1, 0x0

    invoke-direct {v14, v1}, Lbd/d;-><init>(I)V

    const/16 v15, 0x1e

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbd/f;

    invoke-direct {v2, v1, v10}, Lbd/f;-><init>(Ljava/lang/String;Lvq/c;)V

    invoke-static {v2, v0, v5, v4}, Lbd/g;->e(Lbd/f;Ljava/util/List;Landroid/graphics/Rect;Landroidx/core/widget/b0;)Lbd/a;

    move-result-object v0

    iget-object v1, v0, Lbd/a;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbd/b;

    iget-object v4, v3, Lbd/b;->b:Ljava/lang/String;

    iget-object v5, v3, Lbd/b;->d:Ljava/util/List;

    iget-object v6, v3, Lbd/b;->a:Lbd/c;

    iget-object v6, v6, Lbd/c;->d:Ljava/lang/String;

    iget-object v7, v3, Lbd/b;->c:Ljava/util/List;

    const/4 v8, 0x0

    new-array v10, v8, [Landroid/graphics/Rect;

    invoke-interface {v7, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v31, v7

    check-cast v31, [Landroid/graphics/Rect;

    new-array v7, v8, [[Landroid/graphics/Point;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v32, v7

    check-cast v32, [[Landroid/graphics/Point;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Point;

    new-instance v10, Led/m;

    new-instance v11, Landroid/graphics/PointF;

    const/4 v12, 0x3

    aget-object v12, v8, v12

    invoke-direct {v11, v12}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    new-instance v12, Landroid/graphics/PointF;

    const/16 v18, 0x2

    aget-object v8, v8, v18

    invoke-direct {v12, v8}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-direct {v10, v11, v12}, Led/m;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    const/4 v8, 0x0

    const/16 v18, 0x2

    new-array v5, v8, [Led/m;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v5

    check-cast v33, [Led/m;

    iget v5, v3, Lbd/b;->e:F

    iget-object v3, v3, Lbd/b;->f:Landroid/app/RemoteAction;

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v28, Led/j;

    move-object/from16 v29, v4

    move/from16 v34, v5

    move-object/from16 v30, v6

    invoke-direct/range {v28 .. v35}, Led/j;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[[Landroid/graphics/Point;[Led/m;FLjava/util/List;)V

    move-object/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_13
    invoke-static {v2}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Led/o;

    iget-object v0, v0, Lbd/a;->c:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v0}, Led/o;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    move-object/from16 v3, v27

    goto :goto_c

    :cond_14
    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    const-string v0, "extractTextInternal empty result"

    invoke-static {v7, v0}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Led/o;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Luq/r;->d:Luq/r;

    move-object/from16 v3, v27

    invoke-direct {v2, v1, v0, v3}, Led/o;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;)V

    :goto_c
    invoke-static {}, Lsg/b;->a()V

    move-object/from16 v0, v26

    iget-object v1, v0, Lsg/b;->e:Ljava/lang/Object;

    check-cast v1, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/samsung/android/sdk/ocr/Recognizer;->close()V

    const/4 v1, 0x0

    iput-object v1, v0, Lsg/b;->e:Ljava/lang/Object;

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    move-object v4, v2

    goto :goto_d

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeepSky Recognizer is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v24, v1

    move-object v3, v2

    const/4 v1, 0x0

    move-object v4, v1

    :goto_d
    if-eqz v4, :cond_20

    iget-object v0, v4, Led/o;->d:Ljava/lang/Object;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v3

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led/g;

    iget-object v1, v1, Led/g;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led/k;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Led/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, " "

    const-string v8, "toString(...)"

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Led/n;

    iget-object v9, v6, Led/n;->p:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1a

    goto :goto_11

    :cond_1a
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v6, Led/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Led/h;

    iget-object v10, v10, Led/h;->k:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getExtractedText() ] - lineInfo.string : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v24

    invoke-static {v5, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Led/k;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Led/n;

    iget-object v4, v4, Led/n;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Led/h;

    iget-object v6, v6, Led/h;->k:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_1e
    move-object/from16 v24, v5

    goto/16 :goto_e

    :cond_1f
    move-object/from16 v5, v24

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "OcrResult succeed char : "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_20
    move-object/from16 v5, v24

    const-string v0, "Block list size is 0"

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static e(Landroid/content/Context;Landroid/graphics/Bitmap;)Led/p;
    .locals 28

    move-object/from16 v0, p1

    const-string v1, "context"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "OcrTextExtractor"

    const-string v2, "extractTextData() ] Bitmap is null."

    invoke-static {v0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v2}, Lxi/q;->i(Landroid/content/Context;)Lsg/b;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const-string/jumbo v5, "x"

    const-string v6, ")"

    const-string v7, "bitmap=("

    invoke-static {v7, v5, v6, v3, v4}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "extractTextData with "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RecognizerImpl"

    invoke-static {v4, v3}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v3, v7, v7, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lsg/b;->a()V

    iget-object v5, v2, Lsg/b;->e:Ljava/lang/Object;

    check-cast v5, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v5, :cond_16

    new-instance v5, Lcom/samsung/android/sdk/ocr/OCRResult;

    invoke-direct {v5}, Lcom/samsung/android/sdk/ocr/OCRResult;-><init>()V

    iget-object v6, v2, Lsg/b;->e:Ljava/lang/Object;

    check-cast v6, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v6, :cond_2

    iget v8, v3, Landroid/graphics/Rect;->left:I

    if-nez v8, :cond_1

    iget v8, v3, Landroid/graphics/Rect;->top:I

    if-nez v8, :cond_1

    iget v8, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v8, v9, :cond_1

    iget v8, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ne v8, v9, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    iget v8, v3, Landroid/graphics/Rect;->left:I

    iget v9, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v0, v8, v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6, v8, v5}, Lcom/samsung/android/sdk/ocr/Recognizer;->recognize(Landroid/graphics/Bitmap;Lcom/samsung/android/sdk/ocr/OCRResult;)Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "recognized: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    const-string v5, "extractTextInternal empty result"

    invoke-static {v4, v5}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Led/p;

    new-instance v5, Led/f;

    sget-object v6, Luq/r;->d:Luq/r;

    invoke-direct {v5, v6, v3}, Led/f;-><init>(Ljava/util/List;Landroid/graphics/Rect;)V

    invoke-direct {v4, v5}, Led/p;-><init>(Led/f;)V

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v5}, Lcom/samsung/android/sdk/ocr/OCRResult;->getBlockDataList()Ljava/util/ArrayList;

    move-result-object v5

    const-string v6, "getBlockDataList(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getLineDataList()Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "getLineDataList(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "getRect(...)"

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getWordDataList()Ljava/util/ArrayList;

    move-result-object v14

    const-string v15, "getWordDataList(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v8}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getCharDataList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v8, "getCharDataList(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v18, v5

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v5, Led/f$b;

    move-object/from16 v19, v0

    invoke-virtual {v1}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getText()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v1

    const-string v1, "getText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getRect()[Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Ldd/a;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    move-object/from16 v21, v7

    invoke-virtual/range {v20 .. v20}, Lcom/samsung/android/sdk/ocr/OCRResult$CharData;->getRect()[Landroid/graphics/Point;

    move-result-object v7

    invoke-static {v7, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Ldd/a;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v7

    invoke-direct {v5, v0, v1, v7}, Led/f$b;-><init>(Ljava/lang/String;Landroid/graphics/Rect;[Landroid/graphics/Point;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v7, v21

    goto :goto_5

    :cond_4
    move-object/from16 v21, v7

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getRect()[Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Ldd/a;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getRect()[Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Ldd/a;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v14}, Lcom/samsung/android/sdk/ocr/OCRResult$WordData;->getPoly()[Landroid/graphics/Point;

    move-result-object v5

    const-string v7, "getPoly(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Ldd/a;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v5

    new-instance v7, Led/f$d;

    invoke-direct {v7, v8, v0, v1, v5}, Led/f$d;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;[Landroid/graphics/Point;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v5, v18

    move-object/from16 v7, v21

    const/4 v1, 0x0

    const/16 v8, 0xa

    goto/16 :goto_4

    :cond_5
    move-object/from16 v18, v5

    invoke-virtual {v12}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getRect()[Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Ldd/a;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v12}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->getRect()[Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Ldd/a;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v12}, Lcom/samsung/android/sdk/ocr/OCRResult$LineData;->isCurved()Z

    move-result v5

    new-instance v7, Led/f$c;

    invoke-direct {v7, v15, v0, v1, v5}, Led/f$c;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;Z)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v5, v18

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    goto/16 :goto_3

    :cond_6
    move-object/from16 v18, v5

    invoke-virtual {v9}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getRect()[Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Ldd/a;->b([Landroid/graphics/Point;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v9}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->getRect()[Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Ldd/a;->a([Landroid/graphics/Point;Landroid/graphics/Rect;)[Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {v9}, Lcom/samsung/android/sdk/ocr/OCRResult$BlockData;->isTabular()I

    move-result v5

    new-instance v7, Led/f$a;

    invoke-direct {v7, v11, v0, v1, v5}, Led/f$a;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;[Landroid/graphics/Point;I)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v5, v18

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    goto/16 :goto_2

    :cond_7
    new-instance v0, Led/f;

    invoke-direct {v0, v6, v3}, Led/f;-><init>(Ljava/util/List;Landroid/graphics/Rect;)V

    new-instance v1, Led/p;

    invoke-virtual {v0}, Led/f;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "extractEntityData with "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " blocks"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lbd/g;->a:Lbd/e;

    sget-object v3, Lbd/c;->e:Ljq/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/b;->p()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Led/f;->b()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, Landroidx/core/widget/b0;

    iget-object v6, v2, Lsg/b;->d:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-direct {v5, v6}, Landroidx/core/widget/b0;-><init>(Landroid/content/Context;)V

    new-instance v6, Lvq/c;

    invoke-direct {v6}, Lvq/c;-><init>()V

    invoke-virtual {v0}, Led/f;->a()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v9, Led/f$a;

    invoke-virtual {v9}, Led/f$a;->a()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_d

    check-cast v14, Led/f$c;

    invoke-virtual {v14}, Led/f$c;->c()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v21, v10, 0x1

    if-ltz v10, :cond_a

    check-cast v20, Led/f$d;

    move-object/from16 v22, v7

    invoke-virtual/range {v20 .. v20}, Led/f$d;->a()Ljava/util/List;

    move-result-object v7

    move-object/from16 v20, v9

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v23, v11

    move-object/from16 v24, v12

    const/16 v11, 0xa

    invoke-static {v7, v11}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Led/f$b;

    new-instance v12, Lbd/e;

    move-object/from16 v25, v7

    invoke-virtual {v11}, Led/f$b;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Led/f$b;->a()[Landroid/graphics/Point;

    move-result-object v11

    move-object/from16 v26, v14

    move/from16 v27, v15

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v12, v7, v15, v11, v14}, Lbd/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v25

    move-object/from16 v14, v26

    move/from16 v15, v27

    goto :goto_9

    :cond_8
    move-object/from16 v26, v14

    move/from16 v27, v15

    invoke-virtual {v6, v9}, Lvq/c;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v26 .. v26}, Led/f$c;->c()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v7

    if-eq v10, v7, :cond_9

    sget-object v7, Lbd/g;->c:Lbd/e;

    invoke-virtual {v6, v7}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v9, v20

    move/from16 v10, v21

    move-object/from16 v7, v22

    move/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v14, v26

    move/from16 v15, v27

    goto :goto_8

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/16 v16, 0x0

    throw v16

    :cond_b
    move-object/from16 v22, v7

    move-object/from16 v20, v9

    move/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v27, v15

    const/16 v16, 0x0

    invoke-virtual/range {v20 .. v20}, Led/f$a;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v7

    if-eq v13, v7, :cond_c

    sget-object v7, Lbd/g;->b:Lbd/e;

    invoke-virtual {v6, v7}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v9, v20

    move-object/from16 v7, v22

    move/from16 v11, v23

    move-object/from16 v12, v24

    move/from16 v13, v27

    goto/16 :goto_7

    :cond_d
    const/16 v16, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_e
    move-object/from16 v22, v7

    move/from16 v23, v11

    const/16 v16, 0x0

    invoke-virtual {v0}, Led/f;->a()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v7

    if-eq v8, v7, :cond_f

    sget-object v7, Lbd/g;->a:Lbd/e;

    invoke-virtual {v6, v7}, Lvq/c;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Lvq/c;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v7, v22

    move/from16 v8, v23

    goto/16 :goto_6

    :cond_10
    const/16 v16, 0x0

    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_11
    invoke-virtual {v6}, Lvq/c;->i()Lvq/c;

    move-result-object v8

    new-instance v12, Lbd/d;

    const/4 v6, 0x1

    invoke-direct {v12, v6}, Lbd/d;-><init>(I)V

    const/16 v13, 0x1e

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbd/f;

    invoke-direct {v7, v6, v8}, Lbd/f;-><init>(Ljava/lang/String;Lvq/c;)V

    invoke-static {v7, v3, v4, v5}, Lbd/g;->e(Lbd/f;Ljava/util/List;Landroid/graphics/Rect;Landroidx/core/widget/b0;)Lbd/a;

    move-result-object v3

    invoke-virtual {v0}, Led/f;->b()Landroid/graphics/Rect;

    move-result-object v4

    const-string v5, "validRect"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lbd/a;->b:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbd/b;

    iget-object v8, v6, Lbd/b;->b:Ljava/lang/String;

    iget-object v7, v6, Lbd/b;->a:Lbd/c;

    iget-object v9, v7, Lbd/c;->d:Ljava/lang/String;

    iget-object v10, v6, Lbd/b;->c:Ljava/util/List;

    iget-object v11, v6, Lbd/b;->d:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v11, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/graphics/Point;

    new-instance v15, Led/b;

    new-instance v7, Landroid/graphics/PointF;

    const/16 v18, 0x3

    move-object/from16 p0, v3

    aget-object v3, v14, v18

    invoke-direct {v7, v3}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    new-instance v3, Landroid/graphics/PointF;

    const/16 v19, 0x2

    aget-object v14, v14, v19

    invoke-direct {v3, v14}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    invoke-direct {v15, v7, v3}, Led/b;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    const/16 v7, 0xa

    goto :goto_b

    :cond_12
    move-object/from16 p0, v3

    const/16 v19, 0x2

    iget v13, v6, Lbd/b;->e:F

    iget-object v14, v6, Lbd/b;->f:Landroid/app/RemoteAction;

    iget-object v15, v6, Lbd/b;->g:Ljava/lang/String;

    new-instance v7, Led/a;

    const/16 v17, 0xa

    invoke-direct/range {v7 .. v15}, Led/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;FLandroid/app/RemoteAction;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v3, Led/c;

    invoke-direct {v3, v5, v4}, Led/c;-><init>(Ljava/util/ArrayList;Landroid/graphics/Rect;)V

    invoke-direct {v1, v0, v3}, Led/p;-><init>(Led/f;Led/c;)V

    move-object v4, v1

    :goto_c
    invoke-static {}, Lsg/b;->a()V

    iget-object v0, v2, Lsg/b;->e:Ljava/lang/Object;

    check-cast v0, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/samsung/android/sdk/ocr/Recognizer;->close()V

    const/4 v15, 0x0

    iput-object v15, v2, Lsg/b;->e:Ljava/lang/Object;

    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    return-object v4

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "DeepSky Recognizer is not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v16, v1

    return-object v16
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lt v2, p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_2

    invoke-static {p0, p1}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {p1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static i(Landroid/content/Context;)Lsg/b;
    .locals 7

    sget-object v0, Lad/c;->b:Lzb/f;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lad/c;->c:Lad/c;

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v1, Lad/c;->c:Lad/c;

    if-nez v1, :cond_0

    new-instance v1, Lad/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getApplicationContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Lad/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lad/c;->c:Lad/c;

    const-string p0, "TextExtractionProvider"

    const-string v2, "TextExtraction version = 8.5.15"

    invoke-static {p0, v2}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, v1, Lad/c;->a:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lad/a;

    const/4 v0, 0x0

    if-nez p0, :cond_2

    const-string p0, "OcrTextExtractor"

    const-string v1, "init : textExtraction got null"

    invoke-static {p0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v1, Lsg/b;

    iget-object p0, p0, Lad/a;->a:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsg/b;->d:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v1, Lsg/b;->e:Ljava/lang/Object;

    sget-object p0, Ldd/f;->e:Ljq/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldd/f;->values()[Ldd/f;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    iget v5, v4, Ldd/f;->d:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    move-object v0, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-nez v0, :cond_5

    sget-object v0, Ldd/f;->k:Ldd/c;

    :cond_5
    const-string p0, "RecognizerImpl"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initialize Recognizer with language="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lsg/b;->a()V

    iget-object p0, v1, Lsg/b;->e:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/sdk/ocr/Recognizer;

    if-nez p0, :cond_6

    new-instance p0, Lcom/samsung/android/sdk/ocr/Recognizer;

    iget-object v2, v1, Lsg/b;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/samsung/android/sdk/ocr/OCRType;->OCR_ALL:Lcom/samsung/android/sdk/ocr/OCRType;

    invoke-virtual {v0}, Ldd/f;->a()Lcom/samsung/android/sdk/ocr/OCRLanguage;

    move-result-object v0

    invoke-direct {p0, v2, v3, v0}, Lcom/samsung/android/sdk/ocr/Recognizer;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/ocr/OCRType;Lcom/samsung/android/sdk/ocr/OCRLanguage;)V

    iput-object p0, v1, Lsg/b;->e:Ljava/lang/Object;

    return-object v1

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Recognizer already initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {p0, v3, v4, v5}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ltq/k;

    invoke-direct {v4, v2, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltq/k;

    iget-object v3, v3, Ltq/k;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v2, v1

    check-cast v2, Ltq/k;

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltq/k;

    iget-object v4, v4, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-le v2, v4, :cond_6

    move-object v1, v3

    move v2, v4

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :goto_3
    check-cast v0, Ltq/k;

    const-string v1, ""

    if-eqz v0, :cond_7

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    move-object p0, v1

    :goto_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method


# virtual methods
.method public c(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p4

    const-string v1, "extractPDFTextFromPdfRendererForOCR()] file : "

    instance-of v2, v0, Lxi/o;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxi/o;

    iget v3, v2, Lxi/o;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxi/o;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lxi/o;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lxi/o;-><init>(Lxi/q;Lzq/c;)V

    :goto_0
    iget-object v0, v2, Lxi/o;->F:Ljava/lang/Object;

    sget-object v3, Lyq/a;->d:Lyq/a;

    iget v4, v2, Lxi/o;->H:I

    const-string v5, ""

    const-string v6, "OcrTextExtractor"

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget v1, v2, Lxi/o;->D:I

    iget v4, v2, Lxi/o;->C:I

    iget v9, v2, Lxi/o;->B:I

    iget-wide v10, v2, Lxi/o;->E:J

    iget v12, v2, Lxi/o;->A:I

    iget-object v13, v2, Lxi/o;->y:Lkotlin/jvm/internal/t;

    iget-object v14, v2, Lxi/o;->x:Ljava/lang/Object;

    iget-object v15, v2, Lxi/o;->t:Landroid/graphics/pdf/PdfRenderer$Page;

    iget-object v8, v2, Lxi/o;->r:Lkotlin/jvm/internal/r;

    iget-object v7, v2, Lxi/o;->q:Landroid/graphics/pdf/PdfRenderer;

    move/from16 p1, v1

    iget-object v1, v2, Lxi/o;->p:Ljava/lang/AutoCloseable;

    move-object/from16 p2, v1

    iget-object v1, v2, Lxi/o;->n:Ljava/io/Closeable;

    move-object/from16 v16, v0

    iget-object v0, v2, Lxi/o;->k:Lkotlin/jvm/internal/t;

    move-object/from16 p3, v0

    iget-object v0, v2, Lxi/o;->e:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Lxi/o;->d:Landroid/content/Context;

    :try_start_0
    invoke-static/range {v16 .. v16}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move v5, v9

    move-object v9, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v0

    move-object v0, v14

    move-object v14, v13

    move v13, v4

    move-object v4, v1

    move-object v1, v15

    move-object/from16 v15, p3

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v2, p2

    move-object v4, v1

    move-object/from16 v19, v5

    :goto_1
    move-object v1, v0

    goto/16 :goto_7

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

    iput-object v5, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static/range {p2 .. p2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    const/high16 v9, 0x10000000

    invoke-static {v4, v9}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v9, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v9, v4}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    new-instance v10, Lkotlin/jvm/internal/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    move/from16 v13, p3

    if-ne v13, v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    move v11, v12

    :goto_2
    invoke-static/range {p2 .. p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    move v1, v13

    move-object v13, v0

    move v0, v1

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v19, v5

    move-object v1, v9

    move/from16 p1, v11

    move v9, v12

    move-wide/from16 v22, v7

    move-object v7, v1

    move-object v8, v10

    move-wide/from16 v10, v22

    :goto_3
    :try_start_4
    iget v5, v8, Lkotlin/jvm/internal/r;->d:I

    move-object/from16 v20, v3

    const/4 v3, 0x2

    if-ge v5, v3, :cond_6

    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v3

    iget v5, v8, Lkotlin/jvm/internal/r;->d:I

    if-le v3, v5, :cond_6

    add-int/lit8 v3, v5, 0x1

    iput v3, v8, Lkotlin/jvm/internal/r;->d:I

    invoke-virtual {v7, v5}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget v5, v8, Lkotlin/jvm/internal/r;->d:I

    move/from16 p2, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p3, v9

    const-string v9, "extractPDFTextFromPdfRendererForOCR()] page "

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v13, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    sget-object v9, Lxi/q;->a:Lxi/q;

    iget v12, v8, Lkotlin/jvm/internal/r;->d:I

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput-object v14, v2, Lxi/o;->d:Landroid/content/Context;

    iput-object v15, v2, Lxi/o;->e:Ljava/lang/String;

    iput-object v13, v2, Lxi/o;->k:Lkotlin/jvm/internal/t;

    iput-object v4, v2, Lxi/o;->n:Ljava/io/Closeable;

    iput-object v1, v2, Lxi/o;->p:Ljava/lang/AutoCloseable;

    iput-object v7, v2, Lxi/o;->q:Landroid/graphics/pdf/PdfRenderer;

    iput-object v8, v2, Lxi/o;->r:Lkotlin/jvm/internal/r;

    iput-object v3, v2, Lxi/o;->t:Landroid/graphics/pdf/PdfRenderer$Page;

    iput-object v5, v2, Lxi/o;->x:Ljava/lang/Object;

    iput-object v13, v2, Lxi/o;->y:Lkotlin/jvm/internal/t;

    iput v0, v2, Lxi/o;->A:I

    iput-wide v10, v2, Lxi/o;->E:J

    move/from16 v21, v0

    move/from16 v0, p3

    iput v0, v2, Lxi/o;->B:I

    move/from16 p3, v0

    move/from16 v0, p2

    iput v0, v2, Lxi/o;->C:I

    move/from16 p2, v0

    move/from16 v0, p1

    iput v0, v2, Lxi/o;->D:I

    move/from16 p1, v0

    const/4 v0, 0x1

    iput v0, v2, Lxi/o;->H:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move/from16 v16, v12

    move-object v2, v13

    move-object v13, v9

    :try_start_6
    invoke-virtual/range {v13 .. v18}, Lxi/q;->d(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/pdf/PdfRenderer$Page;Lzq/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v9, v20

    if-ne v3, v9, :cond_4

    return-object v9

    :cond_4
    move/from16 v13, p2

    move-object/from16 p2, v1

    move-object v0, v5

    move-object/from16 v16, v14

    move-object/from16 v1, v17

    move/from16 v12, v21

    move/from16 v5, p3

    move-object v14, v2

    move-object/from16 v17, v15

    move-object v15, v14

    :goto_4
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    :try_start_8
    invoke-static {v1, v0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-nez p1, :cond_5

    iget-object v0, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_5

    iget-object v0, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v9, p2

    move-object v13, v15

    move-object/from16 v15, v17

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v9, p2

    :goto_5
    move-object v1, v0

    goto/16 :goto_a

    :cond_5
    move-object/from16 v1, p2

    move-object v3, v9

    move v0, v12

    move v12, v13

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v2, v18

    move v9, v5

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v2, p2

    move-object v15, v1

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    :goto_6
    move-object v2, v1

    move-object/from16 v15, v17

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_6

    :goto_7
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v15, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    move-object v9, v2

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object v9, v1

    goto :goto_5

    :cond_6
    move-object v2, v13

    move-object v9, v1

    move-object v13, v2

    :goto_8
    :try_start_b
    invoke-static {v15}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "extractPDFTextFromPdfRendererForOCR()] end file : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    const/4 v0, 0x0

    :try_start_c
    invoke-static {v9, v0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-static {v4, v0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, v13, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extractPDFTextFromPdfRendererForOCR()], length = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", executeTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    :goto_9
    move-object v1, v0

    goto :goto_b

    :catchall_9
    move-exception v0

    goto/16 :goto_5

    :catchall_a
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_5

    :goto_a
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_f
    invoke-static {v9, v1}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_c
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_9

    :goto_b
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_11
    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v19, v5

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v19
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;ILandroid/graphics/pdf/PdfRenderer$Page;Lzq/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Lxi/p;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lxi/p;

    iget v4, v3, Lxi/p;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lxi/p;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Lxi/p;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lxi/p;-><init>(Lxi/q;Lzq/c;)V

    :goto_0
    iget-object v2, v3, Lxi/p;->k:Ljava/lang/Object;

    sget-object v4, Lyq/a;->d:Lyq/a;

    iget v5, v3, Lxi/p;->p:I

    const-string v6, "OcrTextExtractor"

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lxi/p;->e:I

    iget-object v1, v3, Lxi/p;->d:Lkotlin/jvm/internal/t;

    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lao/d;->n0(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, ""

    iput-object v5, v2, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    const-string v5, "page"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v8, 0x40c80000    # 6.25f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v8

    float-to-int v9, v9

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    const v11, 0x461c4000    # 10000.0f

    cmpl-float v10, v10, v11

    const-string v12, ")"

    const-string v13, "), scaled(w/h): ("

    const-string v14, ", target(w/h): ("

    const-string v15, " / "

    if-lez v10, :cond_3

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    div-float v8, v11, v8

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    float-to-int v10, v10

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    float-to-int v11, v11

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 p5, v4

    const-string v4, "renderPdfPageToBitmapForOcr()] bitmap length exceeds limit, scale : "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v9, v13, v10, v15}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v10

    move v9, v11

    goto :goto_1

    :cond_3
    move-object/from16 p5, v4

    :goto_1
    int-to-long v10, v5

    move v4, v8

    int-to-long v7, v9

    mul-long/2addr v10, v7

    long-to-float v7, v10

    const v8, 0x4b989680    # 2.0E7f

    cmpl-float v10, v7, v8

    if-lez v10, :cond_4

    div-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v8, v4, v7

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    float-to-int v7, v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "renderPdfPageToBitmapForOcr()] bitmap pixel exceeds limit, scale : "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v9, v13, v4, v15}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v7

    :goto_2
    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v8, v4

    move v4, v5

    goto :goto_2

    :goto_3
    if-ge v4, v5, :cond_5

    move v4, v5

    :cond_5
    if-ge v9, v5, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v5, v7}, Landroid/graphics/pdf/PdfRenderer$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;I)V

    sget-object v1, Lxi/k;->h:Lxi/q;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Lxi/q;->h(Landroid/content/Context;)Lxi/k;

    move-result-object v1

    iput-object v2, v3, Lxi/p;->d:Lkotlin/jvm/internal/t;

    move/from16 v5, p3

    iput v5, v3, Lxi/p;->e:I

    const/4 v7, 0x1

    iput v7, v3, Lxi/p;->p:I

    new-instance v8, Liu/l;

    invoke-static {v3}, Laq/c;->s(Lxq/c;)Lxq/c;

    move-result-object v3

    invoke-direct {v8, v7, v3}, Liu/l;-><init>(ILxq/c;)V

    invoke-virtual {v8}, Liu/l;->s()V

    new-instance v3, Ldt/j;

    const/16 v7, 0x8

    invoke-direct {v3, v7, v0, v8}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "name"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lxi/m;

    sget-object v9, Lxi/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    const v10, 0x7fffffff

    rem-int/2addr v9, v10

    invoke-direct {v7, v9, v0, v4, v3}, Lxi/m;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;Ldt/j;)V

    new-instance v0, Ldt/j;

    const/4 v3, 0x7

    invoke-direct {v0, v3, v1, v7}, Ldt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Liu/l;->u(Lhr/j;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lxi/k;->a(Lxi/n;Z)V

    invoke-virtual {v8}, Liu/l;->r()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p5

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v2

    move-object v2, v0

    move v0, v5

    :goto_5
    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "extractPdfTextFromOCR()] page "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " by OCR - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;IZLzq/c;)Ljava/lang/Object;
    .locals 6

    const-string v0, "not support - "

    instance-of v1, p5, Lxi/x;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lxi/x;

    iget v2, v1, Lxi/x;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxi/x;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxi/x;

    invoke-direct {v1, p0, p5}, Lxi/x;-><init>(Lxi/q;Lzq/c;)V

    :goto_0
    iget-object p0, v1, Lxi/x;->e:Ljava/lang/Object;

    sget-object p5, Lyq/a;->d:Lyq/a;

    iget v2, v1, Lxi/x;->n:I

    const-string v3, "TextExtractionManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p4, v1, Lxi/x;->d:Z

    :try_start_0
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p4, v1, Lxi/x;->d:Z

    :try_start_1
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {p2}, Lzm/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "toLowerCase(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    const-string v2, "txt"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p3, p2}, Lxi/q;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_4
    const-string v2, "pdf"

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    if-eqz p4, :cond_6

    sget-object p0, Lxi/q;->a:Lxi/q;

    iput-boolean p4, v1, Lxi/x;->d:Z

    iput v5, v1, Lxi/x;->n:I

    invoke-virtual {p0, p1, p2, p3, v1}, Lxi/q;->c(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_6
    sget-object p0, Lxi/w;->a:Lxi/w;

    iput-boolean p4, v1, Lxi/x;->d:Z

    iput v4, v1, Lxi/x;->n:I

    invoke-virtual {p0, p1, p2, p3, v1}, Lxi/w;->b(Landroid/content/Context;Ljava/lang/String;ILzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p5, :cond_7

    :goto_2
    return-object p5

    :cond_7
    return-object p0

    :cond_8
    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "not support"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    const-string p1, "extractTextForBrief() ] exception: "

    invoke-static {p1, p0, v3}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    const-string p0, ""

    :goto_4
    new-instance p1, Lmh/c;

    const/16 p2, 0x1c

    invoke-direct {p1, p2, p0, p4}, Lmh/c;-><init>(ILjava/lang/String;Z)V

    return-object p1
.end method

.method public h(Landroid/content/Context;)Lxi/k;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxi/k;->i:Lxi/k;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lxi/k;->i:Lxi/k;

    if-nez v0, :cond_0

    new-instance v0, Lxi/k;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lxi/k;-><init>(Landroid/content/Context;)V

    sput-object v0, Lxi/k;->i:Lxi/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method

.method public j(Ljava/lang/String;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxi/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxi/y;

    iget v1, v0, Lxi/y;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi/y;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi/y;

    invoke-direct {v0, p0, p2}, Lxi/y;-><init>(Lxi/q;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Lxi/y;->d:Ljava/lang/Object;

    sget-object p2, Lyq/a;->d:Lyq/a;

    iget v1, v0, Lxi/y;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lpu/d;->k:Lpu/d;

    new-instance v1, Lam/c;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, v3}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    iput v2, v0, Lxi/y;->k:I

    invoke-static {p0, v1, v0}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const-string/jumbo p1, "withContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
