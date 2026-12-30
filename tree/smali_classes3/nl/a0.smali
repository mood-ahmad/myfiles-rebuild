.class public final Lnl/a0;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public final synthetic k:Lnl/b0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic p:Lnl/k0;


# direct methods
.method public synthetic constructor <init>(Lnl/b0;Ljava/util/List;Lnl/k0;Lxq/c;I)V
    .locals 0

    iput p5, p0, Lnl/a0;->d:I

    iput-object p1, p0, Lnl/a0;->k:Lnl/b0;

    iput-object p2, p0, Lnl/a0;->n:Ljava/util/List;

    iput-object p3, p0, Lnl/a0;->p:Lnl/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 7

    iget p1, p0, Lnl/a0;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lnl/a0;

    iget-object v3, p0, Lnl/a0;->p:Lnl/k0;

    const/4 v5, 0x1

    iget-object v1, p0, Lnl/a0;->k:Lnl/b0;

    iget-object v2, p0, Lnl/a0;->n:Ljava/util/List;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lnl/a0;-><init>(Lnl/b0;Ljava/util/List;Lnl/k0;Lxq/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lnl/a0;

    move-object v5, v4

    iget-object v4, p0, Lnl/a0;->p:Lnl/k0;

    const/4 v6, 0x0

    iget-object v2, p0, Lnl/a0;->k:Lnl/b0;

    iget-object v3, p0, Lnl/a0;->n:Ljava/util/List;

    invoke-direct/range {v1 .. v6}, Lnl/a0;-><init>(Lnl/b0;Ljava/util/List;Lnl/k0;Lxq/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnl/a0;->d:I

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lnl/a0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/a0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnl/a0;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lnl/a0;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lnl/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lnl/a0;->d:I

    sget-object v2, Ltq/z;->a:Ltq/z;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v5, v0, Lnl/a0;->e:I

    iget-object v9, v0, Lnl/a0;->p:Lnl/k0;

    iget-object v8, v0, Lnl/a0;->n:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget-object v7, v0, Lnl/a0;->k:Lnl/b0;

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v12, v7, Lnl/b0;->q:I

    sget-object v3, Liu/o0;->a:Lpu/e;

    sget-object v3, Lpu/d;->k:Lpu/d;

    invoke-static {v3}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v3

    new-instance v6, Lnl/a0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lnl/a0;-><init>(Lnl/b0;Ljava/util/List;Lnl/k0;Lxq/c;I)V

    const/4 v5, 0x3

    invoke-static {v3, v10, v10, v6, v5}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object v3

    iput v4, v0, Lnl/a0;->e:I

    invoke-virtual {v3, v0}, Liu/p1;->v0(Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    move-object v2, v1

    goto/16 :goto_2

    :cond_2
    :goto_0
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lnl/b0;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const-string v3, "path"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "result"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "/[keyword_extraction]_InputOutputResult.csv"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Index,FileName,Input,Output,UseOcr,DetectedLanguage,ErrorType,IsRetry,IsNeedOcrFont,FontList\n"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v6, v12

    :goto_1
    if-ge v6, v4, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnl/x;

    iget v11, v11, Lnl/x;->a:I

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnl/x;

    iget-object v13, v13, Lnl/x;->b:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnl/x;

    iget-object v14, v14, Lnl/x;->c:Ljava/lang/String;

    const-string v15, "\""

    const-string v10, "\"\""

    invoke-static {v14, v15, v10}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lnl/x;

    iget-object v12, v12, Lnl/x;->d:Ljava/lang/String;

    invoke-static {v12, v15, v10}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnl/x;

    iget-boolean v12, v12, Lnl/x;->e:Z

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 p0, v4

    const-string v4, "ROOT"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "toLowerCase(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v8

    move-object/from16 v8, v17

    check-cast v8, Lnl/x;

    iget-object v8, v8, Lnl/x;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v9

    move-object/from16 v9, v17

    check-cast v9, Lnl/x;

    iget-object v9, v9, Lnl/x;->g:Lmh/b;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v0

    move-object/from16 v0, v17

    check-cast v0, Lnl/x;

    iget-boolean v0, v0, Lnl/x;->h:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v21, v7

    move-object/from16 v7, v17

    check-cast v7, Lnl/x;

    iget-boolean v7, v7, Lnl/x;->i:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    check-cast v1, Lnl/x;

    iget-object v1, v1, Lnl/x;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "\",\""

    invoke-static {v15, v11, v2, v13, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v11, v14, v2, v10, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4, v2, v8, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v9, v2, v0, v2}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "\"\n"

    invoke-static {v11, v7, v2, v1, v0}, Lp1/u;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, p0

    move-object/from16 v2, v16

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v0, v20

    move-object/from16 v7, v21

    move-object/from16 v1, v22

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_3
    move-object/from16 v20, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\ufeff"

    invoke-static {v1, v0}, Landroidx/activity/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v2, "UTF_8"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v1, v0}, Ler/g;->c0(Ljava/io/FileOutputStream;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    move-object/from16 v7, v21

    iget-object v0, v7, Lj7/g;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "saveToCsv() ] save to "

    move-object/from16 v2, v20

    invoke-static {v1, v2, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v19

    iget-object v0, v9, Lnl/k0;->b:Landroid/content/Context;

    move-object/from16 v8, v18

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    invoke-interface {v1}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1, v10, v10}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    move-object/from16 v2, v16

    :goto_2
    return-object v2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_0
    move-object/from16 v16, v2

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lnl/a0;->e:I

    if-eqz v2, :cond_5

    if-ne v2, v4, :cond_4

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v4, v0, Lnl/a0;->e:I

    iget-object v2, v0, Lnl/a0;->k:Lnl/b0;

    iget-object v3, v0, Lnl/a0;->n:Ljava/util/List;

    iget-object v4, v0, Lnl/a0;->p:Lnl/k0;

    invoke-virtual {v2, v3, v4, v0}, Lnl/b0;->l(Ljava/util/List;Lnl/k0;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    move-object v2, v1

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v2, v16

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
