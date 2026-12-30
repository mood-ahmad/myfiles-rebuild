.class public final synthetic Lsg/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    iput p1, p0, Lsg/s;->d:I

    iput-object p2, p0, Lsg/s;->e:Ljava/lang/String;

    iput-object p3, p0, Lsg/s;->k:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lsg/s;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsg/s;->k:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/s;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v2

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    invoke-interface {v2, v1}, Li6/c;->l(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-interface {v2, v1, v3, v4}, Li6/c;->e(IJ)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "_id"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v0

    const-string v1, "operation_id"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v1

    const-string v3, "src_path"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "src_file_id"

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "dst_path"

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "dst_file_id"

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "file_type"

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/auth/g;->P(Li6/c;Ljava/lang/String;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v2}, Li6/c;->i1()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v2, v0}, Li6/c;->getLong(I)J

    move-result-wide v11

    invoke-interface {v2, v1}, Li6/c;->getLong(I)J

    move-result-wide v13

    invoke-interface {v2, v3}, Li6/c;->isNull(I)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    move-object v15, v10

    goto :goto_3

    :cond_2
    invoke-interface {v2, v3}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    :goto_3
    invoke-interface {v2, v4}, Li6/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v16, v10

    goto :goto_4

    :cond_3
    invoke-interface {v2, v4}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v16, v9

    :goto_4
    invoke-interface {v2, v5}, Li6/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v17, v10

    goto :goto_5

    :cond_4
    invoke-interface {v2, v5}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    :goto_5
    invoke-interface {v2, v6}, Li6/c;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_6
    move-object/from16 v18, v10

    goto :goto_7

    :cond_5
    invoke-interface {v2, v6}, Li6/c;->C0(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :goto_7
    invoke-interface {v2, v7}, Li6/c;->getLong(I)J

    move-result-wide v9

    long-to-int v9, v9

    new-instance v10, Lxg/l0;

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, Lxg/l0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v8

    :goto_8
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lsg/s;->k:Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Li6/a;

    iget-object v0, v0, Lsg/s;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object v3

    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-interface {v3, v1}, Li6/c;->l(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_7
    invoke-interface {v3, v1, v4}, Li6/c;->g0(ILjava/lang/String;)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_8
    invoke-interface {v3}, Li6/c;->i1()Z

    invoke-static {v2}, Lcg/a;->O(Li6/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_b
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
