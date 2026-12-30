.class public final Lsk/u;
.super Lsk/z;
.source "SourceFile"


# instance fields
.field public final synthetic q:Lsk/v;


# direct methods
.method public constructor <init>(Lsk/v;Ljk/a;Lhk/a;)V
    .locals 1

    const-string v0, "controller"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsk/u;->q:Lsk/v;

    invoke-direct {p0, p1, p2, p3}, Lsk/z;-><init>(Lsk/a0;Ljk/a;Lhk/a;)V

    return-void
.end method


# virtual methods
.method public final onOk(Ljh/i;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsk/u;->q:Lsk/v;

    iget-object v3, v2, Lsk/b;->e:Ljava/lang/Object;

    check-cast v3, Ljk/a;

    invoke-interface {v1}, Ljh/i;->getResult()Ljh/j;

    move-result-object v4

    const-string v5, "inputString"

    invoke-virtual {v4, v5}, Ljh/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const-string v6, "selector"

    invoke-virtual {v4, v6}, Ljh/j;->b(Ljava/lang/String;)I

    move-result v6

    const-string v7, "option"

    invoke-virtual {v4, v7}, Ljh/j;->b(Ljava/lang/String;)I

    move-result v7

    const-string v8, "text_location"

    invoke-virtual {v4, v8}, Ljh/j;->b(Ljava/lang/String;)I

    move-result v4

    iget-object v8, v2, Lsk/b;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const-string v9, ", selector : "

    const-string v10, ", option : "

    const-string v11, "onOk() ] inputString : "

    invoke-static {v11, v6, v5, v9, v10}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", location : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x1

    if-lez v8, :cond_1

    move v8, v10

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-eqz v8, :cond_19

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v11

    iget-object v11, v11, Lrm/d;->t:Lbh/h;

    invoke-virtual {v3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v12

    invoke-virtual {v12}, Lrm/d;->p()I

    move-result v12

    iget-object v13, v2, Lsk/b;->k:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-interface {v11}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "verifyText() ] domainType : "

    const/16 v16, 0x0

    const-string v14, ", path : "

    invoke-static {v15, v12, v14, v11, v13}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x14

    const-string v14, "substring(...)"

    const/16 v15, 0xa

    if-eqz v6, :cond_11

    if-eq v6, v10, :cond_4

    iget-object v4, v2, Lsk/b;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "verifyText() ] UnSupport option"

    invoke-static {v4, v5}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Luq/r;->d:Luq/r;

    move/from16 v17, v8

    :cond_3
    :goto_2
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_4
    const-string v6, "d"

    const-string v9, "%0"

    const-string v11, "_"

    if-ne v7, v15, :cond_b

    if-ne v4, v13, :cond_8

    iget-object v4, v2, Lsk/a0;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    move-result-wide v12

    move/from16 v17, v8

    int-to-double v7, v10

    add-double/2addr v12, v7

    double-to-int v7, v12

    invoke-static {v7, v9, v6}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v12, Lbh/h;

    invoke-interface {v12}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x6

    const/16 v7, 0x2e

    const/4 v10, 0x0

    invoke-static {v15, v7, v10, v4}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-interface {v12}, Lbh/h;->isFile()Z

    move-result v4

    if-eqz v4, :cond_5

    if-lez v0, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v5}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move v7, v13

    goto :goto_3

    :cond_6
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_7
    move-object v4, v8

    goto/16 :goto_2

    :cond_8
    move/from16 v17, v8

    iget-object v0, v2, Lsk/a0;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    move-result-wide v12

    const/4 v10, 0x1

    int-to-double v7, v10

    add-double/2addr v12, v7

    double-to-int v0, v12

    invoke-static {v0, v9, v6}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_a

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v4, 0x6

    const/16 v7, 0x2e

    const/4 v13, 0x0

    invoke-static {v12, v7, v13, v4}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v15

    invoke-interface {v9}, Lbh/h;->isFile()Z

    move-result v4

    if-eqz v4, :cond_9

    if-lez v15, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v4}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_5

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_b
    move/from16 v17, v8

    const-string/jumbo v0, "yyyyMMdd"

    if-ne v4, v13, :cond_e

    iget-object v4, v2, Lsk/a0;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v8

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    int-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    move-result-wide v12

    const/4 v10, 0x1

    int-to-double v7, v10

    add-double/2addr v12, v7

    double-to-int v4, v12

    invoke-static {v4, v9, v6}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_d

    check-cast v9, Lbh/h;

    invoke-interface {v9}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v18, v6

    const/4 v7, 0x6

    const/16 v13, 0x2e

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v7}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-interface {v9}, Lbh/h;->isFile()Z

    move-result v9

    if-eqz v9, :cond_c

    if-lez v6, :cond_c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_8
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v10

    move-object/from16 v6, v18

    goto/16 :goto_7

    :cond_d
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_e
    iget-object v4, v2, Lsk/a0;->F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v8

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    int-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    move-result-wide v12

    const/4 v10, 0x1

    int-to-double v7, v10

    add-double/2addr v12, v7

    double-to-int v7, v12

    invoke-static {v7, v9, v6}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v10, Lbh/h;

    invoke-interface {v10}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v9

    const/4 v4, 0x6

    const/16 v7, 0x2e

    const/4 v15, 0x0

    invoke-static {v13, v7, v15, v4}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v9

    invoke-interface {v10}, Lbh/h;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f

    if-lez v9, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v12

    move-object/from16 v9, v18

    goto/16 :goto_9

    :cond_10
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v16

    :cond_11
    move/from16 v17, v8

    if-ne v4, v13, :cond_12

    iget-object v0, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-object v0, v2, Lsk/a0;->F:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x6

    const/16 v13, 0x2e

    const/4 v15, 0x0

    invoke-static {v8, v13, v15, v7}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v9

    invoke-interface {v6}, Lbh/h;->isFile()Z

    move-result v6

    if-eqz v6, :cond_13

    if-lez v9, :cond_13

    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v8}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_13
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_d
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :goto_e
    iput-object v4, v2, Lsk/v;->H:Ljava/lang/Object;

    iget-object v0, v2, Lsk/v;->I:Ljava/util/HashSet;

    const-string v5, "other"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v0}, Luq/p;->d0(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lsk/v;->H:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_14

    goto :goto_f

    :cond_14
    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_16

    move-object v5, v7

    move v6, v8

    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_15

    :goto_f
    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Lsk/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Luq/p;->j0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "verifyText() ] exist name : "

    invoke-static {v5, v4, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljh/g;->k:Ljh/g;

    invoke-interface {v1, v0}, Ljh/i;->setError(Ljh/g;)V

    :goto_10
    move v9, v15

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x80

    if-le v0, v4, :cond_1a

    iget-object v0, v2, Lsk/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "verifyText() ] max length : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", name : "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljh/g;->q:Ljh/g;

    invoke-interface {v1, v0}, Ljh/i;->setError(Ljh/g;)V

    goto :goto_10

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    move/from16 v17, v8

    :cond_1a
    move/from16 v9, v17

    :goto_11
    if-eqz v9, :cond_1c

    invoke-virtual {v3}, Ljk/a;->w()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.controllers.FileListController<*>"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljk/l;

    iget-object v0, v3, Ljk/l;->D:Lmk/f;

    invoke-virtual {v0}, Lmk/f;->c()V

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lsk/z;->a()Ljh/d;

    move-result-object v0

    check-cast v0, Lhh/s;

    iget-object v2, v2, Lsk/v;->H:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lhh/s;->b(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lsk/z;->a()Ljh/d;

    move-result-object v0

    invoke-interface {v0}, Ljh/d;->c()V

    invoke-static {}, Lsk/b;->b()V

    invoke-interface {v1}, Ljh/i;->dismissDialog()V

    :cond_1c
    return-void
.end method
