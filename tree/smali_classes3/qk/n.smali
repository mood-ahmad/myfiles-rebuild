.class public final synthetic Lqk/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lqk/p;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lqk/p;II)V
    .locals 0

    iput p3, p0, Lqk/n;->d:I

    iput-object p1, p0, Lqk/n;->e:Lqk/p;

    iput p2, p0, Lqk/n;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lqk/n;->d:I

    const/4 v2, 0x1

    iget v3, v0, Lqk/n;->k:I

    iget-object v0, v0, Lqk/n;->e:Lqk/p;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqk/p;->K:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lqk/p;->O:Landroidx/lifecycle/k0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->l(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lqk/p;->B:Landroid/os/Handler;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lpg/c;->f(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    const-string v4, "getUsageDetailDataByCategory() ] Request detailedSize for domainType : "

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v7, 0x132

    invoke-static {v7}, Lsg/z1;->u(I)Lug/f;

    move-result-object v7

    check-cast v7, Ltg/c;

    if-nez v7, :cond_3

    goto/16 :goto_7

    :cond_3
    new-instance v8, Lug/i;

    invoke-direct {v8}, Lug/i;-><init>()V

    const-string v9, "strCommand"

    const-string v10, "detailedSize"

    iget-object v11, v8, Lug/i;->a:Landroid/os/Bundle;

    invoke-virtual {v11, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "domainType"

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lug/f;->x(Lug/i;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_b

    :try_start_0
    iget-object v8, v0, Ljk/a;->d:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_a

    if-nez v3, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    const-string v8, "getDefaultSharedPreferences(...)"

    const-string v9, "context"

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v10, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v13, "internal_storage_overview_item_usage_saved_time"

    invoke-interface {v10, v13, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :goto_3
    move-object v1, v0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_4
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iget-object v13, v0, Ljk/a;->d:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getUsageDetailDataByCategory() ] overViewItemType : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " - "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    iget-object v13, v0, Ljk/a;->d:Ljava/lang/String;

    sget-object v14, Lpg/g;->a:Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, "-1"

    if-nez v15, :cond_6

    move-object/from16 v15, v16

    :cond_6
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getUsageDetailDataByCategory() ] Save internal storage usage - "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " : "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ljk/a;->n:Landroid/content/Context;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    move-object/from16 v6, v16

    :cond_7
    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v2, v13, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v13, "internal_storage_overview_item_usage_"

    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v6, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    new-instance v2, Lxg/o0;

    invoke-direct {v2, v10, v11, v12}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_a
    :goto_5
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    goto :goto_7

    :goto_6
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v7, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    :goto_7
    new-instance v0, Lxg/o0;

    const/16 v2, 0x64

    invoke-static {v3}, Lxm/l;->q(I)J

    move-result-wide v6

    invoke-direct {v0, v2, v6, v7}, Lxg/o0;-><init>(IJ)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v5

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lik/c;->n:Ljq/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljq/f;->h(I)Lik/c;

    move-result-object v2

    sget-object v4, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v4

    invoke-virtual {v4, v2}, Lak/l;->a(Lik/c;)Lak/f;

    move-result-object v4

    iget-object v4, v4, Lak/f;->c:Lak/p;

    iget-object v4, v4, Lak/p;->c:[J

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v5

    check-cast v5, Loj/f;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-wide v5, v5, Lxg/a;->p:J

    goto :goto_8

    :cond_d
    const-wide/16 v5, -0x1

    :goto_8
    iget-object v7, v0, Ljk/a;->d:Ljava/lang/String;

    array-length v8, v4

    if-nez v8, :cond_e

    const/4 v8, 0x1

    goto :goto_9

    :cond_e
    const/4 v8, 0x0

    :goto_9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getCloudUsageDetailData() ] cloudType : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " , domainType : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " , driveUsageInfo.isEmpty() : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v9, v8}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v4, v2, v5, v6}, Lqk/p;->B([JLik/c;J)Ljava/util/ArrayList;

    move-result-object v4

    :cond_f
    :goto_a
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    const/4 v14, 0x0

    iput v14, v0, Landroid/os/Message;->what:I

    iput v3, v0, Landroid/os/Message;->arg1:I

    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
