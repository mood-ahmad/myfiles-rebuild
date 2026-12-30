.class public abstract Lbd/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbd/e;

.field public static final b:Lbd/e;

.field public static final c:Lbd/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbd/e;

    const-string v1, "\n"

    const-string v2, "WHITESPACE_BLOCK"

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, v1, v2, v3, v4}, Lbd/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V

    sput-object v0, Lbd/g;->a:Lbd/e;

    new-instance v0, Lbd/e;

    const-string v2, "WHITESPACE_LINE"

    invoke-direct {v0, v1, v2, v3, v4}, Lbd/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V

    sput-object v0, Lbd/g;->b:Lbd/e;

    new-instance v0, Lbd/e;

    const-string v1, " "

    const-string v2, "WHITESPACE_WORD"

    invoke-direct {v0, v1, v2, v3, v4}, Lbd/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;I)V

    sput-object v0, Lbd/g;->c:Lbd/e;

    return-void
.end method

.method public static a(Lbd/f;I)I
    .locals 3

    iget-object p0, p0, Lbd/f;->b:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Luq/p;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd/e;

    iget-object v1, v1, Lbd/e;->b:Ljava/lang/String;

    const-string v2, "WHITESPACE_WORD"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    sub-int/2addr p1, v0

    return p1
.end method

.method public static b(Lbd/f;I)I
    .locals 3

    iget-object p0, p0, Lbd/f;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd/e;

    iget-object v1, v1, Lbd/e;->b:Ljava/lang/String;

    const-string v2, "WHITESPACE_WORD"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    add-int/2addr p1, v0

    return p1
.end method

