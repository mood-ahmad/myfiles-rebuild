.class public final Ldi/j1;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile g:Ldi/j1;


# instance fields
.field public final c:Landroid/util/SparseArray;

.field public final d:Lgg/b;

.field public final e:Lqh/i;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Lgg/b;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p2, p0, Ldi/j1;->c:Landroid/util/SparseArray;

    iput-object p3, p0, Ldi/j1;->d:Lgg/b;

    new-instance p2, Lqh/i;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lqh/i;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Ldi/j1;->e:Lqh/i;

    return-void
.end method


# virtual methods
.method public final E(Ltl/z0;Z)V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    const-string p0, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.managers.SamsungSearchManager.SamsungSearchType"

    if-eqz p2, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object p2, Ltl/d1;->a:Ltl/d1;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v1, 0x19

    invoke-direct {p0, v1, v0, p1}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p1, p0}, Ltl/d1;->e(Ltl/z0;Lhr/j;)V

    return-void
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iget-object v0, v1, Ldi/j1;->d:Lgg/b;

    const-string v3, "SearchRepository"

    const-string v4, "getFileInfoList() ] Legacy search result size : "

    const-string v5, "getFileInfoList() ] Samsung Search init error type : "

    const-string v6, "getFileInfoList() ] isAvailable : "

    const-string v7, "getFileInfoList() ] SearchType : "

    const-string v8, "getFileInfoList() ] needSchemaUpdate : "

    const-string v9, "listOption"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v10, p1

    iget-object v10, v10, Lug/i;->a:Landroid/os/Bundle;

    const-string v11, "type"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x0

    :try_start_0
    iput-boolean v12, v1, Ldi/j1;->f:Z

    const-string v13, "current_folder"

    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x1c

    const/4 v15, 0x1

    if-ne v14, v11, :cond_1

    if-eqz v13, :cond_0

    const-string v14, "/GoogleDrive"

    invoke-static {v13, v14, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-ne v14, v15, :cond_0

    const/16 v14, 0xc

    goto :goto_0

    :cond_0
    if-eqz v13, :cond_1

    const-string v14, "/OneDrive"

    invoke-static {v13, v14, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-ne v14, v15, :cond_1

    const/16 v14, 0xb

    goto :goto_0

    :cond_1
    move v14, v11

    :goto_0
    iget-object v12, v1, Ldi/j1;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lug/f;

    sget-boolean v14, Lz5/u;->c:Z

    if-eqz v14, :cond_8

    const/16 v14, 0x1c

    if-ne v14, v11, :cond_3

    invoke-static {v13}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    sget-object v13, Ltl/z0;->k:Ltl/z0;

    goto :goto_1

    :cond_2
    sget-object v13, Ltl/z0;->e:Ltl/z0;

    goto :goto_1

    :cond_3
    sget-object v13, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lz5/u;->F(I)Z

    move-result v13

    if-eqz v13, :cond_4

    sget-object v13, Ltl/z0;->k:Ltl/z0;

    goto :goto_1

    :cond_4
    const/16 v13, 0x1b

    if-ne v11, v13, :cond_5

    sget-object v13, Ltl/z0;->n:Ltl/z0;

    goto :goto_1

    :cond_5
    sget-object v13, Ltl/z0;->e:Ltl/z0;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    sget-object v14, Ltl/d1;->a:Ltl/d1;

    invoke-static {v13}, Ltl/d1;->h(Ltl/z0;)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v0, v10, v12, v2}, Lgg/b;->j(Landroid/os/Bundle;Lug/f;Lug/g;)Ljava/util/List;

    move-result-object v8

    iget-boolean v14, v0, Lgg/b;->a:Z
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v0, Lgg/b;->b:Z

    iput-boolean v0, v1, Ldi/j1;->f:Z

    if-eqz v8, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " , SamsungSearchType : "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " , SamsungSearch result size : "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Ldi/j1;->f:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " , isFallback : "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_7

    move-object/from16 v9, v16

    goto :goto_5

    :cond_7
    invoke-static {v11}, Ltl/d1;->g(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v13, v0}, Ldi/j1;->E(Ltl/z0;Z)V
    :try_end_2
    .catch Lch/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_8
    const/4 v14, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lch/j;

    sget-object v6, Lch/a;->W:Lch/a;

    invoke-direct {v0, v6}, Lch/c;-><init>(Lch/a;)V

    throw v0
    :try_end_3
    .catch Lch/j; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    :goto_4
    :try_start_4
    iget-object v0, v0, Lch/c;->d:Lch/a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v13, v5}, Ldi/j1;->E(Ltl/z0;Z)V

    :cond_a
    :goto_5
    if-nez v14, :cond_b

    iget-object v0, v1, Ldi/j1;->e:Lqh/i;

    invoke-virtual {v0, v10, v12, v2}, Lqh/i;->d(Landroid/os/Bundle;Lug/f;Lug/g;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getFileInfoList() ] SQLiteException("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") happened in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    sget-object v0, Ltl/y;->a:Ltl/y;

    invoke-static {}, Ltl/y;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldi/h1;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Ldi/h1;-><init>(ILjava/util/List;)V

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2}, Lcom/samsung/android/sdk/scs/ai/asr/tasks/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v9
.end method
