.class public final synthetic Lcom/samsung/android/sdk/scs/ai/text/category/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->d:I

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->k:Ljava/lang/Object;

    iput-object p4, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->d:I

    iput-object p1, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->d:I

    const/16 v1, 0x86

    const-string v2, "RSA"

    const/16 v3, 0x82

    const/16 v4, 0x81

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v7, " "

    const-string v8, " account is null"

    const-string v9, "CloudAccountRepository"

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->k:Ljava/lang/Object;

    iget-object v13, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/text/category/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw6/e;

    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Ljava/lang/String;

    iget-object p0, p0, Lw6/e;->p:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()Le7/t;

    move-result-object v0

    invoke-virtual {v0, v12}, Le7/t;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object p0

    invoke-virtual {p0, v12}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v12, Lbh/h;

    check-cast v13, Landroid/net/Uri;

    const-string v0, "FileExecutor"

    const-string v1, "getUriOfFilesInSameFolder() ] Scanning directory: "

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/io/File;

    invoke-interface {v12}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    array-length v5, v1

    move v6, v10

    :goto_0
    const/16 v7, 0x1f4

    if-ge v10, v5, :cond_4

    aget-object v8, v1, v10

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v9}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Lwg/a;->g(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {p0, v9}, Lzm/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    if-eq v6, v7, :cond_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2, v13}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v13, :cond_6

    if-ne v6, v7, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->removeLast()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUriOfFilesInSameFolder() ] Found "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " image files in the same folder in time "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getUriOfFilesInSameFolder() ] Error: "

    invoke-static {v1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p0, Lrl/b;

    check-cast v12, Landroid/net/Uri;

    check-cast v13, Lkotlin/jvm/internal/q;

    iget-boolean v0, v13, Lkotlin/jvm/internal/q;->d:Z

    iget-object v1, p0, Lrl/a;->c:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ltl/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    xor-int/2addr v0, v11

    invoke-static {p0, v12, v0, v1}, Lzm/a;->k(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {v2}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x19a

    if-ne v3, v4, :cond_8

    goto :goto_4

    :cond_8
    move v11, v10

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    if-eqz v11, :cond_9

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {p0, v12, v0, v1}, Lzm/a;->h(Landroid/content/Context;Landroid/net/Uri;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    const-string p0, "/data/"

    invoke-static {v2, p0, v10}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lxm/k0;->h:Ljava/lang/String;

    invoke-static {p0, v0}, Lzm/a;->n(Ljava/lang/String;Ljava/lang/String;)Lzm/c;

    move-result-object p0

    if-eqz p0, :cond_a

    :try_start_1
    invoke-static {p0}, Lzm/a;->o(Lzm/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_2
    check-cast p0, Loj/f;

    check-cast v12, Lik/c;

    check-cast v13, Lak/p;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const-string v1, "updateQuota()] "

    if-eqz v0, :cond_c

    iget-wide v2, v13, Lak/p;->a:J

    iput-wide v2, v0, Lxg/a;->p:J

    iget-wide v2, v13, Lak/p;->b:J

    iput-wide v2, v0, Lxg/a;->q:J

    sget-object v2, Lik/c;->q:Lik/c;

    if-ne v12, v2, :cond_b

    iget-object v2, v13, Lak/p;->c:[J

    aget-wide v2, v2, v11

    iput-wide v2, v0, Lxg/a;->r:J

    :cond_b
    sget-object v2, Lak/s;->d:Lak/c;

    const/4 v2, 0x3

    iput v2, v0, Lxg/a;->x:I

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v0}, Lsg/g;->E(Lxg/a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " SUCCESS"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_3
    check-cast p0, Loj/f;

    check-cast v12, Lik/c;

    check-cast v13, Lak/s;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const-string v1, "updateQuotaStatus()] "

    if-eqz v0, :cond_d

    sget-object v2, Lak/t;->d:Lak/c;

    iput v11, v0, Lxg/a;->t:I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lxg/a;->x:I

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v0}, Lsg/g;->E(Lxg/a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_4
    check-cast p0, Loj/f;

    check-cast v13, Lik/c;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v12}, Loj/f;->b(Lik/c;Ljava/lang/String;)Lxg/a;

    move-result-object v0

    iget-object v1, p0, Loj/f;->a:Lsg/g;

    iget-object v2, v1, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-wide v3, p0, Lxg/a;->d:J

    iput-wide v3, v0, Lxg/a;->d:J

    invoke-virtual {v1, v0}, Lsg/g;->E(Lxg/a;)V

    goto :goto_9

    :cond_e
    new-instance v3, Lsg/f;

    invoke-direct {v3, v1, v0, v10}, Lsg/f;-><init>(Lsg/g;Lxg/a;I)V

    invoke-static {v2, v10, v11, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    :goto_9
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsg/g;->s(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v11, v10, v3}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p0, :cond_f

    move v10, v11

    :cond_f
    if-eqz v0, :cond_10

    iget-object p0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object p0, v6

    :goto_a
    if-eqz v0, :cond_11

    iget v0, v0, Lxg/a;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setAccountId()] CloudType : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", accountInfo exists? : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", setInfo : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result : "

    const-string v3, ", signInStatus: "

    invoke-static {v0, v12, v2, p0, v3}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", accountCount : "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast p0, Loj/f;

    check-cast v12, Lik/c;

    check-cast v13, Lak/t;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    const-string v1, "setSignInStatus()] "

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lxg/a;->t:I

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    invoke-virtual {p0, v0}, Lsg/g;->E(Lxg/a;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_6
    check-cast p0, Ljo/n;

    check-cast v12, Lho/b;

    check-cast v13, Ljava/security/interfaces/ECPublicKey;

    invoke-virtual {v12}, Lho/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/i;

    iget-object v1, p0, Ljo/p;->k:[C

    if-eqz v1, :cond_13

    invoke-virtual {v0, v1}, Lio/i;->u([C)V

    :cond_13
    iget-object p0, p0, Ljo/p;->d:Lio/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lio/f;->a(Ljava/security/Key;)Lio/f;

    move-result-object v1

    iget-object v2, v1, Lio/f;->e:Lio/d;

    iget v2, v2, Lio/d;->b:I

    div-int/lit8 v2, v2, 0x8

    sget-object v3, Lio/i;->t:Lnw/b;

    const-string v4, "Performing key agreement with key in slot {} of type {}"

    invoke-static {v5, v3, v4, p0, v1}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    mul-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v11

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v13}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {v2, v4}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v13}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v4

    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v4

    invoke-static {v2, v4}, Lio/i;->h(ILjava/math/BigInteger;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2, v11}, Lio/i;->t(Lio/j;Lio/f;[BZ)[B

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ljo/p;

    check-cast v12, Lho/b;

    check-cast v13, [B

    invoke-virtual {v12}, Lho/b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/i;

    iget-object v1, p0, Ljo/p;->k:[C

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Lio/i;->u([C)V

    :cond_14
    iget-object v1, p0, Ljo/p;->d:Lio/j;

    iget-object p0, p0, Ljo/p;->e:Lio/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lio/f;->e:Lio/d;

    iget v3, v2, Lio/d;->b:I

    div-int/lit8 v3, v3, 0x8

    array-length v4, v13

    if-le v4, v3, :cond_16

    iget v2, v2, Lio/d;->a:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_15

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    goto :goto_c

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Payload too large for key"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    array-length v2, v13

    if-ge v2, v3, :cond_17

    new-array v2, v3, [B

    array-length v4, v13

    sub-int/2addr v3, v4

    array-length v4, v13

    invoke-static {v13, v10, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v13, v2

    :cond_17
    :goto_c
    sget-object v2, Lio/i;->t:Lnw/b;

    const-string v3, "Decrypting data with key in slot {} of type {}"

    invoke-static {v5, v2, v3, v1, p0}, Lqn/b;->B(ILnw/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0, v13, v10}, Lio/i;->t(Lio/j;Lio/f;[BZ)[B

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Lho/b;

    check-cast v12, Lio/j;

    check-cast v13, Ljava/security/KeyStore$ProtectionParameter;

    invoke-virtual {p0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/i;

    invoke-virtual {p0, v12}, Lio/i;->k(Lio/j;)Ljava/security/cert/X509Certificate;

    move-result-object v0

    instance-of v5, v13, Ljava/security/KeyStore$PasswordProtection;

    if-eqz v5, :cond_18

    check-cast v13, Ljava/security/KeyStore$PasswordProtection;

    invoke-virtual {v13}, Ljava/security/KeyStore$PasswordProtection;->getPassword()[C

    move-result-object v6

    :cond_18
    sget-object v5, Lio/i;->p:Lco/f;

    iget-object v7, p0, Lio/i;->e:Lbo/a;

    invoke-virtual {v5, v7}, Lco/f;->X0(Lbo/a;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {p0, v12}, Lio/i;->o(Lio/j;)Lsg/o1;

    move-result-object p0

    iget-object v5, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v5, Lio/f;

    iget-object p0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p0}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object p0

    :try_start_2
    iget-object v7, v5, Lio/f;->e:Lio/d;

    iget v7, v7, Lio/d;->a:I

    if-ne v7, v11, :cond_19

    new-instance v1, Ljava/math/BigInteger;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {v1, v11, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v4, Ljava/math/BigInteger;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v4, v11, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, v1, v4}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    goto :goto_d

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {v5, p0}, Lio/i;->r(Lio/f;[B)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_d
    invoke-static {p0, v12, v6}, Ljo/p;->a(Ljava/security/PublicKey;Lio/j;[C)Ljo/p;

    move-result-object p0

    goto :goto_e

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-static {p0, v12, v6}, Ljo/p;->a(Ljava/security/PublicKey;Lio/j;[C)Ljo/p;

    move-result-object p0

    :goto_e
    new-instance v1, Ljava/security/KeyStore$PrivateKeyEntry;

    filled-new-array {v0}, [Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/security/KeyStore$PrivateKeyEntry;-><init>(Ljava/security/PrivateKey;[Ljava/security/cert/Certificate;)V

    return-object v1

    :pswitch_9
    check-cast p0, Lho/b;

    check-cast v12, Lio/j;

    check-cast v13, [C

    invoke-virtual {p0}, Lho/b;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/i;

    sget-object v0, Lio/i;->p:Lco/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lio/i;->e:Lbo/a;

    invoke-virtual {v0, v5}, Lco/f;->X0(Lbo/a;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v12}, Lio/i;->o(Lio/j;)Lsg/o1;

    move-result-object p0

    iget-object v0, p0, Lsg/o1;->d:Ljava/lang/Object;

    check-cast v0, Lio/f;

    iget-object p0, p0, Lsg/o1;->e:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p0}, Lg3/e;->j([B)Ljava/util/LinkedHashMap;

    move-result-object p0

    :try_start_3
    iget-object v5, v0, Lio/f;->e:Lio/d;

    iget v5, v5, Lio/d;->a:I

    if-ne v5, v11, :cond_1b

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {v0, v11, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    new-instance v1, Ljava/math/BigInteger;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v1, v11, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, v0, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {p0, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    goto :goto_f

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {v0, p0}, Lio/i;->r(Lio/f;[B)Ljava/security/PublicKey;

    move-result-object p0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_f
    invoke-static {p0, v12, v13}, Ljo/p;->a(Ljava/security/PublicKey;Lio/j;[C)Ljo/p;

    move-result-object p0

    goto :goto_10

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1c
    invoke-virtual {p0, v12}, Lio/i;->k(Lio/j;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p0

    invoke-static {p0, v12, v13}, Ljo/p;->a(Ljava/security/PublicKey;Lio/j;[C)Ljo/p;

    move-result-object p0

    :goto_10
    return-object p0

    :pswitch_a
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {p0, v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;->b(Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lgc/h;

    invoke-virtual {p0, v12, v13}, Lgc/h;->reload(Ljava/lang/Object;Ljava/lang/Object;)Llc/t;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {p0, v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;->b(Lcom/samsung/android/sdk/scs/ai/text/reminder/ReminderEntityExtractor;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;

    check-cast v13, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor$RequestType;

    check-cast v12, Ljava/lang/String;

    invoke-static {p0, v13, v12}, Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;->a(Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor;Lcom/samsung/android/sdk/scs/ai/text/phrase/KeyPhraseExtractor$RequestType;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;

    check-cast v13, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;

    check-cast v12, Ljava/lang/String;

    invoke-static {p0, v13, v12}, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;->a(Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$RequestType;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$ClassifyOptions;

    invoke-static {p0, v12, v13}, Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;->b(Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/text/category/DocumentCategoryClassifier$ClassifyOptions;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