.method public static c(Lbd/f;IILbd/c;)Ljava/util/List;
    .locals 5

    sget-object v0, Lbd/c;->x:Lbd/c;

    if-eq p3, v0, :cond_3

    sget-object v0, Lbd/c;->r:Lbd/c;

    if-ne p3, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0, p1, p2}, Lbd/g;->f(Lbd/f;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltq/k;

    iget-object v0, p3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lbd/g;->b(Lbd/f;I)I

    move-result v0

    iget-object p3, p3, Ltq/k;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p0, p3}, Lbd/g;->a(Lbd/f;I)I

    move-result p3

    iget-object v1, p0, Lbd/f;->b:Ljava/util/List;

    invoke-interface {v1, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbd/e;

    iget-object v0, v0, Lbd/e;->c:[Landroid/graphics/Point;

    invoke-static {p3}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbd/e;

    iget-object p3, p3, Lbd/e;->c:[Landroid/graphics/Point;

    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    const/4 v3, 0x1

    aget-object v3, p3, v3

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-direct {v2, v4, v3}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    const/4 v4, 0x2

    aget-object p3, p3, v4

    iget v4, p3, Landroid/graphics/Point;->x:I

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-direct {v3, v4, p3}, Landroid/graphics/Point;-><init>(II)V

    new-instance p3, Landroid/graphics/Point;

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget v4, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-direct {p3, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v1, v2, v3, p3}, [Landroid/graphics/Point;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    :goto_1
    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public static d(Lbd/f;IILbd/c;)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, Lbd/c;->x:Lbd/c;

    if-eq p3, v0, :cond_3

    sget-object v0, Lbd/c;->r:Lbd/c;

    if-ne p3, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0, p1, p2}, Lbd/g;->f(Lbd/f;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltq/k;

    iget-object v0, p3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lbd/g;->b(Lbd/f;I)I

    move-result v0

    iget-object p3, p3, Ltq/k;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-static {p0, p3}, Lbd/g;->a(Lbd/f;I)I

    move-result p3

    iget-object v1, p0, Lbd/f;->b:Ljava/util/List;

    invoke-interface {v1, v0, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbd/e;

    iget-object v0, v0, Lbd/e;->d:Landroid/graphics/Rect;

    invoke-static {p3}, Luq/p;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbd/e;

    iget-object p3, p3, Lbd/e;->d:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, p3, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, p3, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-direct {v1, v2, v3, v4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static e(Lbd/f;Ljava/util/List;Landroid/graphics/Rect;Landroidx/core/widget/b0;)Lbd/a;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lbd/f;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SSS|"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lbd/a;

    const-string v4, ""

    sget-object v5, Luq/r;->d:Luq/r;

    invoke-direct {v0, v3, v4, v5}, Lbd/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v1, Lbd/f;->a:Ljava/lang/String;

    invoke-static {v6}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_0

    goto/16 :goto_1d

    :cond_0
    move-object/from16 v7, p3

    iget-object v7, v7, Landroidx/core/widget/b0;->e:Ljava/lang/Object;

    check-cast v7, Landroid/view/textclassifier/TextClassifier;

    sget-object v8, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v12, "dslte[8.5.15]@"

    const-string v13, "TextClassificationHelper"

    if-eqz v8, :cond_1

    const-string v7, "TextClassifier is NO_OP"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    const-string v7, "target text is empty"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v12, "is-duplicated-entity-enabled"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "is-locale-specified-enabled"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "is-across-multiple-lines-entity-enabled"

    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "text_source_type_id"

    const-string v13, "image"

    invoke-virtual {v8, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Landroid/view/textclassifier/TextClassification$Request$Builder;

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    invoke-direct {v12, v13, v9, v14}, Landroid/view/textclassifier/TextClassification$Request$Builder;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v12, v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;->setExtras(Landroid/os/Bundle;)Landroid/view/textclassifier/TextClassification$Request$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/textclassifier/TextClassification$Request$Builder;->build()Landroid/view/textclassifier/TextClassification$Request;

    move-result-object v8

    const-string v12, "build(...)"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Landroid/view/textclassifier/TextClassifier;->classifyText(Landroid/view/textclassifier/TextClassification$Request;)Landroid/view/textclassifier/TextClassification;

    move-result-object v7

    const-string v8, "classifyText(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    const-string v8, "getActions(...)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "OcrEntityExtractor"

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/app/RemoteAction;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v15, "text"

    invoke-virtual {v0, v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v16, v0

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v16, v4

    :goto_4
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v15, "start-index"

    invoke-virtual {v0, v15, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v9

    :goto_5
    if-gez v0, :cond_6

    move v15, v9

    goto :goto_6

    :cond_6
    move v15, v0

    :goto_6
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v11, "end-index"

    invoke-virtual {v0, v11, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_7

    :cond_7
    move v0, v9

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-le v0, v11, :cond_8

    goto :goto_8

    :cond_8
    move v11, v0

    :goto_8
    sget-object v0, Lbd/c;->e:Ljq/b;

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v9, "entity-type"

    invoke-virtual {v10, v9, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v0, "datetime"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_a

    :cond_b
    sget-object v0, Lbd/c;->r:Lbd/c;

    :goto_9
    move-object v9, v0

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "phone"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "email"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_a

    :cond_c
    sget-object v0, Lbd/c;->n:Lbd/c;

    goto :goto_9

    :sswitch_3
    const-string v0, "unit"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    sget-object v0, Lbd/c;->A:Lbd/c;

    goto :goto_9

    :sswitch_4
    const-string v0, "date"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    sget-object v0, Lbd/c;->x:Lbd/c;

    goto :goto_9

    :sswitch_5
    const-string v0, "url"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    sget-object v0, Lbd/c;->q:Lbd/c;

    goto :goto_9

    :sswitch_6
    const-string v0, "address"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    sget-object v0, Lbd/c;->t:Lbd/c;

    goto :goto_9

    :sswitch_7
    const-string v0, "flight"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lbd/c;->y:Lbd/c;

    goto :goto_9

    :sswitch_8
    const-string v0, "bank_account_number"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_12
    sget-object v0, Lbd/c;->B:Lbd/c;

    goto :goto_9

    :sswitch_9
    const-string v0, "phone_e164"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_a
    sget-object v0, Lbd/c;->k:Lbd/c;

    goto :goto_9

    :cond_13
    sget-object v0, Lbd/c;->p:Lbd/c;

    goto :goto_9

    :goto_b
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v10, "action-id"

    invoke-virtual {v0, v10, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    move-object v10, v0

    goto :goto_d

    :cond_15
    :goto_c
    move-object v10, v4

    :goto_d
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/auth/m;->R(Landroid/view/textclassifier/TextClassification;Landroid/app/RemoteAction;)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v22, v5

    if-eqz v0, :cond_16

    const-string v5, "is-poi-entity"

    move-object/from16 v23, v6

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_e

    :cond_16
    move-object/from16 v23, v6

    const/4 v6, 0x0

    move v0, v6

    :goto_e
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "parsing actionItem with entityType("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "), actionId("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") startIndex("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") endIndex("

    move-object/from16 v24, v7

    const-string v7, ") isPoi("

    invoke-static {v5, v15, v6, v11, v7}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljq/b;->p()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v0, :cond_18

    :cond_17
    const/4 v7, 0x1

    goto/16 :goto_1b

    :cond_18
    :try_start_0
    invoke-static {v1, v15, v11, v9}, Lbd/g;->d(Lbd/f;IILbd/c;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_f
    instance-of v5, v0, Ltq/l;

    if-eqz v5, :cond_19

    const/4 v0, 0x0

    :cond_19
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1a

    move-object/from16 v17, v22

    goto :goto_10

    :cond_1a
    move-object/from16 v17, v0

    :goto_10
    :try_start_1
    invoke-static {v1, v15, v11, v9}, Lbd/g;->c(Lbd/f;IILbd/c;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_11
    instance-of v5, v0, Ltq/l;

    if-eqz v5, :cond_1b

    const/4 v0, 0x0

    :cond_1b
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1c

    move-object/from16 v18, v22

    goto :goto_12

    :cond_1c
    move-object/from16 v18, v0

    :goto_12
    :try_start_2
    invoke-static/range {v17 .. v17}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_13
    instance-of v5, v0, Ltq/l;

    if-eqz v5, :cond_1d

    const/4 v0, 0x0

    :cond_1d
    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_1e

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1e
    move-object v5, v0

    sget-object v0, Lbd/c;->x:Lbd/c;

    const/4 v6, 0x0

    if-eq v9, v0, :cond_1f

    sget-object v0, Lbd/c;->r:Lbd/c;

    if-ne v9, v0, :cond_20

    :cond_1f
    move-object v15, v9

    move-object/from16 v21, v10

    const/4 v7, 0x1

    goto/16 :goto_19

    :cond_20
    if-eqz v2, :cond_28

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v7, 0x1

    if-lt v0, v7, :cond_24

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v0, v7, :cond_23

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v7, v2, Landroid/graphics/Rect;->right:I

    if-gt v0, v7, :cond_22

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v0, v7, :cond_21

    sget-object v0, Ltq/z;->a:Ltq/z;

    goto :goto_15

    :catchall_3
    move-exception v0

    goto :goto_14

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v7, "top > bottom"

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v7, "left > right"

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v7, "height < 1"

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v7, "width < 1"

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_14
    invoke-static {v0}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v0

    :goto_15
    instance-of v7, v0, Ltq/l;

    if-eqz v7, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Ltq/z;

    if-nez v0, :cond_26

    goto/16 :goto_16

    :cond_26
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-virtual {v5, v0, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_27

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v19, v6

    move-object v15, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v14

    const/4 v7, 0x1

    goto/16 :goto_1a

    :cond_27
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v7

    invoke-direct {v0, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v6, Landroid/graphics/Point;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/graphics/Point;-><init>(II)V

    iget v5, v0, Landroid/graphics/Point;->x:I

    int-to-double v1, v5

    iget v5, v6, Landroid/graphics/Point;->x:I

    move-wide/from16 v19, v1

    int-to-double v1, v5

    sub-double v1, v19, v1

    move-object v15, v9

    move-object/from16 v21, v10

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v9, v0

    iget v0, v6, Landroid/graphics/Point;->y:I

    int-to-double v5, v0

    sub-double/2addr v9, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v5, v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-double v9, v2

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    sub-double v0, v5, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    div-double/2addr v0, v5

    double-to-float v6, v0

    goto :goto_17

    :cond_28
    :goto_16
    move-object v15, v9

    move-object/from16 v21, v10

    :goto_17
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2a

    const/4 v2, 0x2

    if-eq v0, v2, :cond_29

    goto :goto_18

    :cond_29
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    if-gt v0, v2, :cond_2a

    const v1, 0x3f333333    # 0.7f

    :cond_2a
    :goto_18
    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v0

    add-float/2addr v6, v1

    :goto_19
    move/from16 v19, v6

    move-object/from16 v20, v14

    :goto_1a
    new-instance v14, Lbd/b;

    invoke-direct/range {v14 .. v21}, Lbd/b;-><init>(Lbd/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FLandroid/app/RemoteAction;Ljava/lang/String;)V

    goto :goto_1c

    :goto_1b
    const/4 v14, 0x0

    :goto_1c
    if-eqz v14, :cond_2b

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v10, v7

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v24

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_2c
    move-object/from16 v24, v7

    invoke-virtual/range {v24 .. v24}, Landroid/view/textclassifier/TextClassification;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "language-tags"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "extractEntity, actionItems.size: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", languageTag: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Ls9/a;->R(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lbd/a;

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v0, v8}, Lbd/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_2d
    :goto_1d
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6cbea7a5 -> :sswitch_9
        -0x54c36602 -> :sswitch_8
        -0x4bce7b90 -> :sswitch_7
        -0x4468640c -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2eefae -> :sswitch_4
        0x36d984 -> :sswitch_3
        0x5c24b9c -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x6ae9bb7b -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lbd/f;II)Ljava/util/ArrayList;
    .locals 6

    iget-object p0, p0, Lbd/f;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p2, "substring(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "\n"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ltq/k;

    add-int v3, p1, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-object p2
.end method
