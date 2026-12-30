.class public final Lvh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh/b;->a:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvh/b;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lvh/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lvh/b;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lvh/b;->a:Ljava/lang/Object;

    new-instance p2, Lhj/k;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lhj/k;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lvh/b;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    filled-new-array {p0}, [I

    move-result-object p0

    sget-object p1, Lpg/c;->d:[I

    invoke-static {p0, p1}, Luq/n;->s0([I[I)[I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I[I)Z
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v2, :cond_11

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_10

    aget v8, v2, v6

    invoke-static {v8}, Lpg/c;->f(I)Z

    move-result v9

    if-eqz v9, :cond_9

    if-nez v7, :cond_7

    iget-object v7, v0, Lvh/b;->a:Ljava/lang/Object;

    check-cast v7, Lvh/b;

    invoke-static {}, Ls9/a;->J()I

    move-result v8

    const-string v9, "isChanged ] userId : "

    const-string v10, "isChanged ] retail mode - "

    const-string v11, "isChanged ] interval ("

    iget-object v12, v7, Lvh/b;->b:Ljava/lang/Object;

    check-cast v12, Landroid/util/SparseArray;

    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvh/a;

    if-nez v13, :cond_0

    new-instance v13, Lvh/a;

    invoke-direct {v13}, Lvh/a;-><init>()V

    invoke-virtual {v12, v8, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    iget-object v12, v13, Lvh/a;->a:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move/from16 v17, v4

    iget-wide v3, v13, Lvh/a;->b:J

    cmp-long v18, v14, v3

    if-ltz v18, :cond_1

    sub-long v18, v14, v3

    const-wide/16 v20, 0x3e8

    cmp-long v18, v18, v20

    if-gez v18, :cond_1

    const-string v7, "MediaProviderChangeDetector"

    iget-boolean v8, v13, Lvh/a;->c:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") - "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v13, Lvh/a;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v12

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :try_start_1
    sget-boolean v3, Ls9/a;->h:Z

    if-eqz v3, :cond_2

    iget-object v3, v7, Lvh/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "retail_mode_mp_change_check"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v7, Lvh/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "getDefaultSharedPreferences(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "retail_mode_mp_change_check"

    const/4 v7, 0x1

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-boolean v7, v13, Lvh/a;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v13, Lvh/a;->b:J

    const-string v3, "MediaProviderChangeDetector"

    iget-boolean v4, v13, Lvh/a;->c:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v13, Lvh/a;->c:Z

    goto :goto_1

    :cond_2
    iget-object v3, v7, Lvh/b;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "prev_mp_generation"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v10, -0x1

    invoke-interface {v3, v4, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v14, v7, Lvh/b;->a:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    invoke-static {v8, v14}, Lqh/b;->m(ILandroid/content/Context;)J

    move-result-wide v14

    cmp-long v18, v14, v3

    if-nez v18, :cond_4

    cmp-long v10, v3, v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move v10, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v10, 0x1

    :goto_3
    if-eqz v10, :cond_5

    iget-object v7, v7, Lvh/b;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7, v8, v14, v15}, Lbn/a;->J(Landroid/content/Context;IJ)V

    :cond_5
    const-string v7, "MediaProviderChangeDetector"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " , isChanged : "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " [ "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ]"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v13, Lvh/a;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v13, Lvh/a;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    move v3, v10

    :goto_4
    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    move v7, v5

    goto/16 :goto_9

    :goto_5
    monitor-exit v12

    throw v0

    :cond_7
    move/from16 v17, v4

    :cond_8
    :goto_6
    const/4 v7, 0x1

    goto/16 :goto_9

    :cond_9
    move/from16 v17, v4

    invoke-static {v8}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_f

    if-nez v7, :cond_8

    iget-object v3, v0, Lvh/b;->b:Ljava/lang/Object;

    check-cast v3, Lhj/k;

    const-string v4, "CloudDatabaseChangeDetector"

    iget-object v3, v3, Lhj/k;->d:Landroid/content/Context;

    const-string v7, ""

    sget-object v9, Lik/c;->n:Ljq/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljq/f;->h(I)Lik/c;

    move-result-object v8

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    check-cast v9, Loj/f;

    invoke-virtual {v9, v10}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v9, Lxg/a;->k:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v7

    :cond_b
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/auth/g;->R(Landroid/content/Context;Lik/c;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    const/4 v10, 0x1

    if-eq v8, v10, :cond_c

    move-object v8, v7

    goto :goto_7

    :cond_c
    const-string v8, "prev_cloud_last_change_id_google_"

    invoke-static {v1, v8}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_d
    const-string v8, "prev_cloud_last_change_id_one_drive_"

    invoke-static {v1, v8}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-string v10, "key"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    invoke-interface {v10, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    const-string v10, "isChanged ] curChangeId = "

    const-string v11, " lastChangeId = "

    invoke-static {v10, v9, v11, v7, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    move v7, v5

    :goto_8
    const-string v3, "isChanged ] isChanged = "

    invoke-static {v3, v4, v7}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v7, :cond_6

    goto/16 :goto_6

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v17

    goto/16 :goto_0

    :cond_10
    return v7

    :cond_11
    const/16 v16, 0x1

    return v16
.end method
