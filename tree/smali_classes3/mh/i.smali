.class public final Lmh/i;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/m;


# instance fields
.field public d:J

.field public e:Lkotlin/jvm/internal/t;

.field public k:Z

.field public n:I

.field public final synthetic p:Lcom/samsung/android/sdk/scs/base/tasks/Task;

.field public final synthetic q:Lmh/d;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic t:Liu/l;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lmh/i;->p:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iput-object p2, p0, Lmh/i;->q:Lmh/d;

    iput-object p3, p0, Lmh/i;->r:Landroid/content/Context;

    iput-object p4, p0, Lmh/i;->t:Liu/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxq/c;)Lxq/c;
    .locals 6

    new-instance v0, Lmh/i;

    iget-object v3, p0, Lmh/i;->r:Landroid/content/Context;

    iget-object v4, p0, Lmh/i;->t:Liu/l;

    iget-object v1, p0, Lmh/i;->p:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iget-object v2, p0, Lmh/i;->q:Lmh/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmh/i;-><init>(Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Landroid/content/Context;Liu/l;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Liu/c0;

    check-cast p2, Lxq/c;

    invoke-virtual {p0, p1, p2}, Lmh/i;->create(Ljava/lang/Object;Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lmh/i;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lmh/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    iget-object v3, v6, Lmh/i;->q:Lmh/d;

    iget-object v7, v3, Lmh/d;->b:Ljava/lang/Long;

    iget-object v8, v3, Lmh/d;->h:Lmh/g;

    iget-object v9, v3, Lmh/d;->a:Ljava/lang/String;

    sget-object v10, Lyq/a;->d:Lyq/a;

    iget v0, v6, Lmh/i;->n:I

    sget-object v11, Luq/r;->d:Luq/r;

    sget-object v12, Ltq/z;->a:Ltq/z;

    const/4 v13, 0x2

    const-string v15, ""

    const-string v1, "context"

    iget-object v2, v6, Lmh/i;->r:Landroid/content/Context;

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    goto/16 :goto_15

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v0, v6, Lmh/i;->k:Z

    move/from16 v17, v4

    iget-wide v4, v6, Lmh/i;->d:J

    iget-object v13, v6, Lmh/i;->e:Lkotlin/jvm/internal/t;

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move-object v14, v13

    move-object/from16 v23, v15

    move/from16 v11, v17

    move v7, v0

    move-object v8, v1

    move-object v15, v2

    move-wide v12, v4

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_2
    move/from16 v17, v4

    invoke-static/range {p1 .. p1}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v18, Lmh/j;->e:J

    sub-long v4, v4, v18

    sget-object v0, Lmh/j;->c:Luq/l;

    iget v0, v0, Luq/l;->k:I

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "OnCompleteListener executeTime = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ", pendingQueue size = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "BriefExtractor"

    invoke-static {v13, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lkotlin/jvm/internal/t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxm/c;

    invoke-direct {v0, v15, v11}, Lxm/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v0, v6, Lmh/i;->p:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    move-object/from16 v19, v7

    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->isSuccessful()Z

    move-result v7

    sput-object v16, Lmh/j;->f:Lmh/d;

    move-object/from16 p1, v0

    iget-boolean v0, v8, Lmh/g;->a:Z

    move/from16 v20, v0

    const-string v0, " "

    move-object/from16 v21, v3

    const-string v3, "getDefaultSharedPreferences(...)"

    if-nez v20, :cond_3

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    const/4 v12, 0x0

    invoke-static {v2, v1, v2, v12}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v11

    move-object/from16 v23, v15

    sget-object v15, Lbn/b;->e0:Lbn/b;

    move-object/from16 v24, v8

    iget-object v8, v15, Lbn/b;->n:Ljava/lang/String;

    invoke-interface {v11, v8, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v15, Lbn/b;->n:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "setIntStatusLog - "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v15, "SettingStatusPreferenceUtils"

    invoke-static {v15, v12}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-virtual {v2, v12, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12, v11, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_3
    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object/from16 v20, v12

    move-object/from16 v23, v15

    :goto_0
    if-eqz v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/samsung/android/sdk/scs/ai/language/Result;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/samsung/android/sdk/scs/ai/language/Result;->getContent()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v8, "\n"

    invoke-static {v3, v8, v0}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Task completed successfully - "

    invoke-static {v8, v0, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lmh/j;->b:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lck/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lck/a;->a(Ljava/lang/String;)Lxm/c;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    move/from16 v0, v17

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_4
    move/from16 v0, v17

    move-object/from16 v3, v23

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object/from16 v8, v16

    :goto_2
    invoke-static {v8}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Task failed with an exception - "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object/from16 v8, v23

    :cond_8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v11, v0, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;

    if-eqz v11, :cond_9

    check-cast v0, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;

    goto :goto_3

    :cond_9
    move-object/from16 v0, v16

    :goto_3
    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/samsung/android/sdk/scs/ai/language/ResultErrorException;->getErrorCodeClassified()Lcom/samsung/android/sdk/scs/ai/language/ErrorClassifier$ErrorCode;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    :goto_4
    move/from16 v11, v17

    goto :goto_5

    :cond_b
    sget-object v11, Lmh/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    goto :goto_4

    :goto_5
    if-eq v0, v11, :cond_d

    const/4 v11, 0x2

    if-eq v0, v11, :cond_c

    :goto_6
    const/4 v0, 0x1

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    const-string v0, "com.samsung.android.offline.languagemodel"

    invoke-static {v2, v0}, Lxm/l;->w(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v2}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "slc_update_required_version"

    invoke-interface {v0, v3, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v2, v15}, Lhv/c;->g0(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    invoke-static {}, Lsg/z1;->o()Ldi/a;

    move-result-object v0

    new-instance v25, Lxg/b;

    const-string v30, ""

    const/16 v31, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, -0x1

    invoke-direct/range {v25 .. v31}, Lxg/b;-><init>(JJLjava/lang/String;I)V

    move-object/from16 v3, v25

    const-string v11, "<set-?>"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Lxg/b;->c:Ljava/lang/String;

    const/16 v11, 0x1484

    iput v11, v3, Lxg/b;->d:I

    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v3, Lxg/b;->b:J

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ldi/a;->a:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object v11, v0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v11, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v12, Lju/d;

    const/4 v13, 0x3

    invoke-direct {v12, v13, v0, v3}, Lju/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v0, v12}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    move-object v3, v8

    :goto_8
    sget-object v8, Lmh/n;->a:Lmh/n;

    iget-object v11, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v11, Lxm/c;

    iput-object v14, v6, Lmh/i;->e:Lkotlin/jvm/internal/t;

    iput-wide v4, v6, Lmh/i;->d:J

    iput-boolean v7, v6, Lmh/i;->k:Z

    iput v0, v6, Lmh/i;->n:I

    move-object v12, v1

    iget-object v1, v6, Lmh/i;->r:Landroid/content/Context;

    move-object v15, v2

    move-object v2, v3

    move-object v3, v11

    move v11, v0

    move-object v0, v8

    move-object v8, v12

    move-wide v12, v4

    move-object/from16 v5, v21

    move-object/from16 v4, p1

    invoke-virtual/range {v0 .. v6}, Lmh/n;->b(Landroid/content/Context;Ljava/lang/String;Lxm/c;Lcom/samsung/android/sdk/scs/base/tasks/Task;Lmh/d;Lzq/c;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v5

    if-ne v0, v10, :cond_f

    goto/16 :goto_14

    :cond_f
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lmh/n;->a:Lmh/n;

    invoke-static {v15, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v1, v0, Lmh/g;->f:Lmh/b;

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "retryRequest()] errorType = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "BriefRetryHandler"

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v3, Lmh/d;->f:Z

    iput-boolean v11, v0, Lmh/g;->a:Z

    sget-object v2, Lmh/b;->t:Lmh/b;

    if-ne v1, v2, :cond_10

    iget-object v4, v3, Lmh/d;->i:Lmh/c;

    iget-boolean v4, v4, Lmh/c;->a:Z

    if-eqz v4, :cond_10

    move v4, v11

    goto :goto_a

    :cond_10
    const/4 v4, 0x0

    :goto_a
    iput-boolean v4, v0, Lmh/g;->e:Z

    iget-boolean v4, v0, Lmh/g;->d:Z

    if-nez v4, :cond_12

    if-ne v1, v2, :cond_11

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    move v4, v11

    :goto_c
    iput-boolean v4, v0, Lmh/g;->d:Z

    iget-object v1, v3, Lmh/d;->i:Lmh/c;

    iget-boolean v1, v1, Lmh/c;->a:Z

    if-nez v1, :cond_14

    if-nez v4, :cond_13

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    goto :goto_e

    :cond_14
    :goto_d
    move v14, v11

    :goto_e
    iput-boolean v14, v0, Lmh/g;->c:Z

    sget-object v0, Lmh/j;->a:Lnu/c;

    invoke-static {v15, v3}, Lmh/j;->b(Landroid/content/Context;Lmh/d;)Liu/q;

    move-object/from16 v1, v20

    goto/16 :goto_16

    :cond_15
    move-object/from16 v0, v24

    iget-object v2, v0, Lmh/g;->h:Lcom/samsung/android/sdk/scs/base/tasks/Task;

    iget-object v1, v0, Lmh/g;->g:Lxm/c;

    iput-object v1, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    iget-object v0, v0, Lmh/g;->f:Lmh/b;

    sget-object v4, Lmh/b;->q:Lmh/b;

    if-ne v0, v4, :cond_16

    move/from16 v18, v11

    goto :goto_f

    :cond_16
    const/16 v18, 0x0

    :goto_f
    iget-object v0, v1, Lxm/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    iget-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lxm/c;

    iget-object v0, v0, Lxm/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v18, :cond_17

    new-instance v0, Lxm/c;

    move-object/from16 v1, v22

    move-object/from16 v4, v23

    invoke-direct {v0, v4, v1}, Lxm/c;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_17
    sget-object v0, Lmh/j;->a:Lnu/c;

    iget-object v0, v14, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast v0, Lxm/c;

    iget v1, v3, Lmh/d;->c:I

    invoke-static {v15, v8}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "fullPath"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultContent"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lxm/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lxm/c;->b:Ljava/util/List;

    const/16 v25, 0x0

    const/16 v26, 0x3e

    const-string v22, "\u001f"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v0

    if-nez v19, :cond_19

    invoke-static {v15, v9}, Lcom/google/android/gms/internal/auth/m;->U(Landroid/content/Context;Ljava/lang/String;)Laj/f;

    move-result-object v5

    move-wide/from16 v21, v12

    if-eqz v5, :cond_18

    iget-wide v11, v5, Laj/f;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_10

    :cond_18
    move-object/from16 v8, v16

    :goto_10
    if-eqz v5, :cond_1a

    iget v1, v5, Laj/f;->b:I

    goto :goto_11

    :cond_19
    move-wide/from16 v21, v12

    move-object/from16 v8, v19

    :cond_1a
    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v11, "updateBriefToSearchTable()] mediaId : "

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", summary : "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", keyword : "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "SecMediaFilesUpdateUtils"

    invoke-static {v5, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1c

    new-instance v5, Ltq/k;

    const-string v11, "media_id"

    invoke-direct {v5, v11, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v11, Ltq/k;

    const-string v12, "media_type"

    invoke-direct {v11, v12, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v12, "summary"

    invoke-direct {v1, v12, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v12, "keyword"

    invoke-direct {v4, v12, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v12, Ltq/k;

    const-string v13, "keyword_timestamp"

    invoke-direct {v12, v13, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11, v1, v4, v12}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Lpl/g;->g([Ltq/k;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v15, v4, v5}, Lcom/google/android/gms/internal/auth/m;->J(Landroid/content/Context;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v15, v4, v5, v0}, Lcom/google/android/gms/internal/auth/m;->s0(Landroid/content/Context;JLandroid/content/ContentValues;)V

    goto :goto_12

    :cond_1b
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/auth/m;->d0(Landroid/content/Context;Landroid/content/ContentValues;)V

    :cond_1c
    :goto_12
    sget-object v0, Ltl/d1;->a:Ltl/d1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ltl/d1;->b:Ljava/util/EnumMap;

    sget-object v4, Ltl/z0;->e:Ltl/z0;

    invoke-virtual {v1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam/h;

    if-eqz v1, :cond_1e

    const/4 v11, 0x1

    invoke-virtual {v1, v0, v11, v11}, Lam/h;->m(Ljava/util/ArrayList;ZZ)V

    goto :goto_13

    :cond_1d
    move-wide/from16 v21, v12

    :cond_1e
    :goto_13
    sget-object v0, Liu/o0;->a:Lpu/e;

    sget-object v8, Lnu/n;->a:Lju/e;

    new-instance v0, Ljk/k;

    const/4 v5, 0x2

    move-object v1, v15

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Ljk/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    iput-object v4, v6, Lmh/i;->e:Lkotlin/jvm/internal/t;

    move-wide/from16 v4, v21

    iput-wide v4, v6, Lmh/i;->d:J

    iput-boolean v7, v6, Lmh/i;->k:Z

    const/4 v11, 0x2

    iput v11, v6, Lmh/i;->n:I

    invoke-static {v8, v0, v6}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    :goto_14
    return-object v10

    :cond_1f
    :goto_15
    iget-object v0, v3, Lmh/d;->e:Liu/r;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Liu/p1;->H(Ljava/lang/Object;)Z

    :goto_16
    iget-object v0, v6, Lmh/i;->t:Liu/l;

    invoke-virtual {v0}, Liu/l;->w()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    return-object v1
.end method
