.class public final synthetic Lqh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg/l1;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lsg/l1;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lqh/p;->a:I

    iput-object p1, p0, Lqh/p;->b:Lsg/l1;

    iput-object p2, p0, Lqh/p;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqh/p;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqh/p;->b:Lsg/l1;

    const-string v2, "MB"

    const-string v3, "context"

    iget-object v0, v0, Lqh/p;->c:Landroid/content/Context;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.sec.android.app.myfiles"

    sget-object v5, Lqh/i;->d:Lq4/d;

    invoke-virtual {v5, v0}, Lq4/d;->p(Landroid/content/Context;)Lqh/i;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lqh/i;->e(I)[Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lqh/i;->e(I)[Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lqh/i;->e(I)[Ljava/lang/Long;

    move-result-object v0

    aget-object v9, v6, v5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    aget-object v11, v8, v5

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    aget-object v5, v0, v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long v15, v9, v11

    add-long/2addr v15, v13

    aget-object v5, v6, v7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    aget-object v8, v8, v7

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    add-long v5, v5, v17

    aget-object v0, v0, v7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v5, v7

    long-to-int v0, v5

    iget-object v5, v1, Lsg/l1;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentSkipListMap;

    const-wide/32 v17, 0xf4240

    div-long v6, v9, v17

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lsg/l1;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentSkipListMap;

    div-long v6, v11, v17

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lsg/l1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentSkipListMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v1, v15, v1

    if-gtz v1, :cond_0

    if-lez v0, :cond_1

    :cond_0
    move-wide v6, v9

    move-wide v8, v11

    move-wide v10, v13

    const/4 v13, 0x0

    move-object v5, v4

    move v12, v0

    invoke-static/range {v4 .. v13}, Lsg/l1;->m(Ljava/lang/String;Ljava/lang/String;JJJIZ)Lxg/e1;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getMyFilesTrashInfo() ] Exception e : "

    const-string v2, "TrashAppDataSource"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v3

    :pswitch_0
    iget-object v1, v0, Lqh/p;->b:Lsg/l1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    iget-object v0, v0, Lqh/p;->c:Landroid/content/Context;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content://com.sec.android.gallery3d.provider2"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lsg/l1;->q(Landroid/content/Context;Landroid/net/Uri;Landroid/content/pm/ResolveInfo;)Lxg/e1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
