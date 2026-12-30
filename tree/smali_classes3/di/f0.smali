.class public final synthetic Ldi/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ldi/f0;->d:I

    iput-object p2, p0, Ldi/f0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ldi/f0;->d:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Ldi/f0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzm/c;

    invoke-static {p0}, Lzm/c;->a(Lzm/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lbw/h;

    new-instance v0, Le7/e;

    invoke-virtual {p0}, Lbw/h;->N()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DELETE FROM "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Le7/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbw/h;->v(Le7/e;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/ClipboardManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "getPrimaryClip() ] Elapsed time : "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " , count : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClipDataManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Ls9/a;->J()I

    move-result v5

    if-eqz v0, :cond_4

    sget-object v6, Ls9/a;->n:Ltl/x1;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Ltl/x1;->n(I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/16 v6, 0x40

    const/4 v7, 0x6

    invoke-static {v0, v6, v4, v7}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-ne v6, v2, :cond_2

    :goto_1
    move v2, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getUserIdFromAuthority() ] Error parsing userId. NumberFormatException e : {"

    const-string/jumbo v6, "}"

    invoke-static {v2, v0, v6, v1}, Lp1/u;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    if-eq v2, v5, :cond_4

    goto :goto_4

    :cond_3
    const-string p0, "userInfoChecker"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    move v2, v4

    :goto_3
    if-ge v2, v0, :cond_7

    invoke-virtual {p0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_5

    const-string p0, "isAllItemContainedUri() ] "

    const-string v0, " item didn\'t have uri."

    invoke-static {p0, v0, v1, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    move v3, v4

    :cond_7
    sput-boolean v3, Lql/h;->k:Z

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lqf/c;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lqf/c;-><init>(I)V

    new-instance v2, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v0}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/samsung/android/sdk/scs/ai/translation/g;

    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p0

    const-string v0, "toList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Loj/f;

    iget-object p0, p0, Loj/f;->a:Lsg/g;

    iget-object p0, p0, Lsg/g;->e:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    new-instance v0, Lsg/c;

    invoke-direct {v0, v1}, Lsg/c;-><init>(I)V

    invoke-static {p0, v3, v4, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_4
    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-static {p0, v2}, Lm7/l;->d(Ljava/io/InputStream;Ljava/lang/String;)Lm7/y;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lbh/h;

    sget-object v0, Lhm/n;->a:Lhm/j;

    sget-object v0, Lhm/m;->k:Lhm/m;

    invoke-static {p0, v0, v2}, Lhm/n;->e(Lbh/h;Lhm/m;Lrm/d;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lyf/a;

    iget-object p0, p0, Lyf/a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object v0

    const-string v1, "next_alarm_manager_id"

    invoke-virtual {v0, v1}, Le7/e;->d(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    const v2, 0x7fffffff

    if-ne v0, v2, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v0, 0x1

    :goto_6
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Le7/e;

    move-result-object p0

    new-instance v2, Le7/d;

    int-to-long v3, v4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Le7/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0, v2}, Le7/e;->g(Le7/d;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ldi/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    const-string v2, "deleteAll()] set standard time for recent - "

    const-string v5, "RecentFileInfoRepository"

    invoke-static {v0, v1, v2, v5}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ldi/b1;->c:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lbn/a;->P(Landroid/content/Context;J)V

    iget-object v0, p0, Ldi/b1;->e:Lsg/v1;

    iget-object v0, v0, Lsg/v1;->a:Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v1, Lsg/h1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lsg/h1;-><init>(I)V

    invoke-static {v0, v4, v3, v1}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_a

    sget-boolean v1, Lz5/u;->c:Z

    if-eqz v1, :cond_a

    :try_start_1
    iget-object v1, p0, Ldi/b1;->f:Lgg/b;

    if-eqz v1, :cond_a

    sget-object v2, Ltl/z0;->n:Ltl/z0;

    const/16 v3, 0x12d

    invoke-virtual {v1, v2, v3}, Lgg/b;->c(Ltl/z0;I)V
    :try_end_1
    .catch Lch/j; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteAll()] "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldi/b1;->G()V

    :cond_a
    :goto_7
    return-object v0

    :pswitch_9
    check-cast p0, Ldi/i0;

    iget-object p0, p0, Ldi/i0;->g:Lvh/b;

    const/16 v0, 0xb

    filled-new-array {v4}, [I

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lvh/b;->a(I[I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
